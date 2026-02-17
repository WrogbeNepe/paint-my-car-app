.class public Lcom/jeepworker/paintmycar/SelectPhotoFragmentDirections;
.super Ljava/lang/Object;
.source "SelectPhotoFragmentDirections.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    return-void
.end method

.method public static actionSelectPhotoFragmentToMyCarsFragment()Landroidx/navigation/NavDirections;
    .locals 2

    .line 18
    new-instance v0, Landroidx/navigation/ActionOnlyNavDirections;

    const v1, 0x7f090043

    invoke-direct {v0, v1}, Landroidx/navigation/ActionOnlyNavDirections;-><init>(I)V

    return-object v0
.end method

.method public static actionSelectPhotoFragmentToPaintMyCarFragment()Landroidx/navigation/NavDirections;
    .locals 2

    .line 13
    new-instance v0, Landroidx/navigation/ActionOnlyNavDirections;

    const v1, 0x7f090044

    invoke-direct {v0, v1}, Landroidx/navigation/ActionOnlyNavDirections;-><init>(I)V

    return-object v0
.end method
