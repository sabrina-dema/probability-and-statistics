# 04. Descriptive Statistics: Solved Practice Exercises 📝

A complete set of **10 worked exercises** covering measures of central tendency, dispersion, frequency tables, quartiles, IQR, skewness, and outlier detection for both ungrouped and grouped datasets.

---

## Exercise 1: Mean, Median & Mode (Ungrouped Data)
**Problem:** Using the dataset `7, 10, 14, 18, 22, 27, 30`, find the arithmetic mean, median, and mode.

**Solution:**
* **Arithmetic Mean ($n = 7$):**
  $$\bar{x} = \frac{7 + 10 + 14 + 18 + 22 + 27 + 30}{7} = \frac{128}{7} \approx 18.29$$
* **Median:** The dataset is already ordered ($n = 7$, odd). The middle value is at position $\frac{7+1}{2} = 4$:
  $$\text{Me}(X) = 18$$
* **Mode:** No value repeats, so **there is no mode**.

---

## Exercise 2: Variance & Standard Deviation (Ungrouped Data)
**Problem:** Find the sample variance ($s^2$) and standard deviation ($s$) for the dataset: `4, 6, 9, 12, 15, 19, 21`.

**Solution:**
1. **Calculate the Mean ($n = 7$):**
   $$\bar{x} = \frac{4 + 6 + 9 + 12 + 15 + 19 + 21}{7} = \frac{86}{7} \approx 12.29$$

2. **Compute Deviations from the Mean:**

| $x_i$ | $x_i - \bar{x}$ | $(x_i - \bar{x})^2$ |
| :---: | :---: | :---: |
| $4$ | $-8.29$ | $68.72$ |
| $6$ | $-6.29$ | $39.56$ |
| $9$ | $-3.29$ | $10.82$ |
| $12$ | $-0.29$ | $0.08$ |
| $15$ | $2.71$ | $7.34$ |
| $19$ | $6.71$ | $45.02$ |
| $21$ | $8.71$ | $75.86$ |
| **Total** | **$0$** | **$\sum (x_i - \bar{x})^2 \approx 247.43$** |

3. **Calculate Variance and Standard Deviation:**
   $$s^2 = \frac{1}{n - 1} \sum_{i=1}^{n} (x_i - \bar{x})^2 = \frac{247.43}{6} \approx 41.24 \qquad \Longrightarrow \qquad s = \sqrt{41.24} \approx 6.42$$

---

## Exercise 3: Frequency Distribution Table
**Problem:** For the dataset `2, 3, 3, 5, 7, 7, 7, 9, 10, 13` ($n = 10$), construct a frequency table including absolute ($f_i$), relative ($r_i$), cumulative ($F_i$), and cumulative relative ($R_i$) frequencies.

**Solution:**

| Value ($x_i$) | Absolute Freq. ($f_i$) | Relative Freq. ($r_i$) | Cumulative Freq. ($F_i$) | Cumulative Rel. Freq. ($R_i$) |
| :---: | :---: | :---: | :---: | :---: |
| $2$ | $1$ | $0.1$ | $1$ | $0.1$ |
| $3$ | $2$ | $0.2$ | $3$ | $0.3$ |
| $5$ | $1$ | $0.1$ | $4$ | $0.4$ |
| $7$ | $3$ | $0.3$ | $7$ | $0.7$ |
| $9$ | $1$ | $0.1$ | $8$ | $0.8$ |
| $10$ | $1$ | $0.1$ | $9$ | $0.9$ |
| $13$ | $1$ | $0.1$ | $10$ | $1.0$ |
| **Total** | **$n = 10$** | **$1.0$** | — | — |

---

## Exercise 4: Boxplot Summary & Quartiles (Dataset from Exercise 3)
**Problem:** Determine the median and quartiles ($Q_1, Q_3$) to describe a boxplot for the ordered dataset: `2, 3, 3, 5, 7, 7, 7, 9, 10, 13` ($n = 10$).

**Solution:**
* **Median ($\text{Me}$):** Average of the $5\text{th}$ and $6\text{th}$ observations:
  $$\text{Me}(X) = \frac{7 + 7}{2} = 7$$
* **First Quartile ($Q_1$):** Position $\frac{n + 1}{4} = \frac{11}{4} = 2.75$ (median of the lower half `2, 3, 3, 5, 7`):
  $$Q_1 = 3$$
