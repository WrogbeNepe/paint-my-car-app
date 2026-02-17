.class public Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;
.super Lcom/jeepworker/paintmycar/databinding/CarCardBinding;
.source "CarCardBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 15
    const/4 v0, 0x0

    sput-object v0, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 17
    const v1, 0x7f09006a

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .param p1, "bindingComponent"    # Landroidx/databinding/DataBindingComponent;
    .param p2, "root"    # Landroid/view/View;

    .line 26
    sget-object v0, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x4

    invoke-static {p1, p2, v2, v0, v1}, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    .line 27
    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9
    .param p1, "bindingComponent"    # Landroidx/databinding/DataBindingComponent;
    .param p2, "root"    # Landroid/view/View;
    .param p3, "bindings"    # [Ljava/lang/Object;

    .line 29
    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 111
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->mDirtyFlags:J

    .line 35
    iget-object v0, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->carCreationTime:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 36
    iget-object v0, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->carImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 37
    iget-object v0, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->cardLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p0, p2}, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 40
    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->invalidateAll()V

    .line 41
    return-void
.end method


# virtual methods
.method protected executeBindings()V
    .locals 8

    .line 91
    const-wide/16 v0, 0x0

    .line 92
    .local v0, "dirtyFlags":J
    monitor-enter p0

    .line 93
    :try_start_0
    iget-wide v2, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->mDirtyFlags:J

    move-wide v0, v2

    .line 94
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->mDirtyFlags:J

    .line 95
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    iget-object v4, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->mCars:Lcom/jeepworker/paintmycar/Cars;

    .line 98
    .local v4, "cars":Lcom/jeepworker/paintmycar/Cars;
    nop

    .line 101
    const-wide/16 v5, 0x3

    and-long/2addr v5, v0

    cmp-long v7, v5, v2

    if-eqz v7, :cond_0

    .line 104
    iget-object v2, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->carCreationTime:Landroid/widget/TextView;

    invoke-static {v2, v4}, Lcom/jeepworker/paintmycar/utils/BindingAdaptersKt;->setCarCreationTime(Landroid/widget/TextView;Lcom/jeepworker/paintmycar/Cars;)V

    .line 105
    iget-object v2, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->carImage:Landroid/widget/ImageView;

    invoke-static {v2, v4}, Lcom/jeepworker/paintmycar/utils/BindingAdaptersKt;->setCarImage(Landroid/widget/ImageView;Lcom/jeepworker/paintmycar/Cars;)V

    .line 107
    :cond_0
    return-void

    .line 95
    .end local v4    # "cars":Lcom/jeepworker/paintmycar/Cars;
    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2
.end method

.method public hasPendingBindings()Z
    .locals 5

    .line 53
    monitor-enter p0

    .line 54
    :try_start_0
    iget-wide v0, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 55
    const/4 v0, 0x1

    monitor-exit p0

    return v0

    .line 57
    :cond_0
    monitor-exit p0

    .line 58
    const/4 v0, 0x0

    return v0

    .line 57
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 45
    monitor-enter p0

    .line 46
    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->mDirtyFlags:J

    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->requestRebind()V

    .line 49
    return-void

    .line 47
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1
    .param p1, "localFieldId"    # I
    .param p2, "object"    # Ljava/lang/Object;
    .param p3, "fieldId"    # I

    .line 84
    nop

    .line 86
    const/4 v0, 0x0

    return v0
.end method

.method public setCars(Lcom/jeepworker/paintmycar/Cars;)V
    .locals 4
    .param p1, "Cars"    # Lcom/jeepworker/paintmycar/Cars;

    .line 74
    iput-object p1, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->mCars:Lcom/jeepworker/paintmycar/Cars;

    .line 75
    monitor-enter p0

    .line 76
    :try_start_0
    iget-wide v0, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->mDirtyFlags:J

    .line 77
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->notifyPropertyChanged(I)V

    .line 79
    invoke-super {p0}, Lcom/jeepworker/paintmycar/databinding/CarCardBinding;->requestRebind()V

    .line 80
    return-void

    .line 77
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2
    .param p1, "variableId"    # I
    .param p2, "variable"    # Ljava/lang/Object;

    .line 63
    const/4 v0, 0x1

    .line 64
    .local v0, "variableSet":Z
    const/4 v1, 0x1

    if-ne v1, p1, :cond_0

    .line 65
    move-object v1, p2

    check-cast v1, Lcom/jeepworker/paintmycar/Cars;

    invoke-virtual {p0, v1}, Lcom/jeepworker/paintmycar/databinding/CarCardBindingImpl;->setCars(Lcom/jeepworker/paintmycar/Cars;)V

    goto :goto_0

    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 70
    :goto_0
    return v0
.end method
