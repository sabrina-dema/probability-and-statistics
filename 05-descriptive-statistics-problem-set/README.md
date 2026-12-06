# 05. Descriptive Statistics: Advanced Problem Set 🎯

Complete step-by-step solutions in English for **10 comprehensive problems** covering variance shortcuts, unequal-width frequency distributions, data measurement scales, linear transformations, descriptive vs. inferential classification, and variance of combined random variables.

---

## Problem 1: Sample Variance (Standard vs. Computational Formula)
**Dataset (Candies per pack):** `59, 59, 59, 59, 60, 60, 60, 61, 62, 62, 62, 63, 63` ($n = 13$)

### (a) Sample Mean ($\bar{x}$)
$$\bar{x} = \frac{4(59) + 3(60) + 61 + 3(62) + 2(63)}{13} = \frac{236 + 180 + 61 + 186 + 126}{13} = \frac{789}{13} \approx 60.6923$$

### (b) Sample Variance Using the Definitional Formula
$$s_x^2 = \frac{1}{n - 1} \sum_{i=1}^{n} (x_i - \bar{x})^2$$

$$\sum_{i=1}^{13} (x_i - 60.6923)^2 = 4(59 - 60.6923)^2 + 3(60 - 60.6923)^2 + (61 - 60.6923)^2 + 3(62 - 60.6923)^2 + 2(63 - 60.6923)^2$$
$$= 4(2.8639) + 3(0.4793) + 0.0947 + 3(1.7101) + 2(5.3254) = 11.4556 + 1.4379 + 0.0947 + 5.1303 + 10.6508 = 28.7692$$

$$s_x^2 = \frac{28.7692}{13 - 1} = \frac{28.7692}{12} \approx 2.3974$$

### (c) Sample Variance Using the Computational (Shortcut) Formula
$$s_x^2 = \frac{1}{n - 1} \left( \sum_{i=1}^{n} x_i^2 - n\bar{x}^2 \right)$$

$$\sum_{i=1}^{13} x_i^2 = 4(59^2) + 3(60^2) + 61^2 + 3(62^2) + 2(63^2) = 13924 + 10800 + 3721 + 11532 + 7938 = 47915$$

$$s_x^2 = \frac{1}{12} \left( 47915 - 13 \cdot \left(\frac{789}{13}\right)^2 \right) = \frac{1}{12} \left( 47915 - \frac{622521}{13} \right) = \frac{1}{12} (47915 - 47886.2308) = \frac{28.7692}{12} \approx 2.3974$$

### (d) Comparison of Methods
* **The computational formula (c) is easier and more accurate in practice** when $\bar{x}$ is a non-terminating decimal ($60.6923\dots$). It avoids subtracting a rounded decimal from every single observation and prevents intermediate rounding errors.

---

## Problem 2: City Council Age Distribution (Unequal Class Widths)

### (a) Completed Frequency Table ($n = 20$)

| Age (years) | Frequency ($f_i$) | Relative Freq. ($r_i = f_i / 20$) | Class Width ($h_i$) | Frequency Density ($d_i = f_i / h_i$) | Cumulative Freq. ($F_i$) | Midpoint ($x_i$) | $f_i \cdot x_i$ |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| $18 - 30$ | $1$ | $0.05$ | $12$ | $0.083$ | $1$ | $24.0$ | $24.0$ |
| $30 - 40$ | $2$ | $0.10$ | $10$ | $0.200$ | $3$ | $35.0$ | $70.0$ |
| $40 - 45$ | $4$ | $0.20$ | $5$ | $0.800$ | $7$ | $42.5$ | $170.0$ |
| **$45 - 50$** | **$5$** | **$0.25$** | **$5$** | **$1.000$** | **$12$** | **$47.5$** | **$237.5$** |
| $50 - 60$ | $6$ | $0.30$ | $10$ | $0.600$ | $18$ | $55.0$ | $330.0$ |
| $60 - 80$ | $2$ | $0.10$ | $20$ | $0.100$ | $20$ | $70.0$ | $140.0$ |
| **Total** | **$n = 20$** | **$1.00$** | — | — | — | — | **$971.5$** |

