.class public abstract Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentMyCarsBinding.java"


# instance fields
.field public final backButton:Landroid/widget/ImageView;

.field public final bottomRectangleGradient2:Landroid/widget/ImageView;

.field public final carsList:Landroidx/recyclerview/widget/RecyclerView;

.field public final mainLayout:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0
    .param p1, "_bindingComponent"    # Ljava/lang/Object;
    .param p2, "_root"    # Landroid/view/View;
    .param p3, "_localFieldCount"    # I
    .param p4, "backButton"    # Landroid/widget/ImageView;
    .param p5, "bottomRectangleGradient2"    # Landroid/widget/ImageView;
    .param p6, "carsList"    # Landroidx/recyclerview/widget/RecyclerView;
    .param p7, "mainLayout"    # Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 35
    iput-object p4, p0, Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;->backButton:Landroid/widget/ImageView;

    .line 36
    iput-object p5, p0, Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;->bottomRectangleGradient2:Landroid/widget/ImageView;

    .line 37
    iput-object p6, p0, Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;->carsList:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    iput-object p7, p0, Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;->mainLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;

    move-result-object v0

    return-object v0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 93
    const v0, 0x7f0c002e

    invoke-static {p1, p0, v0}, Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;

    .line 63
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z

    .line 44
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z
    .param p3, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 58
    const v0, 0x7f0c002e

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;
    .locals 3
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 77
    const v0, 0x7f0c002e

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;

    return-object v0
.end method
