.class public final Lcom/jeepworker/paintmycar/SelectPhotoFragment;
.super Landroidx/fragment/app/Fragment;
.source "SelectPhotoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelectPhotoFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectPhotoFragment.kt\ncom/jeepworker/paintmycar/SelectPhotoFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,271:1\n65#2,4:272\n37#2:276\n53#2:277\n71#2,2:278\n*E\n*S KotlinDebug\n*F\n+ 1 SelectPhotoFragment.kt\ncom/jeepworker/paintmycar/SelectPhotoFragment\n*L\n90#1,4:272\n90#1:276\n90#1:277\n90#1,2:278\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\n\u001a\u00020\u000bH\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0012\u0010\r\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J$\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0016\u001a\u00020\u000bH\u0016J\u001a\u0010\u0017\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0008\u0010\u001a\u001a\u00020\u000bH\u0002J\u0010\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/jeepworker/paintmycar/SelectPhotoFragment;",
        "Landroidx/fragment/app/Fragment;",
        "()V",
        "_binding",
        "Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;",
        "binding",
        "getBinding",
        "()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;",
        "requestCode",
        "",
        "hideBottomMenu",
        "",
        "navigateToCarPainting",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onDestroy",
        "processIntent",
        "data",
        "Landroid/content/Intent;",
        "splashStart",
        "takePhoto",
        "packageName",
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
.field private _binding:Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

.field private requestCode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;
    .locals 1
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    .line 47
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getRequestCode$p(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)I
    .locals 1
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    .line 47
    iget v0, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->requestCode:I

    return v0
.end method

.method public static final synthetic access$hideBottomMenu(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)V
    .locals 0
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/SelectPhotoFragment;

    .line 47
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->hideBottomMenu()V

    return-void
.end method

.method public static final synthetic access$processIntent(Lcom/jeepworker/paintmycar/SelectPhotoFragment;Landroid/content/Intent;I)V
    .locals 0
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/SelectPhotoFragment;
    .param p1, "data"    # Landroid/content/Intent;
    .param p2, "requestCode"    # I

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->processIntent(Landroid/content/Intent;I)V

    return-void
.end method

.method public static final synthetic access$setRequestCode$p(Lcom/jeepworker/paintmycar/SelectPhotoFragment;I)V
    .locals 0
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/SelectPhotoFragment;
    .param p1, "<set-?>"    # I

    .line 47
    iput p1, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->requestCode:I

    return-void
.end method

.method public static final synthetic access$takePhoto(Lcom/jeepworker/paintmycar/SelectPhotoFragment;Ljava/lang/String;)V
    .locals 0
    .param p0, "$this"    # Lcom/jeepworker/paintmycar/SelectPhotoFragment;
    .param p1, "packageName"    # Ljava/lang/String;

    .line 47
    invoke-direct {p0, p1}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->takePhoto(Ljava/lang/String;)V

    return-void
.end method

.method private final getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->_binding:Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final hideBottomMenu()V
    .locals 2

    .line 261
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->imagePickerMenu:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "binding.imagePickerMenu"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 262
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->imageLoadButton:Landroid/widget/ImageView;

    const-string v1, "binding.imageLoadButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 263
    return-void
.end method

.method private final navigateToCarPainting()V
    .locals 4

    .line 209
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    .line 211
    .local v0, "navController":Landroidx/navigation/NavController;
    invoke-static {}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$getSharedModel$p()Lcom/jeepworker/paintmycar/SharedViewModel;

    move-result-object v1

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, Lcom/jeepworker/paintmycar/SharedViewModel;->setSelectedCar(J)V

    .line 212
    invoke-static {}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentDirections;->actionSelectPhotoFragmentToPaintMyCarFragment()Landroidx/navigation/NavDirections;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/NavController;->navigate(Landroidx/navigation/NavDirections;)V

    .line 213
    return-void
.end method

