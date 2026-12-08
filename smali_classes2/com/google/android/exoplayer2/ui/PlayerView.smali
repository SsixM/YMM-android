.class public Lcom/google/android/exoplayer2/ui/PlayerView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final a:Lze2;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lzb20;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/TextView;

.field public final h:Lves;

.field public final i:Landroid/widget/FrameLayout;

.field public final j:Landroid/widget/FrameLayout;

.field public k:Z

.field public l:Ltes;

.field public m:Z

.field public n:Landroid/graphics/drawable/Drawable;

.field public o:I

.field public p:Z

.field public q:Ljava/lang/CharSequence;

.field public r:I

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x53a1b28

    shr-int/lit8 v0, v0, 0x6a

    const v0, 0x777a5195

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/16 v0, 0x3ca1

    not-int v0, v0

    move v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Lgws;

    invoke-direct {v3, v0}, Lgws;-><init>(Lcom/google/android/exoplayer2/ui/PlayerView;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->a:Lze2;

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->b:Landroid/view/View;

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->c:Landroid/view/View;

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->d:Landroid/widget/ImageView;

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->e:Lzb20;

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->f:Landroid/view/View;

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->g:Landroid/widget/TextView;

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->i:Landroid/widget/FrameLayout;

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->j:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v3, Lcg50;->a:I

    const/16 v4, 0x17

    const v6, 0x7f060234

    const v7, 0x7f080192

    if-lt v3, v4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v1, v3, v7}, Lcg50;->b(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v6, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v1, v3, v7}, Lcg50;->b(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    const v8, 0x7f0d017c

    const/16 v9, 0x1388

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    sget-object v11, Lqxw;->d:[I

    move/from16 v12, p3

    invoke-virtual {v10, v2, v11, v12, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    const/16 v11, 0x2a

    :try_start_0
    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    invoke-virtual {v10, v11, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    const/16 v13, 0x16

    invoke-virtual {v10, v13, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const/16 v13, 0x31

    invoke-virtual {v10, v13, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    const/16 v14, 0x9

    invoke-virtual {v10, v14, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    const/16 v15, 0x32

    invoke-virtual {v10, v15, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    move-object/from16 v16, v5

    const/16 v5, 0x2d

    invoke-virtual {v10, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v4, 0x1c

    invoke-virtual {v10, v4, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v7, 0x26

    invoke-virtual {v10, v7, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v7, 0xe

    invoke-virtual {v10, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    move/from16 p3, v4

    const/4 v4, 0x4

    invoke-virtual {v10, v4, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v17

    const/16 v4, 0x23

    const/4 v6, 0x0

    invoke-virtual {v10, v4, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    iget-boolean v6, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->p:Z

    move/from16 v18, v4

    const/16 v4, 0x10

    invoke-virtual {v10, v4, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->p:Z

    const/16 v4, 0xd

    const/4 v6, 0x1

    invoke-virtual {v10, v4, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    move/from16 v4, p3

    move/from16 v10, v17

    move/from16 v6, v18

    :goto_1
    move/from16 p3, v9

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_2
    move-object/from16 v16, v5

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto :goto_1

    :goto_2
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-virtual {v9, v8, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v8, 0x40000

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const v8, 0x7f0a02a1

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lze2;

    iput-object v8, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->a:Lze2;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v4}, Lze2;->setResizeMode(I)V

    :cond_3
    const v4, 0x7f0a02c3

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->b:Landroid/view/View;

    if-eqz v4, :cond_4

    if-eqz v12, :cond_4

    invoke-virtual {v4, v11}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    if-eqz v8, :cond_8

    if-eqz v5, :cond_8

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v4, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v9, 0x2

    if-eq v5, v9, :cond_7

    const/4 v9, 0x3

    const-class v11, Landroid/content/Context;

    if-eq v5, v9, :cond_6

    const/4 v9, 0x4

    if-eq v5, v9, :cond_5

    new-instance v5, Landroid/view/SurfaceView;

    invoke-direct {v5, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->c:Landroid/view/View;

    goto :goto_3

    :cond_5
    :try_start_1
    const-class v5, Lbz50;

    sget v9, Lbz50;->b:I

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->c:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v1, "video_decoder_gl_surface_view requires an ExoPlayer dependency"

    invoke-static {v1, v0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v16

    :cond_6
    :try_start_2
    const-class v5, Lue10;

    sget v9, Lue10;->l:I

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->c:Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v1, "spherical_gl_surface_view requires an ExoPlayer dependency"

    invoke-static {v1, v0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v16

    :cond_7
    new-instance v5, Landroid/view/TextureView;

    invoke-direct {v5, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->c:Landroid/view/View;

    :goto_3
    iget-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->c:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->c:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->c:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->c:Landroid/view/View;

    invoke-virtual {v8, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_4

    :cond_8
    move-object/from16 v4, v16

    iput-object v4, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->c:Landroid/view/View;

    :goto_4
    const v4, 0x7f0a0299

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->i:Landroid/widget/FrameLayout;

    const v4, 0x7f0a02b4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->j:Landroid/widget/FrameLayout;

    const v4, 0x7f0a029a

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->d:Landroid/widget/ImageView;

    if-eqz v13, :cond_9

    if-eqz v4, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    iput-boolean v4, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->m:Z

    if-eqz v14, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->n:Landroid/graphics/drawable/Drawable;

    :cond_a
    const v4, 0x7f0a02c6

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lzb20;

    iput-object v4, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->e:Lzb20;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lzb20;->a()V

    invoke-virtual {v4}, Lzb20;->b()V

    :cond_b
    const v4, 0x7f0a029e

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->f:Landroid/view/View;

    const/16 v5, 0x8

    if-eqz v4, :cond_c

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iput v6, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->o:I

    const v4, 0x7f0a02a6

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->g:Landroid/widget/TextView;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    const v4, 0x7f0a02a2

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lves;

    const v6, 0x7f0a02a3

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v5, :cond_e

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    const/4 v8, 0x0

    goto :goto_6

    :cond_e
    if-eqz v6, :cond_f

    const v5, 0x767d80b0

    add-int/lit8 v5, v5, 0x42

    new-instance v5, Lves;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v5, v1, v9, v8, v2}, Lves;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    iput-object v5, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_6

    :cond_f
    const/4 v8, 0x0

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    :goto_6
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    if-eqz v1, :cond_10

    move/from16 v6, p3

    goto :goto_7

    :cond_10
    move v6, v8

    :goto_7
    iput v6, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->r:I

    iput-boolean v7, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->t:Z

    iput-boolean v10, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->s:Z

    if-eqz v15, :cond_11

    if-eqz v1, :cond_11

    const/4 v7, 0x1

    goto :goto_8

    :cond_11
    move v7, v8

    :goto_8
    iput-boolean v7, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->k:Z

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lves;->a()V

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    iget-object v1, v1, Lves;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v15, :cond_13

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    :cond_13
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->d()V

    return-void
.end method

.method public static a(Landroid/view/TextureView;)V
    .locals 1

    const/high16 v0, 0x69bc0000

    xor-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0x20

    or-int/lit8 v0, v0, 0x76

    const/16 v0, 0x586d

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    invoke-virtual {v0}, Lves;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lves;->getShowTimeoutMs()I

    move-result v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->c()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    const/high16 v0, 0x6c880000

    const/high16 v0, 0x7ed50000

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lves;->setShowTimeoutMs(I)V

    iget-object v1, p0, Lves;->d:Landroid/view/View;

    invoke-virtual {p0}, Lves;->c()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lves;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltes;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    check-cast v2, Lgws;

    iget-object v2, v2, Lgws;->a:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lves;->d()V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_2
    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    invoke-virtual {p0}, Lves;->b()V

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->k:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->t:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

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

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x13

    const/4 v2, 0x0

    const/4 v3, 0x1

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

    const/16 v1, 0x1292

    xor-int/lit16 v1, v1, 0x3a94

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x8

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10c

    if-eq v0, v1, :cond_1

    const/16 v1, 0x17

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->g()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lves;->c()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->b()V

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->g()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->b()V

    return v3

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->b()V

    :cond_5
    return v2
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->q:Ljava/lang/CharSequence;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->p:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, 0x3

    and-int/lit16 v1, v1, 0x1ed8

    move v1, v1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->b:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    invoke-static {p0}, Lff;->I(Ljava/lang/Object;)V

    const/4 p0, 0x4

    shr-int/lit8 p0, p0, 0x34

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getAdOverlayInfos()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Luko;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->j:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    new-instance v3, Luko;

    invoke-direct {v3, v1, v2}, Luko;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    if-eqz p0, :cond_1

    new-instance v2, Luko;

    invoke-direct {v2, v1, p0}, Luko;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p0

    return-object p0
.end method

.method public getAdViewGroup()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->i:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "exo_ad_overlay must be present for ad playback"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    nop

    const p0, 0x62297c58

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getControllerAutoShow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->s:Z

    return p0
.end method

.method public getControllerHideOnTouch()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->t:Z

    return p0
.end method

.method public getControllerShowTimeoutMs()I
    .locals 0

    iget p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->r:I

    return p0
.end method

.method public getDefaultArtwork()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->n:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getOverlayFrameLayout()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->j:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getPlayer()Lhas;
    .locals 0

    const p0, 0x47b6daed

    rsub-int p0, p0, 0x464e

    const/4 p0, 0x0

    return-object p0
.end method

.method public getResizeMode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->a:Lze2;

    invoke-static {p0}, Lff;->I(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lze2;->getResizeMode()I

    move-result p0

    return p0
.end method

.method public getSubtitleView()Lzb20;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->e:Lzb20;

    return-object p0
.end method

.method public getUseArtwork()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->m:Z

    return p0
.end method

.method public getUseController()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->k:Z

    return p0
.end method

.method public getVideoSurfaceView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->c:Landroid/view/View;

    return-object p0
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->g()Z

    const/4 p0, 0x2

    mul-int/lit8 p0, p0, 0x7e

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0
.end method

.method public final performClick()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->g()Z

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0
.end method

.method public setAspectRatioListener(Lwe2;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->a:Lze2;

    invoke-static {p0}, Lff;->I(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lze2;->setAspectRatioListener(Lwe2;)V

    return-void
.end method

.method public setControllerAutoShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->s:Z

    return-void
.end method

.method public setControllerHideDuringAds(Z)V
    .locals 0

    return-void
.end method

.method public setControllerHideOnTouch(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    invoke-static {v0}, Lff;->I(Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->t:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->d()V

    return-void
.end method

.method public setControllerShowTimeoutMs(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    invoke-static {v0}, Lff;->I(Ljava/lang/Object;)V

    iput p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->r:I

    invoke-virtual {v0}, Lves;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->c()V

    :cond_0
    return-void
.end method

.method public setControllerVisibilityListener(Ltes;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    invoke-static {v0}, Lff;->I(Ljava/lang/Object;)V

    iget-object v0, v0, Lves;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->l:Ltes;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->l:Ltes;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public setCustomErrorMessage(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v0, 0xdd3

    shl-int/lit8 v0, v0, 0x72

    add-int/lit8 v0, v0, 0x3c

    const/16 v0, 0xe5b

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lff;->H(Z)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->q:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->e()V

    return-void
.end method

.method public setDefaultArtwork(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->n:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->f()V

    :cond_0
    return-void
.end method

.method public setErrorMessageProvider(Loke;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loke;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->e()V

    :cond_0
    return-void
.end method

.method public setKeepContentOnPlayerReset(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->p:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->p:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->f()V

    :cond_0
    return-void
.end method

.method public setPlayer(Lhas;)V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lff;->H(Z)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lhas;->Y()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    invoke-static {v2}, Lff;->E(Z)V

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->e:Lzb20;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lzb20;->setCues(Ljava/util/List;)V

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->g()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    invoke-virtual {v2, p1}, Lves;->setPlayer(Lhas;)V

    :cond_5
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->f:Landroid/view/View;

    if-eqz v2, :cond_6

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->e()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->f()V

    invoke-interface {p1}, Lhas;->Z()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->c:Landroid/view/View;

    instance-of v3, v2, Landroid/view/TextureView;

    if-eqz v3, :cond_7

    invoke-interface {p1}, Lhas;->c0()V

    goto :goto_2

    :cond_7
    instance-of v4, v2, Landroid/view/SurfaceView;

    if-eqz v4, :cond_8

    invoke-interface {p1}, Lhas;->a0()V

    :cond_8
    :goto_2
    sget v4, Ld160;->a:I

    if-eqz v3, :cond_9

    check-cast v2, Landroid/view/TextureView;

    invoke-static {v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->a(Landroid/view/TextureView;)V

    :cond_9
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->a:Lze2;

    if-eqz v2, :cond_a

    const/16 v3, 0x6887

    mul-int/lit8 v3, v3, 0x42

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lze2;->setAspectRatio(F)V

    :cond_a
    if-eqz v1, :cond_c

    invoke-interface {p1}, Lhas;->Z()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {p1}, Lhas;->o()Lj89;

    throw v0

    :cond_c
    :goto_3
    invoke-interface {p1}, Lhas;->b0()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->b()V

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    invoke-static {p0}, Lff;->I(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lves;->setRepeatToggleModes(I)V

    return-void
.end method

.method public setResizeMode(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->a:Lze2;

    invoke-static {p0}, Lff;->I(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lze2;->setResizeMode(I)V

    return-void
.end method

.method public setShowBuffering(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->o:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->o:I

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->f:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 p1, 0x65d3

    xor-int/lit8 p1, p1, 0x75

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    invoke-static {p0}, Lff;->I(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lves;->setShowFastForwardButton(Z)V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    invoke-static {p0}, Lff;->I(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lves;->setShowMultiWindowTimeBar(Z)V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    invoke-static {p0}, Lff;->I(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lves;->setShowNextButton(Z)V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    invoke-static {p0}, Lff;->I(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lves;->setShowPreviousButton(Z)V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    invoke-static {p0}, Lff;->I(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lves;->setShowRewindButton(Z)V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    invoke-static {p0}, Lff;->I(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lves;->setShowShuffleButton(Z)V

    return-void
.end method

.method public setShutterBackgroundColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->b:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setUseArtwork(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lff;->H(Z)V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->m:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->m:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->f()V

    :cond_2
    return-void
.end method

.method public setUseController(Z)V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x3bd32d39    # 0.0064446f

    and-int/lit8 v1, v1, 0x13

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->h:Lves;

    if-eqz p1, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v0

    :goto_1
    invoke-static {v3}, Lff;->H(Z)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->k:Z

    if-ne v0, p1, :cond_4

    return-void

    :cond_4
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->k:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->g()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {v2, v0}, Lves;->setPlayer(Lhas;)V

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lves;->a()V

    invoke-virtual {v2, v0}, Lves;->setPlayer(Lhas;)V

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->d()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/exoplayer2/ui/PlayerView;->c:Landroid/view/View;

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