### (b) Median Age ($\text{Me}$)
* Position: $\frac{n}{2} = \frac{20}{2} = 10$, which lies in class **$45 - 50$** ($F = 12 \ge 10$, with $l = 45, F_{\text{prev}} = 7, f_0 = 5, h = 5$):
  $$\text{Me} = 45 + \left( \frac{10 - 7}{5} \right) \cdot 5 = 45 + 3 = 48 \text{ years}$$

### (c) Modal Age ($\text{Mo}$)
* Because class widths are unequal, the **modal class** is the one with the highest **frequency density**: **$45 - 50$** ($d_m = 1.000$, preceded by $d_1 = 0.800$ and followed by $d_2 = 0.600$):
  $$\text{Mo} = 45 + 5 \left( \frac{1.000 - 0.800}{2(1.000) - 0.800 - 0.600} \right) = 45 + 5 \left( \frac{0.200}{0.600} \right) \approx 46.67 \text{ years}$$

### (d) Mean Age ($\bar{x}$)
$$\bar{x} = \frac{971.5}{20} = 48.575 \text{ years}$$

---

## Problem 3: Summary Statistics by Data Measurement Scale

### (a) Basketball Jersey Sizes ($n = 16$)
**Data:** `XS: 0, S: 1, M: 6, L: 4, XL: 5` — **Qualitative Ordinal Data**

* **Mode:** **Medium (M)** (highest frequency, $6$ players).
* **Median:** Position $\frac{16 + 1}{2} = 8.5$ (average of $8\text{th}$ and $9\text{th}$ ordered values; since cumulative counts are $1$ for S, $7$ for M, and $11$ for L, both positions fall in **Large**): **Large (L)**.
* **Number of distinct outcomes:** **$4$** observed sizes (S, M, L, XL) out of $5$ categories.
* **Mean, $\text{IQR}$, and Sample Variance:** **Cannot be computed**, because sizes are categorical labels without numerical spacing—addition, subtraction, and squared differences are undefined for ordinal categories.

### (b) Candy Colors ($n = 361$)
**Data:** `Red: 67, Orange: 71, Yellow: 87, Green: 74, Purple: 62` — **Qualitative Nominal Data**

* **Mode:** **Yellow** (highest frequency, $87$ candies).
* **Number of distinct outcomes:** **$5$** distinct colors.
* **Median, Mean, $\text{IQR}$, and Sample Variance:** **Cannot be computed**, because nominal categories have neither numerical values nor a natural order/ranking.

---

## Problem 4: USD/GBP Monthly Exchange Rates ($n = 12$)
**Dataset:** `1.306, 1.301, 1.290, 1.266, 1.268, 1.302, 1.317, 1.304, 1.284, 1.268, 1.247, 1.215`

* **Ordered Dataset:** `1.215, 1.247, 1.266, 1.268, 1.268, 1.284, 1.290, 1.301, 1.302, 1.304, 1.306, 1.317`
* **Median:** Average of the $6\text{th}$ and $7\text{th}$ values:
  $$\text{Me} = \frac{1.284 + 1.290}{2} = 1.287$$
* **Sample Mean:**
  $$\bar{x} = \frac{15.368}{12} \approx 1.2807$$
* **Sample Variance:**
  $$s^2 = \frac{1}{11} \sum_{i=1}^{12} (x_i - 1.2807)^2 = \frac{0.009489}{11} \approx 0.000863 \qquad (s \approx 0.0294)$$
* **Is the mode a good summary statistic here?**
  * **No.** Continuous financial rates rarely repeat; here only `1.268` appears twice by coincidence while $10$ other months have unique values. Thus, the mode does not represent the central tendency of the series.

---

## Problem 5: Proof That $s_x^2 = 0$ Implies All Values Are Equal
**Given:** $x = (x_1, x_2, \dots, x_n)$ with $n \ge 2$ and $s_x^2 = 0$.

**Proof:**
$$s_x^2 = \frac{1}{n - 1} \sum_{i=1}^{n} (x_i - \bar{x})^2 = 0$$

