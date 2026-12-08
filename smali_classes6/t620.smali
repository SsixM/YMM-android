.class public final Lt620;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lmws;


# instance fields
.field public final a:Ls620;

.field public final b:Landroidx/media3/ui/AspectRatioFrameLayout;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Z

.field public final f:Landroidx/appcompat/widget/AppCompatImageView;

.field public final g:Landroidx/media3/ui/SubtitleView;

.field public final h:Landroid/widget/ProgressBar;

.field public final i:Landroidx/appcompat/widget/AppCompatTextView;

.field public final j:Lwes;

.field public k:Lias;

.field public final l:Z

.field public final m:Landroid/os/Handler;

.field public n:I

.field public o:Z

.field public final p:Z

.field public final q:Landroid/graphics/drawable/Drawable;

.field public final r:I

.field public final s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lbxa;

.field public final x:Z

.field public final y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v0, Lt620;->m:Landroid/os/Handler;

    iput v3, v0, Lt620;->n:I

    iput-boolean v3, v0, Lt620;->o:Z

    new-instance v4, Ls620;

    invoke-direct {v4, v0}, Ls620;-><init>(Lt620;)V

    iput-object v4, v0, Lt620;->a:Ls620;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v5

    const/16 v6, 0x17

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iput-object v7, v0, Lt620;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    iput-object v7, v0, Lt620;->c:Landroid/view/View;

    iput-object v7, v0, Lt620;->d:Landroid/view/View;

    iput-boolean v3, v0, Lt620;->e:Z

    iput-object v7, v0, Lt620;->f:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v7, v0, Lt620;->g:Landroidx/media3/ui/SubtitleView;

    iput-object v7, v0, Lt620;->h:Landroid/widget/ProgressBar;

    iput-object v7, v0, Lt620;->i:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v7, v0, Lt620;->j:Lwes;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v3, Lhg50;->a:I

    const v4, 0x7f080192

    const v5, 0x7f060234

    if-lt v3, v6, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    const/16 v5, 0x8

    const/16 v9, 0x11

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    sget-object v12, Lcyw;->c:[I

    invoke-virtual {v11, v2, v12, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    const/16 v12, 0x1c

    :try_start_0
    invoke-virtual {v11, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    invoke-virtual {v11, v12, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    iget v14, v0, Lt620;->n:I

    const/16 v15, 0x1d

    invoke-virtual {v11, v15, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    iput v14, v0, Lt620;->n:I

    iget-boolean v14, v0, Lt620;->o:Z

    const/16 v15, 0xb

    invoke-virtual {v11, v15, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    iput-boolean v14, v0, Lt620;->o:Z

    const/16 v14, 0x22

    invoke-virtual {v11, v14, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    const/16 v15, 0x26

    invoke-virtual {v11, v15, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    move-object/from16 v16, v7

    const/16 v7, 0x27

    invoke-virtual {v11, v7, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/16 v6, 0x25

    invoke-virtual {v11, v6, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    const/16 v8, 0x23

    invoke-virtual {v11, v8, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v11, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v18

    const/16 v5, 0x24

    invoke-virtual {v11, v5, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v3, 0x1e

    invoke-virtual {v11, v3, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const/4 v10, 0x0

    invoke-virtual {v11, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v19

    const/16 v9, 0x1a

    const/16 v10, 0x1388

    invoke-virtual {v11, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    const/16 v9, 0xa

    const/4 v10, 0x1

    invoke-virtual {v11, v9, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    move/from16 v20, v3

    const/4 v3, 0x3

    invoke-virtual {v11, v3, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/16 v3, 0x17

    const/4 v10, 0x0

    invoke-virtual {v11, v3, v10}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iget-boolean v10, v0, Lt620;->s:Z

    move/from16 v17, v3

    const/16 v3, 0xc

    invoke-virtual {v11, v3, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lt620;->s:Z

    const/16 v3, 0x9

    const/4 v10, 0x1

    invoke-virtual {v11, v3, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    move v10, v9

    move/from16 v11, v18

    move v9, v3

    move/from16 v18, v7

    move/from16 v7, v17

    move/from16 v3, v20

    move/from16 v17, v6

    move/from16 v6, v19

    move/from16 v19, v13

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_2
    move-object/from16 v16, v7

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_1
    new-instance v13, Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-direct {v13, v1}, Landroidx/media3/ui/AspectRatioFrameLayout;-><init>(Landroid/content/Context;)V

    move/from16 v20, v14

    const v14, 0x7f0a02a1

    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v21, v15

    const/4 v15, -0x1

    const/16 v2, 0x11

    invoke-direct {v14, v15, v15, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v13, v0, Lt620;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-virtual {v13, v6}, Landroidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0a02c3

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, Lt620;->c:Landroid/view/View;

    if-eqz v19, :cond_3

    invoke-virtual {v2, v12}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v3, :cond_4

    move-object/from16 v6, v16

    goto :goto_3

    :cond_4
    if-eq v3, v2, :cond_7

    const-class v6, Landroid/content/Context;

    const/4 v12, 0x3

    if-eq v3, v12, :cond_6

    const/4 v12, 0x4

    if-eq v3, v12, :cond_5

    new-instance v6, Landroid/view/SurfaceView;

    invoke-direct {v6, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_5
    :try_start_1
    const-class v12, Lbz50;

    sget v14, Lbz50;->b:I

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "video_decoder_gl_surface_view requires an ExoPlayer dependency"

    invoke-static {v1, v0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v16

    :cond_6
    :try_start_2
    const-class v12, Lue10;

    sget v14, Lue10;->l:I

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v1, "spherical_gl_surface_view requires an ExoPlayer dependency"

    invoke-static {v1, v0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v16

    :cond_7
    new-instance v6, Landroid/view/TextureView;

    invoke-direct {v6, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    :goto_2
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v12, v15, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13, v6, v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iput-object v6, v0, Lt620;->d:Landroid/view/View;

    const/4 v12, 0x3

    if-ne v3, v12, :cond_8

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    iput-boolean v3, v0, Lt620;->e:Z

    if-eqz v20, :cond_9

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0a0299

    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    const/4 v6, 0x3

    const/4 v6, 0x1

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    if-eqz v21, :cond_a

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0a02b4

    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iput-boolean v8, v0, Lt620;->p:Z

    if-eqz v8, :cond_b

    new-instance v3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v3, v1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0a029a

    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_b
    move-object/from16 v3, v16

    :goto_5
    iput-object v3, v0, Lt620;->f:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lt620;->q:Landroid/graphics/drawable/Drawable;

    :cond_c
    if-eqz v18, :cond_d

    new-instance v3, Landroidx/media3/ui/SubtitleView;

    invoke-direct {v3, v1}, Landroidx/media3/ui/SubtitleView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0a02c6

    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_d
    move-object/from16 v3, v16

    :goto_6
    iput-object v3, v0, Lt620;->g:Landroidx/media3/ui/SubtitleView;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroidx/media3/ui/SubtitleView;->a()V

    invoke-virtual {v3}, Landroidx/media3/ui/SubtitleView;->b()V

    :cond_e
    iput v7, v0, Lt620;->r:I

    if-nez v7, :cond_f

    move-object/from16 v3, v16

    iput-object v3, v0, Lt620;->h:Landroid/widget/ProgressBar;

    goto :goto_7

    :cond_f
    new-instance v3, Landroid/widget/ProgressBar;

    invoke-direct {v3, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0a029e

    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x11

    invoke-direct {v6, v15, v15, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v13, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v0, Lt620;->h:Landroid/widget/ProgressBar;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    if-eqz v17, :cond_10

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v6, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v6, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f0a02a6

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    const v7, 0x7f060237

    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v6, v2, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const v7, 0x7f0801ca

    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    const v7, 0x7f07026a

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v8, 0x7f07026b

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v6, v7, v8, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0x11

    invoke-direct {v7, v15, v15, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const v8, 0x7f070269

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v14, 0x0

    invoke-virtual {v7, v14, v14, v14, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v13, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v3, v6

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    :goto_8
    iput-object v3, v0, Lt620;->i:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_11

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iput-boolean v5, v0, Lt620;->l:Z

    iput-boolean v10, v0, Lt620;->y:Z

    iput-boolean v9, v0, Lt620;->x:Z

    if-eqz v5, :cond_14

    new-instance v3, Lwes;

    move-object/from16 v5, p2

    const/4 v6, 0x0

    const/4 v14, 0x0

    invoke-direct {v3, v1, v6, v14, v5}, Lwes;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    const v1, 0x7f0a02a2

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v0, Lt620;->j:Lwes;

    iget-object v1, v3, Lwes;->a:Lbfs;

    iget v5, v1, Lbfs;->z:I

    const/4 v12, 0x3

    if-eq v5, v12, :cond_13

    if-ne v5, v2, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Lbfs;->f()V

    invoke-virtual {v1, v2}, Lbfs;->i(I)V

    :cond_13
    :goto_9
    iget-object v1, v3, Lwes;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    goto :goto_a

    :cond_14
    const/4 v3, 0x0

    iput-object v3, v0, Lt620;->j:Lwes;

    :goto_a
    const/high16 v1, 0x40000

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v0}, Lt620;->k()V

    return-void
.end method

.method public static d(Landroid/view/TextureView;)V
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    not-int v0, v0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lt620;->u:Z

    iput-boolean v0, p0, Lt620;->t:Z

    const/high16 v0, 0x68800000

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt620;->setPlayer(Lias;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-boolean v0, p0, Lt620;->t:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt620;->t:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lt620;->s:Z

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lt620;->u:Z

    const/4 p1, 0x5

    neg-int p1, p1

    rsub-int/lit8 p1, p1, 0x6

    const/4 p1, 0x2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lt620;->g(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lt620;->t:Z

    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lt620;->k:Lias;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lias;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt620;->k:Lias;

    invoke-interface {v0}, Lias;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x13

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_1

    const/16 v1, 0x16

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10f

    if-eq v0, v1, :cond_1

    const/16 v1, 0x14

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    const/16 v1, 0x5806

    mul-int/lit16 v1, v1, 0xf4

    const/16 v1, 0x10c

    if-eq v0, v1, :cond_1

    const/16 v1, 0x17

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lt620;->k:Lias;

    if-eqz v0, :cond_0

    const v1, 0x5cde6fb8

    move v1, v1

    const/16 v1, 0x4dfc

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lias;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt620;->k:Lias;

    invoke-interface {v0}, Lias;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt620;->k:Lias;

    invoke-interface {p0}, Lias;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    const v0, 0x1c66d041

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-lez v1, :cond_1

    if-lez v2, :cond_1

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lt620;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_0
    iget-object p0, p0, Lt620;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final g(Z)V
    .locals 4

    iget v0, p0, Lt620;->n:I

    if-gtz v0, :cond_0

    invoke-virtual {p0, p1}, Lt620;->h(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lt620;->m:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x4

    iget-object v2, p0, Lt620;->c:Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/high16 v3, 0x65920000

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v3, v2, :cond_3

    return-void

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lt620;->h(Z)V

    return-void

    :cond_4
    new-instance p1, Lbi10;

    invoke-direct {p1, v0, p0}, Lbi10;-><init>(ILjava/lang/Object;)V

    iget p0, p0, Lt620;->n:I

    int-to-long v2, p0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final h(Z)V
    .locals 0

    iget-object p0, p0, Lt620;->c:Landroid/view/View;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0x54fd

    not-int p1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lt620;->k:Lias;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lias;->l0()Le160;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Le160;->d:Le160;

    :goto_0
    iget v1, v0, Le160;->a:I

    iget v2, v0, Le160;->b:I

    iget-boolean v3, p0, Lt620;->t:Z

    if-eqz v3, :cond_1

    if-eqz v1, :cond_6

    if-nez v2, :cond_1

    goto :goto_4

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    int-to-float v1, v1

    iget v0, v0, Le160;->c:F

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v3

    :goto_2
    iget-object v0, p0, Lt620;->d:Landroid/view/View;

    instance-of v2, v0, Landroid/view/TextureView;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/view/TextureView;

    invoke-static {v0}, Lt620;->d(Landroid/view/TextureView;)V

    :cond_4
    iget-boolean v0, p0, Lt620;->e:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    iget-object p0, p0, Lt620;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lt620;->h:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lt620;->k:Lias;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lias;->c()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lt620;->r:I

    if-eq v1, v2, :cond_0

    const/high16 v2, 0x4eab0000

    and-int/lit16 v2, v2, 0x1130

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lt620;->k:Lias;

    invoke-interface {p0}, Lias;->g0()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lt620;->j:Lwes;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lt620;->l:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lwes;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lt620;->y:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x414e0000    # 12.875f

    const v1, 0x7f140655

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140663

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l(Z)V
    .locals 8

    iget-object v0, p0, Lt620;->k:Lias;

    const/4 v1, 0x4

    const v2, 0x106000d

    const/4 v3, 0x1

    iget-object v4, p0, Lt620;->f:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, 0x0

    iget-boolean v6, p0, Lt620;->s:Z

    if-eqz v0, :cond_7

    const/16 v7, 0x1e

    invoke-interface {v0, v7}, Lias;->U0(I)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v0}, Lias;->P()Lne40;

    move-result-object v7

    iget-object v7, v7, Lne40;->a:Lkai;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    if-nez v6, :cond_1

    iget-boolean p1, p0, Lt620;->t:Z

    if-nez p1, :cond_1

    iput-boolean v5, p0, Lt620;->u:Z

    invoke-virtual {p0, v3}, Lt620;->g(Z)V

    :cond_1
    invoke-interface {v0}, Lias;->P()Lne40;

    move-result-object p1

    const/4 v6, 0x2

    invoke-virtual {p1, v6}, Lne40;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v4, :cond_9

    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_2
    iput-boolean v5, p0, Lt620;->u:Z

    invoke-virtual {p0, v3}, Lt620;->g(Z)V

    iget-boolean p1, p0, Lt620;->p:Z

    if-eqz p1, :cond_6

    invoke-static {v4}, Lef2;->q(Ljava/lang/Object;)V

    const/16 p1, 0x12

    invoke-interface {v0, p1}, Lias;->U0(I)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lias;->I0()Lhlm;

    move-result-object p1

    iget-object p1, p1, Lhlm;->k:[B

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    array-length v0, p1

    invoke-static {p1, v5, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v0, 0x5

    nop

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v0, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Lt620;->f(Landroid/graphics/drawable/Drawable;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lt620;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lt620;->f(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_9

    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_7
    :goto_1
    if-nez v6, :cond_9

    iget-boolean p1, p0, Lt620;->t:Z

    if-nez p1, :cond_9

    if-eqz v4, :cond_8

    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    iput-boolean v5, p0, Lt620;->u:Z

    invoke-virtual {p0, v3}, Lt620;->g(Z)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/high16 p0, 0xa3a0000

    not-int p0, p0

    rsub-int p0, p0, 0x7fbe

    xor-int/lit16 p0, p0, 0x74bc

    const/4 p0, 0x0

    return p0
.end method

.method public final setHideShutterWhenPlayerReady(Z)V
    .locals 0

    iput-boolean p1, p0, Lt620;->o:Z

    return-void
.end method

.method public final setPlayer(Lias;)V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lias;->Y()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Lef2;->i(Z)V

    iget-object v0, p0, Lt620;->k:Lias;

    if-ne v0, p1, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Lt620;->d:Landroid/view/View;

    const/16 v2, 0x1b

    iget-object v4, p0, Lt620;->a:Ls620;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lias;->y0(Lfas;)V

    invoke-interface {v0, v2}, Lias;->U0(I)Z

    move-result v5

    if-eqz v5, :cond_5

    instance-of v5, v1, Landroid/view/TextureView;

    if-eqz v5, :cond_4

    move-object v5, v1

    check-cast v5, Landroid/view/TextureView;

    invoke-interface {v0, v5}, Lias;->s(Landroid/view/TextureView;)V

    goto :goto_1

    :cond_4
    instance-of v5, v1, Landroid/view/SurfaceView;

    if-eqz v5, :cond_5

    move-object v5, v1

    check-cast v5, Landroid/view/SurfaceView;

    invoke-interface {v0, v5}, Lias;->w(Landroid/view/SurfaceView;)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lt620;->g:Landroidx/media3/ui/SubtitleView;

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_6
    iput-object p1, p0, Lt620;->k:Lias;

    invoke-virtual {p0}, Lt620;->j()V

    iget-object v5, p0, Lt620;->i:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_8

    iget-object v6, p0, Lt620;->k:Lias;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lias;->n()Ltzr;

    :cond_7
    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0, v3}, Lt620;->l(Z)V

    if-eqz p1, :cond_d

    invoke-interface {p1, v2}, Lias;->U0(I)Z

    move-result v2

    if-eqz v2, :cond_b

    instance-of v2, v1, Landroid/view/TextureView;

    if-eqz v2, :cond_9

    check-cast v1, Landroid/view/TextureView;

    invoke-interface {p1, v1}, Lias;->q(Landroid/view/TextureView;)V

    goto :goto_2

    :cond_9
    instance-of v2, v1, Landroid/view/SurfaceView;

    if-eqz v2, :cond_a

    check-cast v1, Landroid/view/SurfaceView;

    invoke-interface {p1, v1}, Lias;->m(Landroid/view/SurfaceView;)V

    :cond_a
    :goto_2
    invoke-virtual {p0}, Lt620;->i()V

    :cond_b
    if-eqz v0, :cond_c

    const p0, 0x7cb61e39

    const/16 p0, 0x1c

    invoke-interface {p1, p0}, Lias;->U0(I)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-interface {p1}, Lias;->o()Lk89;

    move-result-object p0

    iget-object p0, p0, Lk89;->a:Lkai;

    invoke-virtual {v0, p0}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_c
    invoke-interface {p1, v4}, Lias;->j0(Lfas;)V

    return-void

    :cond_d
    iget-object p0, p0, Lt620;->j:Lwes;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lwes;->f()V

    :cond_e
    :goto_3
    return-void
.end method

.method public final setResizeMode(I)V
    .locals 0

    iget-object p0, p0, Lt620;->b:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {p0}, Lef2;->q(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    return-void
.end method

.method public final setRetainedFrameListener(Lkws;)V
    .locals 2

    check-cast p1, Lbxa;

    iput-object p1, p0, Lt620;->w:Lbxa;

    iget-boolean p1, p0, Lt620;->v:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lt620;->d:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt620;->v:Z

    new-instance v0, Lxg10;

    const v1, 0x5fa6201d

    nop

    and-int/lit8 v1, v1, 0x64

    or-int/lit8 v1, v1, 0x5b

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Ls0s;->E(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final setShutterBackgroundColor(I)V
    .locals 0

    iget-object p0, p0, Lt620;->c:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final setShutterHidingDelay(I)V
    .locals 0

    iput p1, p0, Lt620;->n:I

    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lt620;->d:Landroid/view/View;

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