* **Third Quartile ($Q_3$):** Position $\frac{3(n + 1)}{4} = 8.25$ (between the $8\text{th}$ value $9$ and $9\text{th}$ value $10$):
  * Using linear interpolation: $Q_3 = 9 + 0.25(10 - 9) = 9.25$
  * Using the median of the upper half (`7, 7, 9, 10, 13`): $Q_3 = 9$
* **Interquartile Range ($\text{IQR}$):** $\text{IQR} = 9.25 - 3 = 6.25$ (or $9 - 3 = 6$).

---

## Exercise 5: Daily Sales Analysis
**Problem:** A sample of daily sales is `150, 175, 190, 200, 215, 230, 250` ($n = 7$). Find the mean, median, and mode.

**Solution:**
* **Mean:** $\bar{x} = \frac{150 + 175 + 190 + 200 + 215 + 230 + 250}{7} = \frac{1410}{7} \approx 201.43$
* **Median:** $200$ (the $4\text{th}$ value in the ordered list)
* **Mode:** No repeated values, so **no mode exists**.

---

## Exercise 6: Variance & Standard Deviation (Even Sample Size)
**Problem:** Find the variance and standard deviation for `5, 8, 11, 14, 17, 20, 23, 26` ($n = 8$).

**Solution:**
* **Mean:** $\bar{x} = \frac{5 + 8 + 11 + 14 + 17 + 20 + 23 + 26}{8} = \frac{124}{8} = 15.5$

| $x_i$ | $x_i - 15.5$ | $(x_i - 15.5)^2$ |
| :---: | :---: | :---: |
| $5$ | $-10.5$ | $110.25$ |
| $8$ | $-7.5$ | $56.25$ |
| $11$ | $-4.5$ | $20.25$ |
| $14$ | $-1.5$ | $2.25$ |
| $17$ | $1.5$ | $2.25$ |
| $20$ | $4.5$ | $20.25$ |
| $23$ | $7.5$ | $56.25$ |
| $26$ | $10.5$ | $110.25$ |
| **Total** | **$0$** | **$\sum (x_i - \bar{x})^2 = 378.00$** |

* **Variance & Standard Deviation:**
  $$s^2 = \frac{378}{8 - 1} = \frac{378}{7} = 54 \qquad \Longrightarrow \qquad s = \sqrt{54} \approx 7.35$$

---

## Exercise 7: Frequency Table, Median & Mode
**Problem:** Given `1, 2, 2, 3, 4, 4, 5, 5, 5, 6, 7` ($n = 11$), build a frequency table and find the median and mode.

**Solution:**

| Value ($x_i$) | Absolute Freq. ($f_i$) | Relative Freq. ($r_i$) |
| :---: | :---: | :---: |
| $1$ | $1$ | $1/11 \approx 0.09$ |
| $2$ | $2$ | $2/11 \approx 0.18$ |
| $3$ | $1$ | $1/11 \approx 0.09$ |
| $4$ | $2$ | $2/11 \approx 0.18$ |
| $5$ | $3$ | $3/11 \approx 0.27$ |
| $6$ | $1$ | $1/11 \approx 0.09$ |
| $7$ | $1$ | $1/11 \approx 0.09$ |
| **Total** | **$n = 11$** | **$1.00$** |

* **Mode:** $5$ (highest frequency, appearing $3$ times).
* **Median:** With $n = 11$ ordered observations, the $6\text{th}$ observation is $\text{Me}(X) = 4$.

---

## Exercise 8: Comprehensive Descriptive Summary ($n = 12$)
**Problem:** For the dataset `12, 15, 18, 22, 25, 30, 35, 40, 45, 50, 55, 60`, compute the mean, median, mode, variance, standard deviation, and full frequency distribution.

**Solution:**
* **Mean:** $\bar{x} = \frac{407}{12} \approx 33.92$
* **Median:** Average of the $6\text{th}$ and $7\text{th}$ values: $\text{Me}(X) = \frac{30 + 35}{2} = 32.5$
* **Mode:** None (all values occur once).
* **Variance & Standard Deviation:** With $\sum_{i=1}^{12} (x_i - 33.92)^2 \approx 2534.92$:
  $$s^2 = \frac{2534.92}{11} \approx 230.45 \qquad \Longrightarrow \qquad s = \sqrt{230.45} \approx 15.18$$

