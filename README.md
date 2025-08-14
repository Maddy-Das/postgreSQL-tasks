## 📌 Project Overview

This project is based on the **Stroke Prediction Dataset** from Kaggle, which contains medical and demographic information about patients, along with whether they have experienced a stroke.

Over the course of **one week**, I practiced **PostgreSQL queries** to analyze stroke-related risk factors. I focused on **five main analytical tasks** to explore how stroke occurrence varies across gender, age, work type, residence type, and the presence of medical conditions like hypertension and heart disease.

The dataset includes details such as:

* **Demographics:** Gender, age, residence type
* **Medical history:** Hypertension, heart disease, average glucose level, BMI, smoking status
* **Lifestyle & work:** Work type
* **Target variable:** Stroke occurrence (`stroke = 1` means the patient had a stroke)

Through this project, I learned how to:

* Write **filter-based queries** using `WHERE` and `FILTER` clauses
* Use **GROUP BY** and aggregate functions like `COUNT()` and `ROUND()`
* Perform **percentage calculations** in SQL
* Categorize data into **custom groups** using `CASE WHEN`
* Compare **proportions and trends** across different categories

This practice helped me improve my **SQL data analysis skills** and understand how real-world health data can be explored to find patterns and risk factors.

Dataset source: [Kaggle - Stroke Prediction Dataset](https://www.kaggle.com/datasets/fedesoriano/stroke-prediction-dataset)

---

## 🎯 Objectives / Tasks

### **1. Gender-based Stroke Incidence**

**Goal:** Find the percentage of patients who have had a stroke, grouped by gender.
**Key Insight:** Identifies whether stroke prevalence differs between male and female patients.

---

### **2. Age Group Risk Analysis**

**Goal:** Determine which age group has the highest stroke occurrence rate.

* **Group 1:** 0–18 years
* **Group 2:** 19–60 years
* **Group 3:** 61+ years
  **Key Insight:** Highlights which age range is most vulnerable to strokes.

---

### **3. Hypertension & Heart Disease Co-occurrence**

**Goal:** Identify the proportion of patients who have **both hypertension and heart disease**, and check how many of them had a stroke.
**Key Insight:** Explores the combined impact of hypertension and heart disease on stroke risk.

---

### **4. Work Type vs. Stroke Risk**

**Goal:** Compare the stroke rates across different **work types** (Private, Govt, Self-employed, etc.).
**Key Insight:** Understand whether certain occupations are associated with higher stroke risk.

---

### **5. Urban vs. Rural Stroke Rates**

**Goal:** Analyze stroke prevalence between **Residence\_type** categories (Urban vs. Rural).
**Key Insight:** Helps determine if living environment impacts stroke likelihood.

---

## 🛠️ Tools & Technologies

* **Database:** PostgreSQL
* **Language:** SQL
* **Data Source:** CSV from Kaggle
* **Environment:** pgAdmin / psql

## 🤝 Contributing

Contributions are welcome! If you have ideas for improving the queries, adding more analysis, or visualizing the results, feel free to:

1. Fork the repository
2. Create a new branch (`feature-name`)
3. Commit your changes
4. Submit a pull request

---

## 📬 Let’s Connect

* **LinkedIn:** [www.linkedin.com/in/maddydas07](https://www.linkedin.com/in/maddydas07)

---
