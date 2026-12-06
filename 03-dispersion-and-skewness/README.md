# 03. Measures of Dispersion, Skewness, Quartiles & Outliers 📏

Structured study notes, formulas, and worked examples covering **Standard Deviation**, **Skewness**, **Range**, **Quartiles & Interquartile Range (IQR)**, and **Outlier Detection** for ungrouped and grouped datasets.

---

## 1. Standard Deviation ($s$) & Variance ($s^2$)
**Standard deviation** measures the dispersion (spread) of individual data values around the sample mean ($\bar{x}$). A larger standard deviation indicates greater variability in the dataset.

### A. Ungrouped Data (Sample)
$$s = \sqrt{\frac{1}{n - 1} \sum_{i=1}^{n} (x_i - \bar{x})^2}$$

Where $n$ is the sample size, $x_i$ is each observation, and $\bar{x}$ is the sample mean.

> **Worked Example 1 (Ungrouped Data):**
> **Dataset:** `5, 8, 12, 15, 18, 22, 25` ($n = 7$)
>
> 1. **Calculate the Mean:**
>    $$\bar{x} = \frac{5 + 8 + 12 + 15 + 18 + 22 + 25}{7} = \frac{105}{7} = 15$$
>
> 2. **Compute Squared Deviations:**
>
> | $x_i$ | $x_i - \bar{x}$ | $(x_i - \bar{x})^2$ |
> | :---: | :---: | :---: |
> | $5$ | $-10$ | $100$ |
> | $8$ | $-7$ | $49$ |
> | $12$ | $-3$ | $9$ |
> | $15$ | $0$ | $0$ |
> | $18$ | $3$ | $9$ |
> | $22$ | $7$ | $49$ |
> | $25$ | $10$ | $100$ |
> | **Total** | **$0$** | **$\sum (x_i - \bar{x})^2 = 316$** |
>
> 3. **Calculate Variance ($s^2$) and Standard Deviation ($s$):**
>    $$s^2 = \frac{316}{7 - 1} = \frac{316}{6} \approx 52.67 \qquad \Longrightarrow \qquad s = \sqrt{52.67} \approx 7.26$$
>
> * **Interpretation:** Values deviate on average by approximately $7.26$ units from the mean ($\bar{x} = 15$), placing most observations within $\bar{x} \pm s \in [7.74, 22.26]$.

---

### B. Grouped Data
$$s = \sqrt{\frac{\sum_{i=1}^{k} f_i \cdot (x_i - \bar{x})^2}{n - 1}}$$

Where $f_i$ is the class frequency, $x_i$ is the class midpoint, and $\bar{x}$ is the grouped mean.

> **Worked Example 2 (Grouped Data):**
>
> 1. **Calculate the Grouped Mean:**
>
> | Class Interval | Frequency ($f_i$) | Midpoint ($x_i$) | $f_i \cdot x_i$ |
> | :---: | :---: | :---: | :---: |
> | $10 - 20$ | $5$ | $15$ | $75$ |
> | $20 - 30$ | $8$ | $25$ | $200$ |
> | $30 - 40$ | $12$ | $35$ | $420$ |
> | $40 - 50$ | $10$ | $45$ | $450$ |
> | $50 - 60$ | $5$ | $55$ | $275$ |
> | **Total** | **$n = 40$** | — | **$\sum f_i x_i = 1420$** |
>
> $$\bar{x} = \frac{1420}{40} = 35.5$$
>
> 2. **Compute Weighted Squared Deviations:**
>
> | Midpoint ($x_i$) | Frequency ($f_i$) | $x_i - \bar{x}$ | $(x_i - \bar{x})^2$ | $f_i \cdot (x_i - \bar{x})^2$ |
> | :---: | :---: | :---: | :---: | :---: |
> | $15$ | $5$ | $-20.5$ | $420.25$ | $2101.25$ |
> | $25$ | $8$ | $-10.5$ | $110.25$ | $882.00$ |
> | $35$ | $12$ | $-0.5$ | $0.25$ | $3.00$ |
> | $45$ | $10$ | $9.5$ | $90.25$ | $902.50$ |
> | $55$ | $5$ | $19.5$ | $380.25$ | $1901.25$ |
> | **Total** | **$n = 40$** | — | — | **$\sum f_i(x_i - \bar{x})^2 = 5790.00$** |
>
> 3. **Calculate Standard Deviation:**
>    $$s = \sqrt{\frac{5790.00}{40 - 1}} = \sqrt{\frac{5790.00}{39}} \approx \sqrt{148.46} \approx 12.18$$
>
> * **Interpretation:** Most observations lie within $\bar{x} \pm s \in [23.32, 47.68]$.

---

## 2. Skewness (Asymmetry)
**Pearson's Second Skewness Coefficient** measures the asymmetry of a distribution around its mean:
$$\text{Skewness} = \frac{3(\bar{x} - \text{Me}(X))}{s}$$

