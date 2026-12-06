# 01. Introduction to Statistics & Descriptive Statistics 📊

Structured study notes, definitions, formulas, and worked examples covering the fundamentals of **Statistics**, **Data Classification**, **Study Design**, and **Frequency Distributions**.

---

## 1. What is Statistics?
**Statistics** is the branch of science concerned with collecting, organizing, analyzing, and interpreting numerical data to draw conclusions and make informed predictions under conditions of uncertainty and randomness.

> **Example:** Collecting, organizing, and analyzing vaccination results from 2024 to forecast public health trends and guide healthcare decisions for 2025.

---

## 2. Individuals and Variables
* **Individuals (Statistical Units):** The objects, subjects, or elements described by a set of data (e.g., people, hospitals, cities, or records).
* **Variable:** Any characteristic or attribute of an individual that can be measured, observed, or recorded, and whose value can vary from one individual to another.

| Individual | Variable |
| :--- | :--- |
| Dialysis patient | Number of blood transfusions |
| Newborn of a smoking mother | Birth weight of the baby |
| City hospital | Medication error rate |
| Urban city | Drug-related mortality rate |

---

## 3. Population vs. Sample & Parameters vs. Statistics

* **Population ($N$):** The entire group of individuals sharing a common characteristic that we want to study (e.g., all nurses working at QSUT hospital). Studying an entire population is called a **census**.
* **Sample ($n$):** A representative subset of the population selected for analysis ($n \le N$). Sampling saves time, cost, and computational resources while allowing scientific inference about the population.

### Parameter vs. Statistic
* **Parameter:** A numerical measure that describes a characteristic of the **entire population** ($N$).
* **Statistic:** A numerical measure calculated from a **sample** ($n$) used to estimate a population parameter.

| Parameter (Population) | Statistic (Sample) |
| :--- | :--- |
| Average age of every citizen in Albania | Average age of citizens in selected cities |
| Total number of individuals affected by smoking nationwide | Number of smokers recorded in a survey sample |
| Voting results of all voters in an election | Voting preferences from an exit poll sample |

---

## 4. Types of Data

Statistical data are divided into two main categories—**Quantitative** and **Qualitative**—each split into two sub-types:

### A. Quantitative Data (Numerical)
1. **Continuous Data:** Can take any numerical value within a given interval (infinitely many possible values between two measurements).
   * *Examples:* Weight, height, time, temperature ($13.4^\circ\text{C}$), speed.
   * *Note on Temperature ($^\circ\text{C}$):* Differences are meaningful ($30^\circ\text{C} - 20^\circ\text{C} = 10^\circ\text{C}$ warmer), whereas $0^\circ\text{C}$ is an arbitrary zero point (not the absence of temperature), so ratios do not apply ($40^\circ\text{C}$ is not "twice as hot" as $20^\circ\text{C}$).
2. **Discrete Data:** Consists of countable values, typically integers, with no intermediate values between consecutive numbers.
   * *Examples:* Number of students in a class, number of cars in a parking lot, number of children in a family.

### B. Qualitative Data (Categorical)
1. **Nominal Data:** Categories or labels with **no natural order or ranking**.
   * *Examples:* Gender, hair color, place of birth.
2. **Ordinal Data:** Categories with a **clear natural order or hierarchy**, though distances between categories are not necessarily equal.
   * *Examples:* Education level (Primary, Secondary, Higher), satisfaction rating (Dissatisfied, Neutral, Satisfied), cancer stages (Stage 1, Stage 2, Stage 3).

---

## 5. Statistical Simulation
**Simulation** uses random number generation and computer models to imitate real-world processes when physical experiments are too expensive, risky, or impossible to conduct.
* **Common Methods:** Monte Carlo simulation, stochastic process modeling, and experimental statistics.
* **Key Benefits:** Avoids real-world cost/risk, approximates solutions for complex mathematical models, and reveals how data behave under controlled conditions.

---

## 6. Basic Steps for Planning a Statistical Study
1. **Formulate a Hypothesis:** Define what you aim to test (e.g., *"Students who study in groups achieve higher scores than those who study individually"*).
2. **Define the Individuals:** Identify the target subjects (e.g., students at the University of Tirana).
3. **Select the Variables:** Determine what will be measured (e.g., exam grades, study hours, study method).
4. **Choose Population or Sample:** Decide between a census or a sample, and specify the sampling technique (e.g., random, systematic).
5. **Ensure Ethical Compliance:** Respect privacy, consent, and ethical standards throughout the study.
6. **Collect the Data:** Gather data consistently according to the study design.
7. **Analyze the Data:** Apply descriptive and inferential statistical methods.
8. **Interpret Results & Make Decisions:** Draw conclusions regarding the hypothesis and formulate recommendations.

