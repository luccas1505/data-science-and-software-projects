# 📊 Machine Learning Data Preparation Pipeline

Este projeto demonstra a aplicação prática de técnicas fundamentais de Ciência de Dados e Machine Learning, incluindo pré-processamento de dados, engenharia de features, transformação de variáveis, processamento de linguagem natural e redução de dimensionalidade.

## 🎯 Objetivo

Explorar e aplicar diferentes técnicas utilizadas no pipeline de dados, desde o tratamento de features até a modelagem e avaliação de algoritmos de Machine Learning.

---

## 🧠 Conceitos Abordados

### 🔹 Features em Machine Learning
As features representam as variáveis de entrada utilizadas pelos modelos. O tratamento adequado é essencial para melhorar a performance dos algoritmos, evitando problemas como escala inconsistente, ruído e dados irrelevantes.

### 🔹 Seleção de Features
Foram abordadas três principais técnicas:

- **Filtragem (Filter):** seleção baseada em métricas estatísticas (ex: correlação)
- **Wrapper:** utiliza modelos para avaliar subconjuntos de features
- **Embedding:** seleção integrada ao treinamento (ex: Lasso, árvores)

### 🔹 Representação Matemática dos Dados
- **Escalar:** valor único (ex: idade)
- **Vetor:** conjunto de valores (ex: características de um paciente)
- **Espaço vetorial:** conjunto de vetores representando o dataset

---

## 🧪 Dataset Utilizados

- Breast Cancer Dataset
- Large Movie Review Dataset (IMDB)
- Powerlifting Dataset
- Lung Cancer Prediction Dataset

---

## ⚙️ Técnicas Aplicadas

### 📌 Pré-processamento de Dados
- Discretização (bins fixos e variáveis)
- Normalização com:
  - MinMaxScaler
  - StandardScaler
  - Norma L2

### 📌 Transformações Estatísticas
- Power Transformation
- Funções personalizadas com FunctionTransformer

### 📌 Processamento de Linguagem Natural (NLP)
- Remoção de stopwords
- Stemming
- Lemmatization
- Bag-of-Words
- Bag-of-n-Grams (bigrams)
- TF-IDF

### 📌 Modelagem
- Regressão Logística para classificação de sentimentos

### 📌 Vetorização de Dados Categóricos
- One-hot encoding
- Dummy coding
- Effect coding

### 📌 Redução de Dimensionalidade
- PCA (Principal Component Analysis)

---

## 📊 Resultados

- Melhoria na qualidade dos dados após normalização e transformação
- Redução de dimensionalidade mantendo a maior parte da variância dos dados
- Vetorização eficiente de dados textuais para modelos de classificação
- Comparação entre diferentes técnicas de encoding categórico

---

## 🚀 Tecnologias Utilizadas

- Python
- Pandas
- NumPy
- Scikit-learn
- NLTK / spaCy
- Matplotlib / Seaborn

---

## 📌 Conclusão

Este projeto demonstra um pipeline completo de preparação de dados e aplicação de técnicas fundamentais em Machine Learning, destacando a importância do tratamento adequado das features e da escolha correta de representações dos dados.

---

## 📁 Estrutura do Projeto
