.class public abstract Lcom/jeepworker/paintmycar/databinding/CarCardBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "CarCardBinding.java"


# instance fields
.field public final carCreationTime:Landroid/widget/TextView;

.field public final carImage:Landroid/widget/ImageView;

.field public final cardLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final cardWrap:Landroidx/constraintlayout/widget/ConstraintLayout;

.field protected mCars:Lcom/jeepworker/paintmycar/Cars;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0
    .param p1, "_bindingComponent"    # Ljava/lang/Object;
    .param p2, "_root"    # Landroid/view/View;
    .param p3, "_localFieldCount"    # I
    .param p4, "carCreationTime"    # Landroid/widget/TextView;
    .param p5, "carImage"    # Landroid/widget/ImageView;
    .param p6, "cardLayout"    # Landroidx/constraintlayout/widget/ConstraintLayout;
    .param p7, "cardWrap"    # Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 40
    iput-object p4, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;->carCreationTime:Landroid/widget/TextView;

    .line 41
    iput-object p5, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;->carImage:Landroid/widget/ImageView;

    .line 42
    iput-object p6, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;->cardLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    iput-object p7, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;->cardWrap:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/jeepworker/paintmycar/databinding/CarCardBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;

    .line 93
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/CarCardBinding;

    move-result-object v0

    return-object v0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/CarCardBinding;
    .locals 1
    .param p0, "view"    # Landroid/view/View;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    const v0, 0x7f0c001d

    invoke-static {p1, p0, v0}, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/jeepworker/paintmycar/databinding/CarCardBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;

    .line 75
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/CarCardBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/jeepworker/paintmycar/databinding/CarCardBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z

    .line 56
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/CarCardBinding;

    move-result-object v0

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/CarCardBinding;
    .locals 1
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "root"    # Landroid/view/ViewGroup;
    .param p2, "attachToRoot"    # Z
    .param p3, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 70
    const v0, 0x7f0c001d

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;

    return-object v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/jeepworker/paintmycar/databinding/CarCardBinding;
    .locals 3
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "component"    # Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 89
    const v0, 0x7f0c001d

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;

    return-object v0
.end method


# virtual methods
.method public getCars()Lcom/jeepworker/paintmycar/Cars;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;->mCars:Lcom/jeepworker/paintmycar/Cars;

    return-object v0
.end method

.method public abstract setCars(Lcom/jeepworker/paintmycar/Cars;)V
.end method