Multiplying both sides by $(n - 1) > 0$:
$$\sum_{i=1}^{n} (x_i - \bar{x})^2 = 0$$

Since every squared term $(x_i - \bar{x})^2 \ge 0$ for all $i = 1, 2, \dots, n$, a sum of non-negative real numbers equals zero **if and only if every individual term is zero**:
$$(x_i - \bar{x})^2 = 0 \implies x_i - \bar{x} = 0 \implies x_i = \bar{x} \quad \forall i \in \{1, \dots, n\}$$

Therefore, $x_1 = x_2 = \dots = x_n = \bar{x}$. $\blacksquare$

---

## Problem 6: Customer Spending During Sales ($n = 80$)

| Spending ($) | Frequency ($f_i$) | Midpoint ($x_i$) | Width ($h_i$) | Density ($d_i$) | $f_i \cdot x_i$ | $f_i(x_i - \bar{x})^2$ |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| $0 - 199$ | $5$ | $99.5$ | $200$ | $0.025$ | $497.5$ | $651,781.25$ |
| $200 - 299$ | $7$ | $249.5$ | $100$ | $0.070$ | $1,746.5$ | $312,068.75$ |
| $300 - 399$ | $13$ | $349.5$ | $100$ | $0.130$ | $4,543.5$ | $159,518.13$ |
| **$400 - 499$** | **$28$** | **$449.5$** | **$100$** | **$0.280$** | **$12,586.0$** | **$3,237.50$** |
| $500 - 599$ | $16$ | $549.5$ | $100$ | $0.160$ | $8,792.0$ | $127,410.00$ |
| $600 - 799$ | $8$ | $699.5$ | $200$ | $0.040$ | $5,596.0$ | $464,112.50$ |
| $800 - 999$ | $3$ | $899.5$ | $200$ | $0.015$ | $2,698.5$ | $581,259.38$ |
| **Total** | **$n = 80$** | — | — | — | **$36,460.0$** | **$2,299,387.50$** |

* **Mean:**
  $$\bar{x} = \frac{36,460.0}{80} = \$455.75$$
* **Mode:** Highest density ($d_m = 0.280$) is in class **$400 - 499$** ($l = 400, h_m = 100, d_1 = 0.130, d_2 = 0.160$):
  $$\text{Mo} = 400 + 100 \left( \frac{0.280 - 0.130}{2(0.280) - 0.130 - 0.160} \right) = 400 + 100 \left( \frac{0.150}{0.270} \right) \approx \$455.56$$
* **Standard Deviation:**
  $$s = \sqrt{\frac{2,299,387.50}{80 - 1}} = \sqrt{\frac{2,299,387.50}{79}} \approx \sqrt{29,106.17} \approx \$170.61$$

---

## Problem 7: Credit Card Invoice Amounts ($n = 130$)

| Invoice Amount ($) | Frequency ($f_i$) | Midpoint ($x_i$) | Cumulative ($F_i$) | $f_i \cdot x_i$ | $f_i(x_i - \bar{x})^2$ |
| :---: | :---: | :---: | :---: | :---: | :---: |
| $[0, 250)$ | $5$ | $125$ | $5$ | $625$ | $4,458,285.13$ |
| $[250, 500)$ | $10$ | $375$ | $15$ | $3,750$ | $4,821,046.60$ |
| $[500, 750)$ | $17$ | $625$ | $32$ | $10,625$ | $3,353,069.67$ |
| $[750, 1000)$ | $23$ | $875$ | $55$ | $20,125$ | $865,671.82$ |
| **$[1000, 1250)$** | **$36$** | **$1125$** | **$91$** | **$40,500$** | **$111,015.38$** |
| $[1250, 1500)$ | $28$ | $1375$ | $119$ | $38,500$ | $2,616,954.14$ |
| $[1500, 2000)$ | $15$ | $1750$ | $134$ | $26,250$ | $6,931,593.93$ |
| $[2000, 2500)$ | $6$ | $2250$ | $140$ | $13,500$ | $8,334,098.37$ |
| **Total** | **$n = 140$** | — | — | **$153,875$** | **$31,491,735.04$** |