.method private final processIntent(Landroid/content/Intent;I)V
    .locals 5
    .param p1, "data"    # Landroid/content/Intent;
    .param p2, "requestCode"    # I

    .line 217
    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v0, :cond_2

    if-eq p2, v1, :cond_0

    goto/16 :goto_0

    .line 234
    :cond_0
    if-eqz p1, :cond_1

    .line 235
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 237
    .local v0, "selectedImageUri":Landroid/net/Uri;
    if-eqz v0, :cond_3

    .line 238
    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$getFilesDir$p()Ljava/io/File;

    move-result-object v2

    const v3, 0x7f100071

    invoke-virtual {p0, v3}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.temp_image_file)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2, v3}, Lcom/jeepworker/paintmycar/utils/ImageLoadingUtilsKt;->getPathFromInputStreamUri(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 241
    .local v1, "selectedImage":Ljava/io/File;
    if-eqz v1, :cond_3

    .line 242
    invoke-static {v1}, Lcom/jeepworker/paintmycar/utils/ImageLoadingUtilsKt;->scaleAndSaveImage(Ljava/io/File;)V

    .line 244
    invoke-static {}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$getImageFile$p()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 245
    invoke-static {}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$getImageFile$p()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 246
    .local v2, "bitmap":Landroid/graphics/Bitmap;
    if-eqz v2, :cond_3

    .line 247
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->navigateToCarPainting()V

    .end local v0    # "selectedImageUri":Landroid/net/Uri;
    .end local v1    # "selectedImage":Ljava/io/File;
    .end local v2    # "bitmap":Landroid/graphics/Bitmap;
    goto :goto_0

    .line 253
    :cond_1
    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f100064

    invoke-virtual {p0, v1}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 254
    goto :goto_0

    .line 219
    :cond_2
    invoke-static {}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$getImageFile$p()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/jeepworker/paintmycar/utils/ImageLoadingUtilsKt;->scaleAndSaveImage(Ljava/io/File;)V

    .line 220
    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 221
    invoke-static {}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$getImageUri$p()Landroid/net/Uri;

    move-result-object v2

    .line 222
    nop

    .line 220
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentActivity;->revokeUriPermission(Landroid/net/Uri;I)V

    .line 225
    invoke-static {}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$getImageFile$p()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 226
    invoke-static {}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$getImageFile$p()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 227
    .local v0, "bitmap":Landroid/graphics/Bitmap;
    if-eqz v0, :cond_3

    .line 228
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->navigateToCarPainting()V

    .line 257
    .end local v0    # "bitmap":Landroid/graphics/Bitmap;
    :cond_3
    :goto_0
    nop

    .line 258
    return-void
.end method

.method private final splashStart()V
    .locals 3

    .line 151
    invoke-static {}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$getSharedModel$p()Lcom/jeepworker/paintmycar/SharedViewModel;

    move-result-object v0

    const-string v1, "select"

    invoke-virtual {v0, v1}, Lcom/jeepworker/paintmycar/SharedViewModel;->setNavBack(Ljava/lang/String;)V

    .line 153
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->selectPhotoLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 154
    .local v0, "objectAnimator":Landroid/animation/ObjectAnimator;
    const-string v1, "objectAnimator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 155
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 156
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 158
    new-instance v1, Lcom/jeepworker/paintmycar/SelectPhotoFragment$splashStart$1;

    invoke-direct {v1, p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment$splashStart$1;-><init>(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 168
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3d4ccccd    # 0.05f
    .end array-data
.end method

.method private final takePhoto(Ljava/lang/String;)V
    .locals 10
    .param p1, "packageName"    # Ljava/lang/String;

    .line 171
    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "requireActivity().packageManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .local v0, "packageManager":Landroid/content/pm/PackageManager;
    const-string v1, "android.hardware.camera.any"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 173
    nop

    .line 174
    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".fileprovider"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 176
    invoke-static {}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$getImageFile$p()Ljava/io/File;

    move-result-object v3

    .line 173
    invoke-static {v1, v2, v3}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "FileProvider.getUriForFi\u2026  imageFile\n            )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$setImageUri$p(Landroid/net/Uri;)V

    .line 178
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 179
    .local v1, "captureImage":Landroid/content/Intent;
    nop

    .line 180
    nop

    .line 181
    nop

    .line 182
    nop

    .line 180
    const/high16 v2, 0x10000

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    .line 179
    nop

    .line 184
    .local v3, "resolvedActivity":Landroid/content/pm/ResolveInfo;
    if-eqz v3, :cond_2

    .line 185
    nop

    .line 186
    invoke-static {}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$getImageUri$p()Landroid/net/Uri;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    .line 185
    const-string v5, "output"

    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 188
    nop

    .line 189
    nop

    .line 190
    nop

    .line 191
    nop

    .line 189
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    const-string v4, "packageManager.queryInte\u2026NLY\n                    )"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    nop

    .line 193
    .local v2, "cameraActivities":Ljava/util/List;
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 194
    .local v5, "cameraActivity":Landroid/content/pm/ResolveInfo;
    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    .line 195
    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 196
    invoke-static {}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$getImageUri$p()Landroid/net/Uri;

    move-result-object v8

    .line 197
    const/4 v9, 0x2

    .line 194
    invoke-virtual {v6, v7, v8, v9}, Landroidx/fragment/app/FragmentActivity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 193
    .end local v5    # "cameraActivity":Landroid/content/pm/ResolveInfo;
    goto :goto_0

    .line 200
    :cond_0
    const/4 v4, 0x1

    iput v4, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->requestCode:I

    .line 201
    invoke-static {}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$getResultLauncher$p()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .end local v1    # "captureImage":Landroid/content/Intent;
    .end local v2    # "cameraActivities":Ljava/util/List;
    .end local v3    # "resolvedActivity":Landroid/content/pm/ResolveInfo;
    goto :goto_1

    .line 204
    :cond_1
    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f100063

    invoke-virtual {p0, v2}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 205
    :cond_2
    :goto_1
    nop

    .line 206
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 55
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 56
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreate$1;

    invoke-direct {v1, p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreate$1;-><init>(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)V

    check-cast v1, Landroidx/activity/result/ActivityResultCallback;

    invoke-virtual {p0, v0, v1}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResul\u2026)\n            }\n        }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$setResultLauncher$p(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 62
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 71
    .local v0, "menuPickerHeight":Lkotlin/jvm/internal/Ref$FloatRef;
    nop

    .line 72
    nop

    .line 71
    const v1, 0x7f0c0030

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    iput-object v1, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->_binding:Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    .line 75
    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getApplication()Landroid/app/Application;

    move-result-object v1

    .line 76
    .local v1, "app":Landroid/app/Application;
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v3}, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 77
    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Landroidx/navigation/fragment/FragmentKt;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v2

    .line 79
    .local v2, "navController":Landroidx/navigation/NavController;
    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v3, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v4, Lcom/jeepworker/paintmycar/SharedViewModel;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    const-string v4, "ViewModelProvider(requir\u2026redViewModel::class.java)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/jeepworker/paintmycar/SharedViewModel;

    invoke-static {v3}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$setSharedModel$p(Lcom/jeepworker/paintmycar/SharedViewModel;)V

    .line 81
    const-string v3, "app"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "app.applicationContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "app.applicationContext.filesDir"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$setFilesDir$p(Ljava/io/File;)V

    .line 82
    new-instance v3, Ljava/io/File;

    invoke-static {}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$getFilesDir$p()Ljava/io/File;

    move-result-object v4

    const v5, 0x7f100071

    invoke-virtual {p0, v5}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$setImageFile$p(Ljava/io/File;)V

    .line 85
    invoke-static {}, Lcom/jeepworker/paintmycar/SelectPhotoFragmentKt;->access$getSharedModel$p()Lcom/jeepworker/paintmycar/SharedViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jeepworker/paintmycar/SharedViewModel;->getNavBack()Ljava/lang/String;

    move-result-object v3

    const-string v4, "splash"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->splashStart()V

    goto :goto_0

    .line 86
    :cond_0
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->splashScreenLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "binding.splashScreenLayout"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 87
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->selectPhotoLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "binding.selectPhotoLayout"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 88
    :goto_0
    nop

    .line 90
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->mainLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "binding.mainLayout"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    .local v3, "$this$doOnLayout$iv":Landroid/view/View;
    const/4 v4, 0x0

    .line 272
    .local v4, "$i$f$doOnLayout":I
    invoke-static {v3}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_1

    .line 273
    move-object v5, v3

    .local v5, "it":Landroid/view/View;
    const/4 v6, 0x0

    .line 91
    .local v6, "$i$a$-doOnLayout-SelectPhotoFragment$onCreateView$1":I
    invoke-static {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->access$getBinding$p(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->imagePickerMenu:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v8, "binding.imagePickerMenu"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iput v7, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 92
    invoke-static {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->access$getBinding$p(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->imagePickerMenu:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->getTranslationY()F

    move-result v8

    iget v9, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v8, v9

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTranslationY(F)V

    .line 93
    nop

    .end local v5    # "it":Landroid/view/View;
    .end local v6    # "$i$a$-doOnLayout-SelectPhotoFragment$onCreateView$1":I
    goto :goto_1

    .line 275
    :cond_1
    move-object v5, v3

    .local v5, "$this$doOnNextLayout$iv$iv":Landroid/view/View;
    const/4 v6, 0x0

    .line 276
    .local v6, "$i$f$doOnNextLayout":I
    new-instance v7, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$$inlined$doOnLayout$1;

    invoke-direct {v7, p0, v0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$$inlined$doOnLayout$1;-><init>(Lcom/jeepworker/paintmycar/SelectPhotoFragment;Lkotlin/jvm/internal/Ref$FloatRef;)V

    check-cast v7, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v5, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 277
    nop

    .line 278
    .end local v5    # "$this$doOnNextLayout$iv$iv":Landroid/view/View;
    .end local v6    # "$i$f$doOnNextLayout":I
    :goto_1
    nop

    .line 279
    nop

    .line 95
    .end local v3    # "$this$doOnLayout$iv":Landroid/view/View;
    .end local v4    # "$i$f$doOnLayout":I
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->imageLoadButton:Landroid/widget/ImageView;

    new-instance v4, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$2;

    invoke-direct {v4, p0, v0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$2;-><init>(Lcom/jeepworker/paintmycar/SelectPhotoFragment;Lkotlin/jvm/internal/Ref$FloatRef;)V

    check-cast v4, Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->cancelButton:Landroid/widget/TextView;

    new-instance v4, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$3;

    invoke-direct {v4, p0, v0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$3;-><init>(Lcom/jeepworker/paintmycar/SelectPhotoFragment;Lkotlin/jvm/internal/Ref$FloatRef;)V

    check-cast v4, Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    invoke-virtual {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "requireActivity()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 116
    .local v3, "packageName":Ljava/lang/String;
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->takePhotoButton:Landroid/widget/TextView;

    new-instance v5, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$4;

    invoke-direct {v5, p0, v3}, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$4;-><init>(Lcom/jeepworker/paintmycar/SelectPhotoFragment;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->takePhotoButtonDrawer:Landroid/widget/TextView;

    new-instance v5, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$5;

    invoke-direct {v5, p0, v3}, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$5;-><init>(Lcom/jeepworker/paintmycar/SelectPhotoFragment;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->browseButton:Landroid/widget/TextView;

    new-instance v5, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$6;

    invoke-direct {v5, p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$6;-><init>(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)V

    check-cast v5, Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->chooseFromGalleryButton:Landroid/widget/TextView;

    new-instance v5, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$7;

    invoke-direct {v5, p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$7;-><init>(Lcom/jeepworker/paintmycar/SelectPhotoFragment;)V

    check-cast v5, Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->myCarsButton:Landroid/widget/TextView;

    new-instance v5, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$8;

    invoke-direct {v5, v2}, Lcom/jeepworker/paintmycar/SelectPhotoFragment$onCreateView$8;-><init>(Landroidx/navigation/NavController;)V

    check-cast v5, Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    invoke-direct {p0}, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->getBinding()Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    const-string v5, "binding.root"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    .line 75
    .end local v1    # "app":Landroid/app/Application;
    .end local v2    # "navController":Landroidx/navigation/NavController;
    .end local v3    # "packageName":Ljava/lang/String;
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    throw v1
.end method

.method public onDestroy()V
    .locals 1

    .line 267
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 268
    const/4 v0, 0x0

    check-cast v0, Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    iput-object v0, p0, Lcom/jeepworker/paintmycar/SelectPhotoFragment;->_binding:Lcom/jeepworker/paintmycar/databinding/FragmentSelectCarBinding;

    .line 269
    return-void
.end method
