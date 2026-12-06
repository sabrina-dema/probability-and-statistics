# 02. Measures of Central Tendency (Position) 📍

Structured study notes, formulas, and worked examples for **Arithmetic Mean**, **Median**, and **Mode** across ungrouped data, grouped frequency distributions, and unequal class intervals.

---

## 1. Arithmetic Mean ($\bar{x}$)
The **arithmetic mean** summarizes numerical data by finding the average value across all observations.
* **Key Advantages:** Accounts for every observation in the dataset, is uniquely defined, and enables direct comparison between groups (e.g., comparing average salaries across two cities).
* **Limitation:** Highly sensitive to extreme values (**outliers**), in which case the median is often preferred.

### A. Ungrouped Data
For a population of size $N$ or a sample of size $n$:
$$\mu = \frac{\sum_{i=1}^{N} x_i}{N} \qquad \text{and} \qquad \bar{x} = \frac{\sum_{i=1}^{n} x_i}{n}$$

> **Worked Example 1:** Find the arithmetic mean of the dataset: `20, 18, 15, 15, 14, 12, 11, 9, 7, 6, 4, 1` ($n = 12$).
> $$\bar{x} = \frac{20 + 18 + 15 + 15 + 14 + 12 + 11 + 9 + 7 + 6 + 4 + 1}{12} = \frac{132}{12} = 11$$

### B. Grouped Data
When data are grouped into intervals with class midpoints $x_i$ and frequencies $f_i$:
$$\bar{x} = \frac{\sum_{i=1}^{k} f_i \cdot x_i}{\sum_{i=1}^{k} f_i} = \frac{\sum_{i=1}^{k} f_i \cdot x_i}{n}$$

> **Worked Example 2:** The table below shows the daily number of orders recorded over $n = 50$ days. Calculate the mean number of daily orders.
>
> | Orders Interval | Frequency ($f_i$) | Class Midpoint ($x_i$) | $f_i \cdot x_i$ |
> | :---: | :---: | :---: | :---: |
> | $10 - 12$ | $4$ | $11$ | $44$ |
> | $13 - 15$ | $12$ | $14$ | $168$ |
> | $16 - 18$ | $20$ | $17$ | $340$ |
> | $19 - 21$ | $14$ | $20$ | $280$ |
> | **Total** | **$n = 50$** | — | **$\sum f_i x_i = 832$** |
>
> $$\bar{x} = \frac{44 + 168 + 340 + 280}{50} = \frac{832}{50} = 16.64$$

---

## 2. Median ($\text{Me}$)
The **median** is the middle value of an ordered dataset, dividing the distribution into two equal halves ($50\%$ below and $50\%$ above).

### A. Ungrouped Data
First, sort the observations in ascending order: $X_{(1)} \le X_{(2)} \le \dots \le X_{(n)}$.
* **If $n$ is odd:**
  $$\text{Me}(X) = X_{\left(\frac{n+1}{2}\right)}$$
* **If $n$ is even:**
  $$\text{Me}(X) = \frac{X_{\left(\frac{n}{2}\right)} + X_{\left(\frac{n}{2} + 1\right)}}{2}$$

> **Worked Example 3 (Odd $n$):** Find the median of `7, 14, 5, 19, 26, 42, 13`.
> * Ordered dataset ($n = 7$): `5, 7, 13, 14, 19, 26, 42`
> * $$\text{Me}(X) = X_{\left(\frac{7+1}{2}\right)} = X_{(4)} = 14$$

> **Worked Example 4 (Even $n$):** Find the median of `8, 21, 14, 36, 17, 2, 56, 41`.
> * Ordered dataset ($n = 8$): `2, 8, 14, 17, 21, 36, 41, 56`
> * $$\text{Me}(X) = \frac{X_{(4)} + X_{(5)}}{2} = \frac{17 + 21}{2} = 19$$

### B. Grouped Data
For grouped frequency distributions, the median is estimated using linear interpolation inside the **median class** (the first class whose cumulative frequency reaches or exceeds $\frac{n}{2}$):
$$\text{Me}(X) = l + h \left[ \frac{\frac{n}{2} - F_{\text{prev}}}{f_0} \right]$$

Where:
* $l$ = lower boundary of the median class
* $h$ = width of the median class
* $n$ = total number of observations
* $F_{\text{prev}}$ = cumulative frequency of the class preceding the median class
* $f_0$ = frequency of the median class

> **Worked Example 5:** Test scores for $n = 40$ students are distributed as follows:
>
> | Score Interval | Frequency ($f_i$) | Cumulative Frequency ($F_i$) |
> | :---: | :---: | :---: |
> | $51 - 60$ | $4$ | $4$ |
> | $61 - 70$ | $8$ | $12$ |
> | **$71 - 80$** | **$15$** | **$27$** |
> | $81 - 90$ | $8$ | $35$ |
> | $91 - 100$ | $5$ | $40$ |
>
> * Median position: $\frac{n}{2} = \frac{40}{2} = 20$, which falls in the **$71 - 80$** class.
> * Parameters: $l = 71$, $h = 9$ (or $10$ using continuous boundaries), $F_{\text{prev}} = 12$, $f_0 = 15$.
> * $$\text{Me}(X) = 71 + 9 \left[ \frac{20 - 12}{15} \right] = 71 + 4.8 = 75.8$$

---

## 3. Solved Practice Exercise (Mean & Median)
**Problem:** Find the arithmetic mean and median for the following grouped score distribution:

