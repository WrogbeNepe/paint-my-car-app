.class public final Lcom/jeepworker/paintmycar/databinding/ActivityMainBinding;
.super Ljava/lang/Object;
.source "ActivityMainBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final myNavHostFragment:Landroidx/fragment/app/FragmentContainerView;

.field private final rootView:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentContainerView;)V
    .locals 0
    .param p1, "rootView"    # Landroid/view/View;
    .param p2, "myNavHostFragment"    # Landroidx/fragment/app/FragmentContainerView;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/jeepworker/paintmycar/databinding/ActivityMainBinding;->rootView:Landroid/view/View;

    .line 25
    iput-object p2, p0, Lcom/jeepworker/paintmycar/databinding/ActivityMainBinding;->myNavHostFragment:Landroidx/fragment/app/FragmentContainerView;

    .line 26
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/jeepworker/paintmycar/databinding/ActivityMainBinding;
    .locals 4
    .param p0, "rootView"    # Landroid/view/View;

    .line 50
    const v0, 0x7f090124

    .line 51
    .local v0, "id":I
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    .line 52
    .local v1, "myNavHostFragment":Landroidx/fragment/app/FragmentContainerView;
    if-eqz v1, :cond_0

    .line 56
    new-instance v2, Lcom/jeepworker/paintmycar/databinding/ActivityMainBinding;

    invoke-direct {v2, p0, v1}, Lcom/jeepworker/paintmycar/databinding/ActivityMainBinding;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentContainerView;)V

    return-object v2

    .line 53
    :cond_0
    nop

    .line 58
    .end local v1    # "myNavHostFragment":Landroidx/fragment/app/FragmentContainerView;
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 59
    .local v1, "missingId":Ljava/lang/String;
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/jeepworker/paintmycar/databinding/ActivityMainBinding;
    .locals 2
    .param p0, "inflater"    # Landroid/view/LayoutInflater;
    .param p1, "parent"    # Landroid/view/ViewGroup;

    .line 37
    if-eqz p1, :cond_0

    .line 40
    const v0, 0x7f0c001c

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    invoke-static {p1}, Lcom/jeepworker/paintmycar/databinding/ActivityMainBinding;->bind(Landroid/view/View;)Lcom/jeepworker/paintmycar/databinding/ActivityMainBinding;

    move-result-object v0

    return-object v0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "parent"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/jeepworker/paintmycar/databinding/ActivityMainBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