* **$\text{Skewness} > 0$ (Positive / Right-Skewed):** Tail extends to the right; presence of extreme high values ($\bar{x} > \text{Me}$).
* **$\text{Skewness} < 0$ (Negative / Left-Skewed):** Tail extends to the left; presence of extreme low values ($\bar{x} < \text{Me}$).
* **$\text{Skewness} \approx 0$ (Symmetric):** Balanced distribution on both sides ($\bar{x} \approx \text{Me}$).

> **Worked Example 3:** Using the grouped dataset above with $\bar{x} = 35.5$, $\text{Me}(X) = 30 + 10\left(\frac{20 - 13}{12}\right) \approx 35.83$, and $s \approx 12.18$:
> $$\text{Skewness} = \frac{3(35.5 - 35.83)}{12.18} = \frac{-0.99}{12.18} \approx -0.081$$
> * **Interpretation:** A slight negative value indicates a nearly symmetric distribution with a very mild tail to the left.

---

## 3. Range ($A$)
The **range** measures the total spread between the maximum and minimum values:
* **Ungrouped Data:** $A = x_{\max} - x_{\min}$
* **Grouped Data:** $A = I_{\max} - I_{\min}$ (upper limit of the last class minus lower limit of the first class)

> **Worked Example 4:** For `5, 8, 12, 15, 18, 22, 25`:
> $$A = 25 - 5 = 20$$
> * *Note:* While simple to compute, the range is highly sensitive to **outliers**.

---

## 4. Quartiles & Interquartile Range ($\text{IQR}$)
Quartiles divide an ordered dataset into four equal parts ($25\%$ each):
* **First Quartile ($Q_1$):** $25\text{th}$ percentile (separates the lowest $25\%$ of data).
* **Third Quartile ($Q_3$):** $75\text{th}$ percentile (separates the lowest $75\%$ of data).
* **Interquartile Range ($\text{IQR}$):** Measures the spread of the middle $50\%$ of observations and is **resistant to outliers**:
  $$\text{IQR} = Q_3 - Q_1$$

### Quartile Formula for Grouped Data ($k \in \{1, 2, 3\}$)
$$Q_k = l + \left( \frac{\frac{k \cdot n}{4} - F_p}{f_q} \right) \cdot h$$

Where $l$ is the lower boundary of the quartile class, $F_p$ is the cumulative frequency preceding that class, $f_q$ is the quartile class frequency, and $h$ is the class width.

> **Worked Example 5 (Grouped Quartiles & IQR):**
>
> | Class Interval | Frequency ($f_i$) | Cumulative Frequency ($F_i$) |
> | :---: | :---: | :---: |
> | $10 - 20$ | $5$ | $5$ |
> | **$20 - 30$** | **$8$** | **$13$** |
> | $30 - 40$ | $12$ | $25$ |
> | **$40 - 50$** | **$10$** | **$35$** |
> | $50 - 60$ | $5$ | $40$ |
>
> 1. **Calculate $Q_1$:** Position $\frac{n}{4} = \frac{40}{4} = 10$ falls in class **$20 - 30$** ($F = 13 > 10$), with $l = 20, F_p = 5, f_q = 8, h = 10$:
>    $$Q_1 = 20 + \left(\frac{10 - 5}{8}\right) \cdot 10 = 20 + 6.25 = 26.25$$
>
> 2. **Calculate $Q_3$:** Position $\frac{3n}{4} = 30$ falls in class **$40 - 50$** ($F = 35 > 30$), with $l = 40, F_p = 25, f_q = 10, h = 10$:
>    $$Q_3 = 40 + \left(\frac{30 - 25}{10}\right) \cdot 10 = 40 + 5 = 45$$
>
> 3. **Calculate $\text{IQR}$:**
>    $$\text{IQR} = Q_3 - Q_1 = 45 - 26.25 = 18.75$$

---

## 5. Outlier Detection ($1.5 \times \text{IQR}$ Rule)
**Outliers** are extreme observations that differ significantly from the rest of the dataset (due to measurement errors or rare natural events). Using Tukey's fences:
* **Lower Fence:** $Q_1 - 1.5 \cdot \text{IQR}$
* **Upper Fence:** $Q_3 + 1.5 \cdot \text{IQR}$

Any observation falling below the lower fence or above the upper fence is flagged as an outlier.

> **Worked Example 6:** Using $Q_1 = 26.25$, $Q_3 = 45$, and $\text{IQR} = 18.75$:
> * **Lower Fence:** $26.25 - 1.5(18.75) = -1.875$
> * **Upper Fence:** $45 + 1.5(18.75) = 73.125$
> * **Conclusion:** Since all observations in the dataset lie within $[10, 60]$, **there are no outliers**.
