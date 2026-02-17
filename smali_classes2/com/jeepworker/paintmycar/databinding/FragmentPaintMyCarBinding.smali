.class public abstract Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentPaintMyCarBinding.java"


# instance fields
.field public final backButton:Landroid/widget/ImageView;

.field public final bottomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final bottomRectangleGradient2:Landroid/widget/ImageView;

.field public final carPaintView:Lcom/jeepworker/paintmycar/CarPaintView;

.field public final colorsLayout:Landroid/widget/LinearLayout;

.field public final colorsProcessingLayout:Landroid/widget/LinearLayout;

.field public final colorsScroll:Landroid/widget/HorizontalScrollView;

.field public final identifiedColorsScroll:Landroid/widget/HorizontalScrollView;

.field public final mainLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final midLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final myCarsButton:Landroid/widget/TextView;

.field public final saveButton:Landroid/widget/TextView;

.field public final topLayout:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/jeepworker/paintmycar/CarPaintView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/HorizontalScrollView;Landroid/widget/HorizontalScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 14
    .param p1, "_bindingComponent"    # Ljava/lang/Object;
    .param p2, "_root"    # Landroid/view/View;
    .param p3, "_localFieldCount"    # I
    .param p4, "backButton"    # Landroid/widget/ImageView;
    .param p5, "bottomLayout"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p6, "bottomRectangleGradient2"    # Landroid/widget/ImageView;
    .param p7, "carPaintView"    # Lcom/jeepworker/paintmycar/CarPaintView;
    .param p8, "colorsLayout"    # Landroid/widget/LinearLayout;
    .param p9, "colorsProcessingLayout"    # Landroid/widget/LinearLayout;
    .param p10, "colorsScroll"    # Landroid/widget/HorizontalScrollView;
    .param p11, "identifiedColorsScroll"    # Landroid/widget/HorizontalScrollView;
    .param p12, "mainLayout"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p13, "midLayout"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p14, "myCarsButton"    # Landroid/widget/TextView;
    .param p15, "saveButton"    # Landroid/widget/TextView;
    .param p16, "topLayout"    # Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    move-object v0, p0

    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 68
    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->backButton:Landroid/widget/ImageView;

    .line 69
    move-object/from16 v2, p5

    iput-object v2, v0, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->bottomLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    move-object/from16 v3, p6

    iput-object v3, v0, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->bottomRectangleGradient2:Landroid/widget/ImageView;

    .line 71
    move-object/from16 v4, p7

    iput-object v4, v0, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->carPaintView:Lcom/jeepworker/paintmycar/CarPaintView;

    .line 72
    move-object/from16 v5, p8

    iput-object v5, v0, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->colorsLayout:Landroid/widget/LinearLayout;

    .line 73
    move-object/from16 v6, p9

    iput-object v6, v0, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->colorsProcessingLayout:Landroid/widget/LinearLayout;

    .line 74
    move-object/from16 v7, p10

    iput-object v7, v0, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->colorsScroll:Landroid/widget/HorizontalScrollView;

    .line 75
    move-object/from16 v8, p11

    iput-object v8, v0, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->identifiedColorsScroll:Landroid/widget/HorizontalScrollView;

    .line 76
    move-object/from16 v9, p12

    iput-object v9, v0, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->mainLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    move-object/from16 v10, p13

    iput-object v10, v0, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->midLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    move-object/from16 v11, p14

    iput-object v11, v0, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->myCarsButton:Landroid/widget/TextView;

    .line 79
    move-object/from16 v12, p15

    iput-object v12, v0, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->saveButton:Landroid/widget/TextView;

    .line 80
    move-object/from16 v13, p16

    iput-object v13, v0, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->topLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 81
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;

    .line 123
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    move-result-object v0

    return-object v0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 135
    const v0, 0x7f0c002f

    invoke-static {p1, p0, v0}, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;

    .line 105
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z
    .param p3, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 100
    const v0, 0x7f0c002f

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;
    .locals 3
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 119
    const v0, 0x7f0c002f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    return-object v0
.end method
