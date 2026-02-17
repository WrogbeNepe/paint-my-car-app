.class public final Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;
.super Ljava/lang/Object;
.source "SelectPhotoFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082.\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "REQUEST_IMAGE",
        "",
        "REQUEST_PHOTO",
        "SPLASH_SCREEN_ANIMATION",
        "",
        "TAG",
        "",
        "filesDir",
        "Ljava/io/File;",
        "imageFile",
        "imageUri",
        "Landroid/net/Uri;",
        "resultLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "sharedModel",
        "Lcom/jeepworker/paintmycar/SharedViewModel;",
        "app_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final REQUEST_IMAGE:I = 0x2

.field private static final REQUEST_PHOTO:I = 0x1

.field private static final SPLASH_SCREEN_ANIMATION:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "ImgLoading"

.field private static filesDir:Ljava/io/File;

.field private static imageFile:Ljava/io/File;

.field private static imageUri:Landroid/net/Uri;

.field private static resultLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private static sharedModel:Lcom/jeepworker/paintmycar/SharedViewModel;


# direct methods
.method public static final synthetic access$getFilesDir$p()Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->filesDir:Ljava/io/File;

    if-nez v0, :cond_0

    const-string v1, "filesDir"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static final synthetic access$getImageFile$p()Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->imageFile:Ljava/io/File;

    if-nez v0, :cond_0

    const-string v1, "imageFile"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static final synthetic access$getImageUri$p()Landroid/net/Uri;
    .locals 2

    .line 1
    sget-object v0, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->imageUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    const-string v1, "imageUri"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static final synthetic access$getResultLauncher$p()Landroidx/activity/result/ActivityResultLauncher;
    .locals 2

    .line 1
    sget-object v0, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->resultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v0, :cond_0

    const-string v1, "resultLauncher"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static final synthetic access$getSharedModel$p()Lcom/jeepworker/paintmycar/SharedViewModel;
    .locals 2

    .line 1
    sget-object v0, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->sharedModel:Lcom/jeepworker/paintmycar/SharedViewModel;

    if-nez v0, :cond_0

    const-string v1, "sharedModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static final synthetic access$setFilesDir$p(Ljava/io/File;)V
    .locals 0
    .param p0, "<set-?>"    # Ljava/io/File;

    .line 1
    sput-object p0, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->filesDir:Ljava/io/File;

    return-void
.end method

.method public static final synthetic access$setImageFile$p(Ljava/io/File;)V
    .locals 0
    .param p0, "<set-?>"    # Ljava/io/File;

    .line 1
    sput-object p0, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->imageFile:Ljava/io/File;

    return-void
.end method

.method public static final synthetic access$setImageUri$p(Landroid/net/Uri;)V
    .locals 0
    .param p0, "<set-?>"    # Landroid/net/Uri;

    .line 1
    sput-object p0, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->imageUri:Landroid/net/Uri;

    return-void
.end method

.method public static final synthetic access$setResultLauncher$p(Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 0
    .param p0, "<set-?>"    # Landroidx/activity/result/ActivityResultLauncher;

    .line 1
    sput-object p0, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->resultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$setSharedModel$p(Lcom/jeepworker/paintmycar/SharedViewModel;)V
    .locals 0
    .param p0, "<set-?>"    # Lcom/jeepworker/paintmycar/SharedViewModel;

    .line 1
    sput-object p0, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->sharedModel:Lcom/jeepworker/paintmycar/SharedViewModel;

    return-void
.end method