| Value ($x_i$) | $x_i - \bar{x}$ | $(x_i - \bar{x})^2$ | $f_i$ | $r_i$ | $F_i$ | $R_i$ |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| $12$ | $-21.92$ | $480.49$ | $1$ | $0.083$ | $1$ | $0.083$ |
| $15$ | $-18.92$ | $357.97$ | $1$ | $0.083$ | $2$ | $0.167$ |
| $18$ | $-15.92$ | $253.45$ | $1$ | $0.083$ | $3$ | $0.250$ |
| $22$ | $-11.92$ | $142.09$ | $1$ | $0.083$ | $4$ | $0.333$ |
| $25$ | $-8.92$ | $79.57$ | $1$ | $0.083$ | $5$ | $0.417$ |
| $30$ | $-3.92$ | $15.37$ | $1$ | $0.083$ | $6$ | $0.500$ |
| $35$ | $1.08$ | $1.17$ | $1$ | $0.083$ | $7$ | $0.583$ |
| $40$ | $6.08$ | $36.97$ | $1$ | $0.083$ | $8$ | $0.667$ |
| $45$ | $11.08$ | $122.77$ | $1$ | $0.083$ | $9$ | $0.750$ |
| $50$ | $16.08$ | $258.57$ | $1$ | $0.083$ | $10$ | $0.833$ |
| $55$ | $21.08$ | $444.37$ | $1$ | $0.083$ | $11$ | $0.917$ |
| $60$ | $26.08$ | $680.17$ | $1$ | $0.083$ | $12$ | $1.000$ |

* **Interpretation:** Because $\bar{x} \approx 33.92$ is very close to $\text{Me} = 32.5$, the distribution is nearly symmetric with a wide spread ($s \approx 15.18$) across $[12, 60]$.

---

## Exercise 9: Mobile App Usage Analysis (Grouped Data)
**Problem:** Weekly hours spent on a mobile app by $n = 94$ users are grouped below. Find: (a) Mean, (b) Median and Mode, (c) Standard Deviation, (d) Quartiles ($Q_1, Q_3$) and $\text{IQR}$, and (e) Outliers.

| Time (hrs/week) | Midpoint ($x_i$) | Frequency ($f_i$) | Cumulative ($F_i$) | $f_i \cdot x_i$ | $x_i - \bar{x}$ | $f_i(x_i - \bar{x})^2$ |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| $0 - 5$ | $2.5$ | $12$ | $12$ | $30$ | $-10.64$ | $1358.52$ |
| $5 - 10$ | $7.5$ | $20$ | $32$ | $150$ | $-5.64$ | $636.20$ |
| **$10 - 15$** | **$12.5$** | **$28$** | **$60$** | **$350$** | **$-0.64$** | **$11.48$** |
| $15 - 20$ | $17.5$ | $18$ | $78$ | $315$ | $4.36$ | $342.18$ |
| $20 - 25$ | $22.5$ | $10$ | $88$ | $225$ | $9.36$ | $876.10$ |
| $25 - 30$ | $27.5$ | $6$ | $94$ | $165$ | $14.36$ | $1237.26$ |
| **Total** | — | **$n = 94$** | — | **$1235$** | — | **$4461.74$** |

**Solution:**
* **(a) Approximate Mean:**
  $$\bar{x} = \frac{1235}{94} \approx 13.14 \text{ hours}$$
* **(b) Median & Mode:**
  * Median class ($n/2 = 47$) is **$10 - 15$** ($L = 10, F_{\text{prev}} = 32, f_0 = 28, h = 5$):
    $$\text{Me}(X) = 10 + \left(\frac{47 - 32}{28}\right) \cdot 5 \approx 12.68 \text{ hours}$$
  * Modal class is **$10 - 15$** ($l = 10, f_0 = 20, f_1 = 28, f_2 = 18, h = 5$):
    $$\text{Mo}(X) = 10 + 5 \left(\frac{28 - 20}{2(28) - 20 - 18}\right) = 10 + \frac{40}{18} \approx 12.22 \text{ hours}$$
* **(c) Standard Deviation:**
  $$s = \sqrt{\frac{4461.74}{94 - 1}} = \sqrt{\frac{4461.74}{93}} \approx \sqrt{47.98} \approx 6.93 \text{ hours}$$
* **(d) Quartiles & $\text{IQR}$:**
  * $Q_1$ position ($\frac{n}{4} = 23.5$) falls in class **$5 - 10$**:
    $$Q_1 = 5 + \left(\frac{23.5 - 12}{20}\right) \cdot 5 = 7.875$$
  * $Q_3$ position ($\frac{3n}{4} = 70.5$) falls in class **$15 - 20$**:
    $$Q_3 = 15 + \left(\frac{70.5 - 60}{18}\right) \cdot 5 \approx 17.92$$
  * $\text{IQR} = Q_3 - Q_1 = 17.92 - 7.875 = 10.045$