---

## 7. Descriptive Statistics & Frequency Distributions

Before computing numerical summaries, raw data must undergo **data wrangling** (handling missing values, inaccuracies, and unorganized entries). Descriptive statistics focuses on three pillars:
1. **Measures of Central Tendency (Position):** Mean, median, mode.
2. **Measures of Variability (Spread):** Range, variance, standard deviation.
3. **Graphical Representation:** Histograms, bar charts, boxplots.

### Frequency Distribution Formulas
For a dataset with $n$ total observations grouped into classes $i = 1, 2, \dots, k$:

* **Absolute Frequency ($f_i$):** Number of observations in class $i$, where $n = \sum_{i=1}^{k} f_i$
* **Relative Frequency ($r_i$):** Proportion of observations in class $i$:
  $$r_i = \frac{f_i}{n}$$
* **Cumulative Frequency ($F_i$):** Running total of frequencies up to class $i$:
  $$F_i = \sum_{j=1}^{i} f_j$$
* **Cumulative Relative Frequency ($R_i$):** Running total of relative frequencies up to class $i$:
  $$R_i = \sum_{j=1}^{i} r_j$$
* **Frequency Density (for Histograms):**
  $$\text{Frequency Density} = \frac{\text{Frequency } (f_i)}{\text{Class Width}}$$

---

### Worked Example 1: Discrete Grade Distribution ($n = 9$)

| Class ($i$) | Grade | Absolute Freq. ($f_i$) | Relative Freq. ($r_i$) | Cumulative Freq. ($F_i$) | Cumulative Rel. Freq. ($R_i$) |
| :---: | :---: | :---: | :---: | :---: | :---: |
| 1 | 5 | 1 | $1/9 \approx 0.111$ | 1 | $1/9 \approx 0.111$ |
| 2 | 6 | 2 | $2/9 \approx 0.222$ | 3 | $3/9 \approx 0.333$ |
| 3 | 7 | 1 | $1/9 \approx 0.111$ | 4 | $4/9 \approx 0.444$ |
| 4 | 8 | 3 | $3/9 \approx 0.333$ | 7 | $7/9 \approx 0.778$ |
| 5 | 9 | 1 | $1/9 \approx 0.111$ | 8 | $8/9 \approx 0.889$ |
| 6 | 10 | 1 | $1/9 \approx 0.111$ | 9 | $9/9 = 1.000$ |
| **Total** | — | **$n = 9$** | **$1.000$** | — | — |

---

### Worked Example 2: Grouped Frequency Table for Student Exam Scores ($n = 20$)

**Dataset:** `45, 48, 52, 53, 55, 56, 58, 60, 61, 62, 65, 66, 68, 70, 72, 75, 78, 80, 82, 85`

**Step-by-Step Construction:**
1. **Find Minimum and Maximum:** $\text{Min} = 45$, $\text{Max} = 85$
2. **Calculate Range ($A$):** $A = 85 - 45 = 40$
3. **Choose Number of Classes ($k$):** For $n = 20$ observations, we select $k = 5$ classes.
4. **Calculate Class Width:**
   $$\text{Class Width} = \frac{A}{k} = \frac{40}{5} = 8$$

| Class Interval | Scores Included | Frequency ($f_i$) | Relative Frequency ($r_i$) | Cumulative Frequency ($F_i$) |
| :---: | :--- | :---: | :---: | :---: |
| $[45, 53)$ | 45, 48, 52 | 3 | $0.15$ | 3 |
| $[53, 61)$ | 53, 55, 56, 58, 60 | 5 | $0.25$ | 8 |
| $[61, 69)$ | 61, 62, 65, 66, 68 | 5 | $0.25$ | 13 |
| $[69, 77)$ | 70, 72, 75 | 3 | $0.15$ | 16 |
| $[77, 85]$ | 78, 80, 82, 85 | 4 | $0.20$ | 20 |
| **Total** | — | **$n = 20$** | **$1.00$** | — |
