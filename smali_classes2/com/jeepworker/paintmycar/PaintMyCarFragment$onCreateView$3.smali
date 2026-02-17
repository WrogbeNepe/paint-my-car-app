.class final Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$3;
.super Ljava/lang/Object;
.source "PaintMyCarFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jeepworker/paintmycar/PaintMyCarFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $navController:Landroidx/navigation/NavController;

.field final synthetic this$0:Lcom/jeepworker/paintmycar/PaintMyCarFragment;


# direct methods
.method constructor <init>(Lcom/jeepworker/paintmycar/PaintMyCarFragment;Landroidx/navigation/NavController;)V
    .locals 0

    iput-object p1, p0, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$3;->this$0:Lcom/jeepworker/paintmycar/PaintMyCarFragment;

    iput-object p2, p0, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$3;->$navController:Landroidx/navigation/NavController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9
    .param p1, "it"    # Landroid/view/View;

    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 191
    .local v0, "timeStamp":J
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "car_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 192
    .local v2, "pCarName":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "thumb_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 193
    .local v3, "pCarThumbName":Ljava/lang/String;
    const/16 v4, 0xe

    int-to-float v4, v4

    invoke-static {}, Lcom/jeepworker/paintmycar/utils/ColorsMatrixKt;->screenDstPx()F

    move-result v5

    mul-float v4, v4, v5

    .line 194
    .local v4, "rx":F
    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getMyPaintedCarImage$p()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 195
    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getMyPaintedCarImage$p()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v4}, Lcom/jeepworker/paintmycar/utils/ImageLoadingUtilsKt;->getRoundedCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 199
    .local v5, "carThumb":Landroid/graphics/Bitmap;
    new-instance v6, Ljava/io/File;

    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getFilesDir$p()Ljava/io/File;

    move-result-object v7

    invoke-direct {v6, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$setPaintedCarFile$p(Ljava/io/File;)V

    .line 200
    new-instance v6, Ljava/io/File;

    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getFilesDir$p()Ljava/io/File;

    move-result-object v7

    invoke-direct {v6, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$setPaintedCarFileThumb$p(Ljava/io/File;)V

    .line 202
    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getPaintedCarFile$p()Ljava/io/File;

    move-result-object v6

    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getMyPaintedCarImage$p()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v6, v7, v8}, Lcom/jeepworker/paintmycar/utils/ImageLoadingUtilsKt;->saveBitmap(Ljava/io/File;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)V

    .line 203
    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getPaintedCarFileThumb$p()Ljava/io/File;

    move-result-object v6

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v6, v5, v7}, Lcom/jeepworker/paintmycar/utils/ImageLoadingUtilsKt;->saveBitmap(Ljava/io/File;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)V

    .line 204
    iget-object v6, p0, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$3;->$navController:Landroidx/navigation/NavController;

    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentDirections;->actionPaintMyCarFragmentToMyCarsFragment()Landroidx/navigation/NavDirections;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/navigation/NavController;->navigate(Landroidx/navigation/NavDirections;)V

    .end local v5    # "carThumb":Landroid/graphics/Bitmap;
    goto :goto_0

    .line 206
    :cond_0
    iget-object v5, p0, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$3;->this$0:Lcom/jeepworker/paintmycar/PaintMyCarFragment;

    invoke-virtual {v5}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "Nothing was painted so far.."

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    .line 207
    .end local v0    # "timeStamp":J
    .end local v2    # "pCarName":Ljava/lang/String;
    .end local v3    # "pCarThumbName":Ljava/lang/String;
    .end local v4    # "rx":F
    :goto_0
    nop

    .line 210
    return-void
.end method
