# -------------------------------------------------------------------------
# 01. Descriptive Statistics: Frequency Distribution & Histogram
# Worked Example 2: Student Exam Scores (n = 20)
# -------------------------------------------------------------------------

# 1. Input dataset
scores <- c(45, 48, 52, 53, 55, 56, 58, 60, 61, 62,
            65, 66, 68, 70, 72, 75, 78, 80, 82, 85)

# 2. Basic range and class width parameters
n <- length(scores)
min_val <- min(scores)
max_val <- max(scores)
range_val <- max_val - min_val

k <- 5                      # Number of classes
class_width <- range_val / k # Class width = 8

# Define class breaks: 45, 53, 61, 69, 77, 85
breaks <- seq(from = min_val, to = max_val, by = class_width)

# 3. Build the Frequency Distribution Table
# right = FALSE sets half-open intervals [a, b), include.lowest = TRUE includes 85 in the last bin
grouped_scores <- cut(scores, breaks = breaks, right = FALSE, include.lowest = TRUE)

abs_freq <- table(grouped_scores)
rel_freq <- prop.table(abs_freq)
cum_freq <- cumsum(abs_freq)
cum_rel_freq <- cumsum(rel_freq)

freq_table <- data.frame(
  Class_Interval = names(abs_freq),
  Absolute_Freq  = as.numeric(abs_freq),
  Relative_Freq  = round(as.numeric(rel_freq), 2),
  Cumulative_Freq = as.numeric(cum_freq),
  Cumulative_Rel_Freq = round(as.numeric(cum_rel_freq), 2)
)

print(freq_table)

# 4. Plot and save the Histogram
png("student_scores_histogram.png", width = 800, height = 550, res = 120)

hist(
  scores,
  breaks = breaks,
  right = FALSE,
  include.lowest = TRUE,
  main = "Distribution of Student Exam Scores (n = 20)",
  xlab = "Exam Score Intervals",
  ylab = "Frequency",
  col = "#4A90E2",
  border = "white",
  ylim = c(0, 6),
  xaxt = "n"
)

# Add exact interval boundaries on the x-axis
axis(1, at = breaks, labels = breaks)

dev.off()
