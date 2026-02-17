.class public final Lcom/jeepworker/paintmycar/MyCarsFragment;
.super Landroidx/fragment/app/Fragment;
.source "MyCarsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyCarsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyCarsFragment.kt\ncom/jeepworker/paintmycar/MyCarsFragment\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,87:1\n3755#2:88\n4270#2,2:89\n1517#3:91\n1588#3,3:92\n*E\n*S KotlinDebug\n*F\n+ 1 MyCarsFragment.kt\ncom/jeepworker/paintmycar/MyCarsFragment\n*L\n58#1:88\n58#1,2:89\n60#1:91\n60#1,3:92\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J$\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/jeepworker/paintmycar/MyCarsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "()V",
        "_binding",
        "Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;",
        "binding",
        "getBinding",
        "()Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private _binding:Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method private final getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/jeepworker/paintmycar/MyCarsFragment;->_binding:Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 26
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "inflater"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    nop

    .line 42
    nop

    .line 41
    const v2, 0x7f0c002e

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v1, v2, v4, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;

    iput-object v2, v0, Lcom/jeepworker/paintmycar/MyCarsFragment;->_binding:Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;

    .line 45
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual/range {p0 .. p0}, Lcom/jeepworker/paintmycar/MyCarsFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v2, v5}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v5, Lcom/jeepworker/paintmycar/SharedViewModel;

    invoke-virtual {v2, v5}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    const-string v5, "ViewModelProvider(requir\u2026redViewModel::class.java)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/jeepworker/paintmycar/SharedViewModel;

    invoke-static {v2}, Lcom/jeepworker/paintmycar/MyCarsFragmentKt;->access$setSharedModel$p(Lcom/jeepworker/paintmycar/SharedViewModel;)V

    .line 47
    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v2

    .line 48
    .local v2, "navController":Landroidx/navigation/NavController;
    invoke-virtual/range {p0 .. p0}, Lcom/jeepworker/paintmycar/MyCarsFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f060054

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    .line 49
    .local v5, "colorCircleRadius":I
    invoke-static {}, Lcom/jeepworker/paintmycar/utils/ColorsMatrixKt;->screenDstPx()F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    mul-double v6, v6, v8

    double-to-int v6, v6

    .line 51
    .local v6, "border":I
    new-instance v7, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;

    invoke-direct {v7}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;-><init>()V

    .line 52
    .local v7, "adapter":Lcom/jeepworker/paintmycar/adapters/CarsAdapter;
    invoke-direct/range {p0 .. p0}, Lcom/jeepworker/paintmycar/MyCarsFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;

    move-result-object v8

    iget-object v8, v8, Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;->carsList:Landroidx/recyclerview/widget/RecyclerView;

    const-string v9, "binding.carsList"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v7

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/jeepworker/paintmycar/MyCarsFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const-string v9, "requireActivity()"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "requireActivity().applicationContext"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "requireActivity().applicationContext.filesDir"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/jeepworker/paintmycar/MyCarsFragmentKt;->access$setFilesDir$p(Ljava/io/File;)V

    .line 57
    invoke-static {}, Lcom/jeepworker/paintmycar/MyCarsFragmentKt;->access$getFilesDir$p()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    .line 58
    .local v8, "listOfFiles":[Ljava/io/File;
    const-string v9, "thumb"

    if-eqz v8, :cond_2

    move-object v11, v8

    .local v11, "$this$filter$iv":[Ljava/lang/Object;
    const/4 v12, 0x0

    .line 88
    .local v12, "$i$f$filter":I
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/Collection;

    .local v13, "destination$iv$iv":Ljava/util/Collection;
    move-object v14, v11

    .local v14, "$this$filterTo$iv$iv":[Ljava/lang/Object;
    const/4 v15, 0x0

    .line 89
    .local v15, "$i$f$filterTo":I
    array-length v3, v14

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v3, :cond_1

    aget-object v0, v14, v10

    .local v0, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v18, v0

    .local v18, "it":Ljava/io/File;
    const/16 v19, 0x0

    .line 58
    .local v19, "$i$a$-filter-MyCarsFragment$onCreateView$thumbNailsList$1":I
    const-string v1, "it"

    move/from16 v20, v3

    move-object/from16 v3, v18

    .end local v18    # "it":Ljava/io/File;
    .local v3, "it":Ljava/io/File;
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    .end local v3    # "it":Ljava/io/File;
    .restart local v18    # "it":Ljava/io/File;
    const-string v3, "it.name"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    move/from16 v17, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    .end local v5    # "colorCircleRadius":I
    .local v17, "colorCircleRadius":I
    invoke-static {v1, v9, v5, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    .end local v18    # "it":Ljava/io/File;
    .end local v19    # "$i$a$-filter-MyCarsFragment$onCreateView$thumbNailsList$1":I
    if-eqz v1, :cond_0

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .end local v0    # "element$iv$iv":Ljava/lang/Object;
    :cond_0
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move/from16 v5, v17

    move/from16 v3, v20

    goto :goto_0

    .line 90
    .end local v17    # "colorCircleRadius":I
    .restart local v5    # "colorCircleRadius":I
    :cond_1
    move/from16 v17, v5

    const/4 v4, 0x0

    .end local v5    # "colorCircleRadius":I
    .end local v13    # "destination$iv$iv":Ljava/util/Collection;
    .end local v14    # "$this$filterTo$iv$iv":[Ljava/lang/Object;
    .end local v15    # "$i$f$filterTo":I
    .restart local v17    # "colorCircleRadius":I
    move-object v0, v13

    check-cast v0, Ljava/util/List;

    .line 88
    nop

    .end local v11    # "$this$filter$iv":[Ljava/lang/Object;
    .end local v12    # "$i$f$filter":I
    goto :goto_1

    .end local v17    # "colorCircleRadius":I
    .restart local v5    # "colorCircleRadius":I
    :cond_2
    move/from16 v17, v5

    const/4 v4, 0x0

    .end local v5    # "colorCircleRadius":I
    .restart local v17    # "colorCircleRadius":I
    move-object v0, v4

    .line 58
    :goto_1
    nop

    .line 60
    .local v0, "thumbNailsList":Ljava/util/List;
    if-eqz v0, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 91
    .local v3, "$i$f$map":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v1

    .local v5, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 92
    .local v10, "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 93
    .local v12, "item$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Ljava/io/File;

    .local v13, "thumb":Ljava/io/File;
    const/4 v14, 0x0

    .line 61
    .local v14, "$i$a$-map-MyCarsFragment$onCreateView$listOfMyCars$1":I
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v15

    .line 62
    .local v15, "img":Landroid/graphics/Bitmap;
    move-object/from16 v18, v0

    .end local v0    # "thumbNailsList":Ljava/util/List;
    .local v18, "thumbNailsList":Ljava/util/List;
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v1

    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .local v19, "$this$map$iv":Ljava/lang/Iterable;
    const-string v1, "thumb.name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v21, 0x5f

    const/16 v16, 0x0

    aput-char v21, v1, v16

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x6

    const/16 v25, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v25}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    .line 63
    .local v0, "creationTime":J
    :goto_3
    move/from16 v20, v3

    .end local v3    # "$i$f$map":I
    .local v20, "$i$f$map":I
    new-instance v3, Lcom/jeepworker/paintmycar/Cars;

    invoke-direct {v3, v15, v0, v1}, Lcom/jeepworker/paintmycar/Cars;-><init>(Landroid/graphics/Bitmap;J)V

    .end local v0    # "creationTime":J
    .end local v13    # "thumb":Ljava/io/File;
    .end local v14    # "$i$a$-map-MyCarsFragment$onCreateView$listOfMyCars$1":I
    .end local v15    # "img":Landroid/graphics/Bitmap;
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .end local v12    # "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move/from16 v3, v20

    goto :goto_2

    .line 94
    .end local v18    # "thumbNailsList":Ljava/util/List;
    .end local v19    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v20    # "$i$f$map":I
    .local v0, "thumbNailsList":Ljava/util/List;
    .restart local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .restart local v3    # "$i$f$map":I
    :cond_4
    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v20, v3

    .end local v0    # "thumbNailsList":Ljava/util/List;
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$map":I
    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapTo":I
    .restart local v18    # "thumbNailsList":Ljava/util/List;
    .restart local v19    # "$this$map$iv":Ljava/lang/Iterable;
    .restart local v20    # "$i$f$map":I
    move-object v10, v4

    check-cast v10, Ljava/util/List;

    .line 91
    nop

    .end local v19    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v20    # "$i$f$map":I
    goto :goto_4

    .end local v18    # "thumbNailsList":Ljava/util/List;
    .restart local v0    # "thumbNailsList":Ljava/util/List;
    :cond_5
    move-object/from16 v18, v0

    .end local v0    # "thumbNailsList":Ljava/util/List;
    .restart local v18    # "thumbNailsList":Ljava/util/List;
    move-object v10, v4

    .line 60
    :goto_4
    move-object v0, v10

    .line 66
    .local v0, "listOfMyCars":Ljava/util/List;
    if-eqz v0, :cond_6

    .line 67
    invoke-virtual {v7, v0}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;->submitList(Ljava/util/List;)V

    .line 68
    invoke-virtual {v7}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;->notifyDataSetChanged()V

    .line 71
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/jeepworker/paintmycar/MyCarsFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;->backButton:Landroid/widget/ImageView;

    new-instance v3, Lcom/jeepworker/paintmycar/MyCarsFragment$onCreateView$1;

    invoke-direct {v3, v2}, Lcom/jeepworker/paintmycar/MyCarsFragment$onCreateView$1;-><init>(Landroidx/navigation/NavController;)V

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    invoke-virtual {v7}, Lcom/jeepworker/paintmycar/adapters/CarsAdapter;->getSelectedCar()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/jeepworker/paintmycar/MyCarsFragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lcom/jeepworker/paintmycar/MyCarsFragment$onCreateView$2;

    invoke-direct {v4, v2}, Lcom/jeepworker/paintmycar/MyCarsFragment$onCreateView$2;-><init>(Landroidx/navigation/NavController;)V

    check-cast v4, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v3, v4}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 80
    invoke-direct/range {p0 .. p0}, Lcom/jeepworker/paintmycar/MyCarsFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const-string v3, "binding.root"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 1

    .line 84
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 85
    const/4 v0, 0x0

    check-cast v0, Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;

    iput-object v0, p0, Lcom/jeepworker/paintmycar/MyCarsFragment;->_binding:Lcom/jeepworker/paintmycar/databinding/FragmentMyCarsBinding;

    .line 86
    return-void
.end method