*(Note: Summing the given frequencies gives $n = 5 + 10 + 17 + 23 + 36 + 28 + 15 + 6 = 140$.)*

* **Mean:**
  $$\bar{x} = \frac{153,875}{140} \approx \$1,099.11$$
* **Median:** Position $\frac{n}{2} = \frac{140}{2} = 70$ lies in class **$[1000, 1250)$** ($l = 1000, F_{\text{prev}} = 55, f_0 = 36, h = 250$):
  $$\text{Me} = 1000 + \left( \frac{70 - 55}{36} \right) \cdot 250 = 1000 + 104.17 = \$1,104.17$$
* **Standard Deviation:**
  $$s = \sqrt{\frac{31,491,735.04}{140 - 1}} = \sqrt{\frac{31,491,735.04}{139}} \approx \sqrt{226,559.24} \approx \$475.98$$

---

## Problem 8: Descriptive (D) vs. Inferential (I) Statistics

| Case | Classification | Explanation |
| :--- | :---: | :--- |
| **(a)** Analyzing price movements of 50 stocks to determine whether stocks in general rose or fell | **I** (Inferential) | Uses a sample of 50 stocks to generalize about the broader stock market. |
| **(b)** Constructing a statistical table to display passenger kilometers flown on commercial airlines in Italy | **D** (Descriptive) | Organizes and summarizes observed data without generalizing beyond it. |
| **(c)** Computing the mean of a set of test scores to classify each score as above or below average | **D** (Descriptive) | Summarizes and describes the specific group of test scores directly. |
| **(d)** Surveying several manufacturing companies to estimate capital equipment investment for the entire industry | **I** (Inferential) | Uses sample survey data to estimate a parameter for the entire industry population. |

---

## Problem 9: Effect of Linear Transformations on Mean, Range & Standard Deviation
**Original Dataset ($n = 4$):** `48, 55, 51, 50` (Ordered: `48, 50, 51, 55`)

### (a) Original Statistics
* **Mean:** $\bar{x} = \frac{48 + 55 + 51 + 50}{4} = \frac{204}{4} = 51\text{ min}$
* **Range:** $A = 55 - 48 = 7\text{ min}$
* **Standard Deviation:**
  $$s = \sqrt{\frac{(48-51)^2 + (55-51)^2 + (51-51)^2 + (50-51)^2}{3}} = \sqrt{\frac{9 + 16 + 0 + 1}{3}} = \sqrt{\frac{26}{3}} \approx 2.944\text{ min}$$

### (b) Subtract $50$ from Each Value (`-2, 5, 1, 0`)
* **Mean:** $\bar{x}_{\text{new}} = \frac{-2 + 5 + 1 + 0}{4} = 1\text{ min}$ *(decreased by $50$: $51 - 50 = 1$)*
* **Range:** $A_{\text{new}} = 5 - (-2) = 7\text{ min}$ *(unchanged)*
* **Standard Deviation:** $s_{\text{new}} = \sqrt{\frac{(-3)^2 + 4^2 + 0^2 + (-1)^2}{3}} \approx 2.944\text{ min}$ *(unchanged)*

### (c) Add $10$ to Each Value (`58, 65, 61, 60`)
* **Mean:** $\bar{x}_{\text{new}} = 61\text{ min}$ *(increased by $10$: $51 + 10 = 61$)*
* **Range:** $A_{\text{new}} = 65 - 58 = 7\text{ min}$ *(unchanged)*
* **Standard Deviation:** $s_{\text{new}} \approx 2.944\text{ min}$ *(unchanged)*

### (d) Multiply Each Value by $2$ (`96, 110, 102, 100`)
* **Mean:** $\bar{x}_{\text{new}} = 102\text{ min}$ *(multiplied by $2$: $51 \times 2 = 102$)*
* **Range:** $A_{\text{new}} = 110 - 96 = 14\text{ min}$ *(multiplied by $2$: $7 \times 2 = 14$)*
* **Standard Deviation:** $s_{\text{new}} \approx 5.888\text{ min}$ *(multiplied by $2$: $2.944 \times 2 = 5.888$)*