| Score Interval | Frequency ($f_i$) | Midpoint ($x_i$) | $f_i \cdot x_i$ | Cumulative Freq. ($F_i$) |
| :---: | :---: | :---: | :---: | :---: |
| $1 - 10$ | $8$ | $5.5$ | $44.0$ | $8$ |
| **$11 - 20$** | **$25$** | **$15.5$** | **$387.5$** | **$33$** |
| $21 - 30$ | $14$ | $25.5$ | $357.0$ | $47$ |
| $31 - 40$ | $9$ | $35.5$ | $319.5$ | $56$ |
| $41 - 50$ | $4$ | $45.5$ | $182.0$ | $60$ |
| **Total** | **$n = 60$** | — | **$\sum f_i x_i = 1290.0$** | — |

**Solution:**
1. **Arithmetic Mean:**
   $$\bar{x} = \frac{1290.0}{60} = 21.5$$
2. **Median:**
   * Median position: $\frac{n}{2} = \frac{60}{2} = 30$, which lies in the **$11 - 20$** class.
   * Using $l = 11$, $h = 9$, $F_{\text{prev}} = 8$, and $f_0 = 25$:
   $$\text{Me}(X) = 11 + 9 \left[ \frac{30 - 8}{25} \right] = 11 + 7.92 = 18.92$$

---

## 4. Mode ($\text{Mo}$)
The **mode** is the most frequently occurring value in a dataset.

### A. Ungrouped Data
> **Worked Example 6:** In the dataset `5, 5, 6, 6, 7, 7, 7, 8, 8, 9`, the value $7$ appears three times, so $\text{Mo}(X) = 7$.

### B. Grouped Data (Equal Class Widths)
Identify the **modal class** (the class with the highest frequency $f_1$) and apply:
$$\text{Mo}(X) = l + h \left( \frac{f_1 - f_0}{2f_1 - f_0 - f_2} \right)$$

Where:
* $l$ = lower boundary of the modal class
* $h$ = width of the modal class
* $f_1$ = frequency of the modal class
* $f_0$ = frequency of the class immediately preceding the modal class
* $f_2$ = frequency of the class immediately following the modal class

> **Worked Example 7:**
> * **Data:** `[125-130): 7`, **`[130-135): 14`**, `[135-140): 10`, `[140-145): 1`, `[145-150): 9`
> * Modal class: **$130 - 135$** ($l = 130, h = 5, f_0 = 7, f_1 = 14, f_2 = 10$)
> * $$\text{Mo}(X) = 130 + 5 \left( \frac{14 - 7}{2(14) - 7 - 10} \right) = 130 + \frac{35}{11} \approx 133.18$$

> **Worked Example 8 (First Class is Modal):**
> * **Data:** **`[0-10): 15`**, `[10-20): 9`, `[20-30): 4`, `[30-40): 7`, `[40-50): 2`, `[50-60): 8`
> * Modal class: **$0 - 10$** ($l = 0, h = 10, f_0 = 0, f_1 = 15, f_2 = 9$)
> * $$\text{Mo}(X) = 0 + 10 \left( \frac{15 - 0}{2(15) - 0 - 9} \right) = \frac{150}{21} \approx 7.14$$

> **Worked Example 9 (Last Class is Modal):**
> * **Data:** `[60-62): 3`, `[62-64): 7`, `[64-66): 2`, `[66-68): 5`, `[68-70): 1`, **`[70-72]: 12`**
> * Modal class: **$70 - 72$** ($l = 70, h = 2, f_0 = 1, f_1 = 12, f_2 = 0$)
> * $$\text{Mo}(X) = 70 + 2 \left( \frac{12 - 1}{2(12) - 1 - 0} \right) = 70 + \frac{22}{23} \approx 70.96$$

### C. Grouped Data (Unequal Class Widths)
When class widths ($h_i$) differ, frequencies must be adjusted using **frequency density** ($d_i = \frac{f_i}{h_i}$). The class with the highest frequency density is the modal class:
$$\text{Mo}(X) = l + h_m \left( \frac{d_m - d_1}{2d_m - d_1 - d_2} \right) = l + h_m \left( \frac{\frac{f_m}{h_m} - \frac{f_1}{h_1}}{2\frac{f_m}{h_m} - \frac{f_1}{h_1} - \frac{f_2}{h_2}} \right)$$

> **Worked Example 10:** Find the mode for the distribution below:
>
> | Class Interval | Frequency ($f_i$) | Class Width ($h_i$) | Frequency Density ($d_i = f_i / h_i$) |
> | :---: | :---: | :---: | :---: |
> | $10 - 20$ | $5$ | $10$ | $5 / 10 = 0.5$ |
> | **$20 - 30$** | **$8$** | **$10$** | **$8 / 10 = 0.8$** |
> | $30 - 50$ | $12$ | $20$ | $12 / 20 = 0.6$ |
> | $50 - 60$ | $7$ | $10$ | $7 / 10 = 0.7$ |
>
> * The highest frequency density is $d_m = 0.8$ in the **$20 - 30$** class ($l = 20, h_m = 10, d_1 = 0.5, d_2 = 0.6$).
> * $$\text{Mo}(X) = 20 + 10 \left( \frac{0.8 - 0.5}{2(0.8) - 0.5 - 0.6} \right) = 20 + 10 \left( \frac{0.3}{0.5} \right) = 26$$
