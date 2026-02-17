.class final Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$2;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPaintMyCarFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaintMyCarFragment.kt\ncom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,240:1\n1517#2:241\n1588#2,3:242\n*E\n*S KotlinDebug\n*F\n+ 1 PaintMyCarFragment.kt\ncom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$2\n*L\n177#1:241\n177#1,3:242\n*E\n"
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
.field final synthetic $item:I

.field final synthetic this$0:Lcom/jeepworker/paintmycar/PaintMyCarFragment;


# direct methods
.method constructor <init>(Lcom/jeepworker/paintmycar/PaintMyCarFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$2;->this$0:Lcom/jeepworker/paintmycar/PaintMyCarFragment;

    iput p2, p0, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$2;->$item:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17
    .param p1, "it"    # Landroid/view/View;

    .line 169
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$2;->this$0:Lcom/jeepworker/paintmycar/PaintMyCarFragment;

    iget v2, v0, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$2;->$item:I

    invoke-static {v1, v2}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->access$setTargetColor$p(Lcom/jeepworker/paintmycar/PaintMyCarFragment;I)V

    .line 170
    iget v1, v0, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$2;->$item:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    .line 171
    .local v1, "red":I
    iget v2, v0, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$2;->$item:I

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    .line 172
    .local v2, "green":I
    iget v3, v0, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$2;->$item:I

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    .line 174
    .local v3, "blue":I
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 175
    .local v4, "balanceColors":Ljava/util/List;
    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_0
    move v5, v6

    .line 177
    .local v5, "minC":I
    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 241
    .local v8, "$i$f$map":I
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination$iv$iv":Ljava/util/Collection;
    move-object v10, v6

    .local v10, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 242
    .local v11, "$i$f$mapTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 243
    .local v13, "item$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    .local v14, "it":I
    const/4 v15, 0x0

    .line 177
    .local v15, "$i$a$-map-PaintMyCarFragment$onCreateView$2$rB$1":I
    sub-int v16, v14, v5

    div-int/lit8 v16, v16, 0x4

    .end local v14    # "it":I
    .end local v15    # "$i$a$-map-PaintMyCarFragment$onCreateView$2$rB$1":I
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v9, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 242
    .end local v13    # "item$iv$iv":Ljava/lang/Object;
    goto :goto_0

    .line 244
    :cond_1
    nop

    .end local v9    # "destination$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$mapTo":I
    check-cast v9, Ljava/util/List;

    .line 241
    nop

    .line 177
    .end local v6    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$map":I
    move-object v6, v9

    .line 180
    .local v6, "rB":Ljava/util/List;
    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getMyCarImage$p()Landroid/graphics/Bitmap;

    move-result-object v8

    iget-object v9, v0, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$2;->this$0:Lcom/jeepworker/paintmycar/PaintMyCarFragment;

    invoke-static {v9}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->access$getFromColor$p(Lcom/jeepworker/paintmycar/PaintMyCarFragment;)I

    move-result v9

    iget-object v10, v0, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$2;->this$0:Lcom/jeepworker/paintmycar/PaintMyCarFragment;

    invoke-static {v10}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->access$getTargetColor$p(Lcom/jeepworker/paintmycar/PaintMyCarFragment;)I

    move-result v10

    invoke-static {v8, v9, v10}, Lcom/jeepworker/paintmycar/algorithms/DistanceBetweenKt;->replaceColor(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$setMyPaintedCarImage$p(Landroid/graphics/Bitmap;)V

    .line 181
    iget-object v8, v0, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$2;->this$0:Lcom/jeepworker/paintmycar/PaintMyCarFragment;

    invoke-static {v8}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->access$getBinding$p(Lcom/jeepworker/paintmycar/PaintMyCarFragment;)Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;

    move-result-object v8

    iget-object v8, v8, Lcom/jeepworker/paintmycar/databinding/FragmentPaintMyCarBinding;->carPaintView:Lcom/jeepworker/paintmycar/CarPaintView;

    invoke-static {}, Lcom/jeepworker/paintmycar/PaintMyCarFragmentKt;->access$getMyPaintedCarImage$p()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/jeepworker/paintmycar/CarPaintView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 182
    iget-object v8, v0, Lcom/jeepworker/paintmycar/PaintMyCarFragment$onCreateView$2;->this$0:Lcom/jeepworker/paintmycar/PaintMyCarFragment;

    invoke-virtual {v8}, Lcom/jeepworker/paintmycar/PaintMyCarFragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "Adjusted pixels to selected color!"

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v8, v9, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/Toast;->show()V

    .line 185
    .end local v1    # "red":I
    .end local v2    # "green":I
    .end local v3    # "blue":I
    .end local v4    # "balanceColors":Ljava/util/List;
    .end local v5    # "minC":I
    .end local v6    # "rB":Ljava/util/List;
    return-void
.end method
