.class public final Lcom/jeepworker/paintmycar/MyCarsFragmentKt;
.super Ljava/lang/Object;
.source "MyCarsFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082.\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "TAG",
        "",
        "filesDir",
        "Ljava/io/File;",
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
.field private static final TAG:Ljava/lang/String; = "myCars"

.field private static filesDir:Ljava/io/File;

.field private static sharedModel:Lcom/jeepworker/paintmycar/SharedViewModel;


# direct methods
.method public static final synthetic access$getFilesDir$p()Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Lcom/jeepworker/paintmycar/MyCarsFragmentKt;->filesDir:Ljava/io/File;

    if-nez v0, :cond_0

    const-string v1, "filesDir"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static final synthetic access$getSharedModel$p()Lcom/jeepworker/paintmycar/SharedViewModel;
    .locals 2

    .line 1
    sget-object v0, Lcom/jeepworker/paintmycar/MyCarsFragmentKt;->sharedModel:Lcom/jeepworker/paintmycar/SharedViewModel;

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
    sput-object p0, Lcom/jeepworker/paintmycar/MyCarsFragmentKt;->filesDir:Ljava/io/File;

    return-void
.end method

.method public static final synthetic access$setSharedModel$p(Lcom/jeepworker/paintmycar/SharedViewModel;)V
    .locals 0
    .param p0, "<set-?>"    # Lcom/jeepworker/paintmycar/SharedViewModel;

    .line 1
    sput-object p0, Lcom/jeepworker/paintmycar/MyCarsFragmentKt;->sharedModel:Lcom/jeepworker/paintmycar/SharedViewModel;

    return-void
.end method
