.class public final Lcom/jeepworker/paintmycar/utils/BindingAdaptersKt;
.super Ljava/lang/Object;
.source "BindingAdapters.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0007\u001a\u0016\u0010\u0005\u001a\u00020\u0001*\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0007\u00a8\u0006\u0007"
    }
    d2 = {
        "setCarCreationTime",
        "",
        "Landroid/widget/TextView;",
        "item",
        "Lcom/jeepworker/paintmycar/Cars;",
        "setCarImage",
        "Landroid/widget/ImageView;",
        "app_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final setCarCreationTime(Landroid/widget/TextView;Lcom/jeepworker/paintmycar/Cars;)V
    .locals 4
    .param p0, "$this$setCarCreationTime"    # Landroid/widget/TextView;
    .param p1, "item"    # Lcom/jeepworker/paintmycar/Cars;
    .annotation runtime Landroidx/databinding/BindingAdapter;
        value = {
            "carTime"
        }
    .end annotation

    const-string v0, "$this$setCarCreationTime"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    if-eqz p1, :cond_0

    move-object v0, p1

    .local v0, "myCar":Lcom/jeepworker/paintmycar/Cars;
    const/4 v1, 0x0

    .line 18
    .local v1, "$i$a$-let-BindingAdaptersKt$setCarCreationTime$1":I
    invoke-virtual {v0}, Lcom/jeepworker/paintmycar/Cars;->getTimeCreated()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/jeepworker/paintmycar/utils/ConversionUtilsKt;->convertLongToShortDateString(J)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    nop

    .line 17
    .end local v0    # "myCar":Lcom/jeepworker/paintmycar/Cars;
    .end local v1    # "$i$a$-let-BindingAdaptersKt$setCarCreationTime$1":I
    nop

    .line 20
    :cond_0
    return-void
.end method

.method public static final setCarImage(Landroid/widget/ImageView;Lcom/jeepworker/paintmycar/Cars;)V
    .locals 3
    .param p0, "$this$setCarImage"    # Landroid/widget/ImageView;
    .param p1, "item"    # Lcom/jeepworker/paintmycar/Cars;
    .annotation runtime Landroidx/databinding/BindingAdapter;
        value = {
            "carImage"
        }
    .end annotation

    const-string v0, "$this$setCarImage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    if-eqz p1, :cond_1

    move-object v0, p1

    .local v0, "myCar":Lcom/jeepworker/paintmycar/Cars;
    const/4 v1, 0x0

    .line 11
    .local v1, "$i$a$-let-BindingAdaptersKt$setCarImage$1":I
    invoke-virtual {v0}, Lcom/jeepworker/paintmycar/Cars;->getMyCar()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/jeepworker/paintmycar/Cars;->getMyCar()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    :cond_0
    nop

    .line 10
    .end local v0    # "myCar":Lcom/jeepworker/paintmycar/Cars;
    .end local v1    # "$i$a$-let-BindingAdaptersKt$setCarImage$1":I
    nop

    .line 13
    :cond_1
    return-void
.end method