* **(e) Outlier Check:**
  * Lower Fence: $7.875 - 1.5(10.045) = -7.19$
  * Upper Fence: $17.92 + 1.5(10.045) = 32.99$
  * Since all data lie within $[0, 30]$, **there are no outliers**.

---

## Exercise 10: Tech Startup Monthly Salaries (Grouped Data)
**Problem:** Monthly employee salaries (in thousand €) at a startup ($n = 40$) are distributed below. Compute the mean, median, mode, standard deviation, Pearson's skewness coefficient, and check for outliers.

| Salary (k€) | Midpoint ($x_i$) | Frequency ($f_i$) | Cumulative ($F_i$) | $f_i \cdot x_i$ | $x_i - \bar{x}$ | $f_i(x_i - \bar{x})^2$ |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| $2.0 - 3.0$ | $2.5$ | $8$ | $8$ | $20.0$ | $-1.45$ | $16.8200$ |
| **$3.0 - 4.0$** | **$3.5$** | **$15$** | **$23$** | **$52.5$** | **$-0.45$** | **$3.0375$** |
| $4.0 - 5.0$ | $4.5$ | $10$ | $33$ | $45.0$ | $0.55$ | $3.0250$ |
| $5.0 - 6.0$ | $5.5$ | $5$ | $38$ | $27.5$ | $1.55$ | $12.0125$ |
| $6.0 - 7.0$ | $6.5$ | $2$ | $40$ | $13.0$ | $2.55$ | $13.0050$ |
| **Total** | — | **$n = 40$** | — | **$158.0$** | — | **$47.9000$** |

**Solution:**
* **Mean:** $\bar{x} = \frac{158.0}{40} = 3.95\text{k €}$
* **Median:** Position $\frac{n}{2} = 20$ lies in class **$3.0 - 4.0$** ($L = 3.0, F_{\text{prev}} = 8, f_0 = 15, h = 1$):
  $$\text{Me}(X) = 3.0 + \left(\frac{20 - 8}{15}\right) \cdot 1 = 3.80\text{k €}$$
* **Mode:** Modal class is **$3.0 - 4.0$** ($l = 3.0, f_0 = 8, f_1 = 15, f_2 = 10, h = 1$):
  $$\text{Mo}(X) = 3.0 + 1 \left(\frac{15 - 8}{2(15) - 8 - 10}\right) = 3.0 + \frac{7}{12} \approx 3.58\text{k €}$$
* **Standard Deviation:**
  $$s = \sqrt{\frac{47.90}{39}} \approx \sqrt{1.228} \approx 1.11\text{k €}$$
* **Pearson's Skewness Coefficient:**
  $$\text{Skewness} = \frac{3(\bar{x} - \text{Me}(X))}{s} = \frac{3(3.95 - 3.80)}{1.11} = \frac{0.45}{1.11} \approx +0.405$$
  * *Interpretation:* A positive skewness ($+0.405$) indicates a **moderate right-skewed distribution**—most employees earn salaries clustered in the lower-to-middle brackets ($3.0\text{k}–4.0\text{k €}$), while a smaller number of higher salaries pull the mean upward.
* **Quartiles, $\text{IQR}$ & Outliers:**
  * $Q_1$ position ($\frac{n}{4} = 10$) lies in class **$3.0 - 4.0$** ($F = 23 > 10$, with $l = 3.0, F_p = 8, f_q = 15, h = 1$):
    $$Q_1 = 3.0 + \left(\frac{10 - 8}{15}\right) \cdot 1 \approx 3.13\text{k €}$$
  * $Q_3$ position ($\frac{3n}{4} = 30$) lies in class **$4.0 - 5.0$** ($F = 33 > 30$, with $l = 4.0, F_p = 23, f_q = 10, h = 1$):
    $$Q_3 = 4.0 + \left(\frac{30 - 23}{10}\right) \cdot 1 = 4.70\text{k €}$$
  * $\text{IQR} = 4.70 - 3.13 = 1.57\text{k €}$
  * Fences: $[3.13 - 1.5(1.57),\; 4.70 + 1.5(1.57)] = [0.775,\; 7.055]\text{k €}$. Since all salaries lie within $[2.0, 7.0]\text{k €}$, **no outliers are present**.