### (e) General Rules for Linear Transformations ($Y = aX + b$, with $a > 0$)
1. **Adding a constant $b$ ($X + b$):** Shifts the **mean** by $b$ ($\bar{y} = \bar{x} + b$), while leaving the **range** and **standard deviation unchanged**.
2. **Multiplying by a positive constant $a$ ($aX$):** Multiplies the **mean**, **range**, and **standard deviation** all by $a$ ($\bar{y} = a\bar{x}$, $A_y = aA_x$, $s_y = a s_x$).

---

## Problem 10: Bolt Weights & Bolt-Nut Assembly ($n = 150$)

### (a) Mean and Standard Deviation of Bolt Weights

| Weight (grams) | Frequency ($f_i$) | Midpoint ($x_i$) | $f_i \cdot x_i$ | $x_i - \bar{x}$ | $f_i(x_i - \bar{x})^2$ |
| :---: | :---: | :---: | :---: | :---: | :---: |
| $[5.00, 5.01)$ | $4$ | $5.005$ | $20.020$ | $-0.032$ | $0.004096$ |
| $[5.01, 5.02)$ | $18$ | $5.015$ | $90.270$ | $-0.022$ | $0.008712$ |
| $[5.02, 5.03)$ | $25$ | $5.025$ | $125.625$ | $-0.012$ | $0.003600$ |
| $[5.03, 5.04)$ | $36$ | $5.035$ | $181.260$ | $-0.002$ | $0.000144$ |
| $[5.04, 5.05)$ | $30$ | $5.045$ | $151.350$ | $+0.008$ | $0.001920$ |
| $[5.05, 5.06)$ | $22$ | $5.055$ | $111.210$ | $+0.018$ | $0.007128$ |
| $[5.06, 5.07)$ | $11$ | $5.065$ | $55.715$ | $+0.028$ | $0.008624$ |
| $[5.07, 5.08)$ | $3$ | $5.075$ | $15.225$ | $+0.038$ | $0.004332$ |
| $[5.08, 5.09)$ | $1$ | $5.085$ | $5.085$ | $+0.048$ | $0.002304$ |
| **Total** | **$n = 150$** | — | **$755.760$** | — | **$0.040860$** |

* **Mean:**
  $$\bar{x} = \frac{755.760}{150} = 5.0384 \approx 5.038\text{ g}$$
* **Standard Deviation:**
  $$s = \sqrt{\frac{0.040860}{150 - 1}} = \sqrt{\frac{0.040860}{149}} \approx \sqrt{0.00027423} \approx 0.01656 \approx 0.017\text{ g}$$

### (b) Number of Bolts Within $\bar{x} \pm s$
* **Interval:** $[5.0384 - 0.0166,\; 5.0384 + 0.0166] = [5.0218,\; 5.0550]\text{ g}$
* Estimating proportionally across the overlapping classes:
  * From $[5.02, 5.03)$: $\frac{5.03 - 5.0218}{0.01} \times 25 = 0.82 \times 25 = 20.5$ bolts
  * From $[5.03, 5.04)$: all $36$ bolts
  * From $[5.04, 5.05)$: all $30$ bolts
  * From $[5.05, 5.06)$: $\frac{5.0550 - 5.05}{0.01} \times 22 = 0.50 \times 22 = 11.0$ bolts
* **Total within $\bar{x} \pm s$:** $20.5 + 36 + 30 + 11.0 = 97.5 \approx \mathbf{98\text{ bolts}}$ ($65.3\%$, very close to the empirical $68\%$ rule).

### (c) Standard Deviation of the Combined Bolt-Nut Assembly
Assuming bolt weight ($X$) and nut weight ($Y$) are independent, variances add:
$$s_{\text{total}}^2 = s_{\text{bolt}}^2 + s_{\text{nut}}^2 = (0.01656)^2 + (0.008)^2 = 0.0002742 + 0.0000640 = 0.0003382$$

$$s_{\text{total}} = \sqrt{0.0003382} \approx 0.01839 \approx \mathbf{0.018\text{ g}}$$
