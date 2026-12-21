# 01_qc_and_integration.R
# 单细胞 RNA-seq 数据导入、质控、标准化、降维与整合演示脚本

# 加载包
library(Seurat)
library(tidyverse)

# 1. 读取数据
# counts <- Read10X(data.dir = "data/raw/")
# seurat_obj <- CreateSeuratObject(counts = counts, project = "scRNAseq_demo")

# 2. 质控
# seurat_obj[["percent.mt"]] <- PercentageFeatureSet(seurat_obj, pattern = "^MT-")
# VlnPlot(seurat_obj, features = c("nFeature_RNA", "nCount_RNA", "percent.mt"))
# seurat_obj <- subset(seurat_obj, subset = nFeature_RNA > 200 & percent.mt < 20)

# 3. 标准化与降维
# seurat_obj <- NormalizeData(seurat_obj)
# seurat_obj <- FindVariableFeatures(seurat_obj)
# seurat_obj <- ScaleData(seurat_obj)
# seurat_obj <- RunPCA(seurat_obj)
# seurat_obj <- RunUMAP(seurat_obj, dims = 1:15)

# 4. 细胞聚类与注释
# seurat_obj <- FindNeighbors(seurat_obj, dims = 1:15)
# seurat_obj <- FindClusters(seurat_obj, resolution = 0.8)
# DimPlot(seurat_obj, reduction = "umap", label = TRUE)

# 5. 免疫细胞标志基因检查
# markers <- c("CD3D", "CD4", "CD8A", "MS4A1", "CD14", "NKG7")
# FeaturePlot(seurat_obj, features = markers)

# 保存结果
# saveRDS(seurat_obj, file = "results/objects/seurat_qc.rds")