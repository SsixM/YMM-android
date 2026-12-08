.class public final Lru/yandex/video/m3/ui/ListYandexPlayerView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Lask;

.field public final b:Loip;

.field public final c:Loip;

.field public final d:Lmws;

.field public final e:Landroid/widget/ImageView;

.field public final f:Lan20;

.field public final g:Ldrk;

.field public final h:Lcrk;

.field public i:Lpxi;

.field public j:Lbxa;

.field public k:Z

.field public final l:Lmxs;

.field public final m:Lmxs;

.field public n:Z

.field public o:Lvyi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcyw;->b:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x2

    :try_start_0
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_0

    const-string v0, "scaleType"

    const/4 v4, -0x1

    const-string v5, "http://schemas.android.com/apk/res/android"

    invoke-interface {p2, v5, v0, v4}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Landroid/widget/ImageView$ScaleType;->values()[Landroid/widget/ImageView$ScaleType;

    move-result-object v4

    invoke-static {v0, v4}, Ltj1;->H(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v4, Lfrk;

    invoke-direct {v4, v2, v0, v3, v1}, Lfrk;-><init>(ZLandroid/widget/ImageView$ScaleType;IZ)V

    invoke-direct {p0, p1, p2, v4}, Lru/yandex/video/m3/ui/ListYandexPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lfrk;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    move p2, p2

    or-int/lit8 p2, p2, 0x7

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lru/yandex/video/m3/ui/ListYandexPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lfrk;)V
    .locals 12

    move-object v0, p3

    invoke-direct/range {p0 .. p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v8, Lask;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lask;-><init>(I)V

    iput-object v8, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lask;

    new-instance v2, Loip;

    const/4 v10, 0x0

    invoke-direct {v2, v10}, Loip;-><init>(Z)V

    iput-object v2, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->b:Loip;

    new-instance v2, Loip;

    invoke-direct {v2, v10}, Loip;-><init>(Z)V

    iput-object v2, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->c:Loip;

    iget-boolean v2, v0, Lfrk;->a:Z

    if-eqz v2, :cond_0

    new-instance v2, Lsck;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lsck;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lt620;

    invoke-direct {v2, p1, p2}, Lt620;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_0
    iput-object v2, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d:Lmws;

    const/4 v5, 0x0

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v5, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    new-instance v4, Lam2;

    const/16 v6, 0xd

    invoke-direct {v4, p1, v6}, Lam2;-><init>(Landroid/content/Context;I)V

    invoke-static {v4}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->f:Lan20;

    new-instance v3, Ldrk;

    invoke-direct {v3, p0}, Ldrk;-><init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;)V

    iput-object v3, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->g:Ldrk;

    new-instance v3, Lcrk;

    invoke-direct {v3, p0}, Lcrk;-><init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;)V

    iput-object v3, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->h:Lcrk;

    iput-boolean v9, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Z

    new-instance v3, Lark;

    invoke-direct {v3, p0, v10}, Lark;-><init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;I)V

    new-instance v4, Lmxs;

    invoke-direct {v4, v3, v10, v10}, Lmxs;-><init>(Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v4, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lmxs;

    iget-boolean v3, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Z

    new-instance v6, Lark;

    invoke-direct {v6, p0, v9}, Lark;-><init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;I)V

    new-instance v7, Lmxs;

    invoke-direct {v7, v6, v3, v9}, Lmxs;-><init>(Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v7, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Lmxs;

    new-instance v3, Lbba;

    iget-boolean v6, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->n:Z

    invoke-direct {v3, v6}, Lbba;-><init>(Z)V

    iput-object v3, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->o:Lvyi;

    invoke-interface {v2}, Lmws;->getView()Landroid/view/View;

    move-result-object v3

    const/4 v6, -0x1

    invoke-virtual {p0, v3, v6, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-interface {v2}, Lmws;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v5, v6, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    iget-boolean v3, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->k:Z

    if-nez v3, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lmxs;->e:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Lmxs;->e:Landroid/widget/ImageView$ScaleType;

    iget-object v3, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->o:Lvyi;

    filled-new-array {v4, v7}, [Lmxs;

    move-result-object v4

    invoke-static {v4}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3, v4}, Lnxs;->a(Ljava/util/Set;)V

    invoke-virtual {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d()V

    iget-object v3, v0, Lfrk;->b:Landroid/widget/ImageView$ScaleType;

    if-eqz v3, :cond_2

    invoke-virtual {p0, v3}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    iget v3, v0, Lfrk;->c:I

    invoke-interface {v2, v3}, Lmws;->setShutterHidingDelay(I)V

    iget-boolean v0, v0, Lfrk;->d:Z

    invoke-interface {v2, v0}, Lmws;->setHideShutterWhenPlayerReady(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v2, v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-direct {p0, v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->setShutterColor(I)V

    :cond_4
    sget-object v0, Lzqk;->a:Lyqk;

    sget-object v0, Lzqk;->b:Lt0q;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v0

    :goto_3
    if-eqz v3, :cond_6

    iget-object v0, v3, Lt0q;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/WeakHashMap;

    new-instance v11, Ljava/lang/ref/WeakReference;

    new-instance v0, Ldqk;

    new-instance v2, Los20;

    invoke-direct {v2, v10}, Los20;-><init>(I)V

    iget-object v4, v3, Lt0q;->b:Ljava/lang/Object;

    check-cast v4, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;

    iget-object v5, v3, Lt0q;->c:Ljava/lang/Object;

    check-cast v5, Lco00;

    iget-object v6, v3, Lt0q;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v3, Lt0q;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v8, Ljyo;->d:Lfjk;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10}, Lfjk;->z(Landroid/content/Context;)Ljyo;

    move-result-object v8

    iget-boolean v3, v3, Lt0q;->a:Z

    move-object v1, v8

    move v8, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Ldqk;-><init>(Lru/yandex/video/m3/ui/ListYandexPlayerView;Los20;Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;Lco00;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ljyo;Z)V

    invoke-direct {v11, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, p0, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    new-array v5, v10, [Ljava/lang/Object;

    const/16 v6, 0xc

    const-string v1, "LPView"

    const-string v2, "View created before ListYandexPlayerManager is initialized! Telemetry will not work."

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v6}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfrk;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfrk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lru/yandex/video/m3/ui/ListYandexPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lfrk;)V

    return-void
.end method

.method private final getDebugView()Landroidx/compose/ui/platform/ComposeView;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/ComposeView;

    return-object p0
.end method

.method public static synthetic getFirstFrameUntilPlay$annotations()V
    .locals 0
    .annotation runtime Lgma;
    .end annotation

    return-void
.end method

.method private final setShutterColor(I)V
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d:Lmws;

    invoke-interface {v0, p1}, Lmws;->setShutterBackgroundColor(I)V

    iget-object p0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private final setVideoScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 9

    sget-object v0, Lerk;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    neg-int v2, v2

    move v2, v2

    const-string v2, "Unsupported scale type: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Use FIT_XY, FIT_CENTER, CENTER_CROP."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v1, [Ljava/lang/Object;

    const/16 v8, 0xc

    iget-object v2, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lask;

    const-string v3, "LPView"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x3

    :goto_0
    :pswitch_3
    iget-object p0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d:Lmws;

    invoke-interface {p0, v1}, Lmws;->setResizeMode(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljp10;Ljp10;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getDebugView()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getDebugView()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x29080000

    shr-int/lit8 v1, v1, 0x12

    new-instance v1, Lbrk;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lbrk;-><init>(Ljp10;Ljp10;I)V

    new-instance p1, Lvg7;

    const/4 p2, 0x1

    const v2, 0x385511b0

    invoke-direct {p1, v1, p2, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    invoke-direct {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getDebugView()Landroidx/compose/ui/platform/ComposeView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    move-result-object v1

    const-string v4, "detach"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4, v2, v5}, Lask;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Lmxs;

    invoke-static {v0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->g(Ljava/util/Set;)V

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Lpxi;

    if-eqz v0, :cond_1

    check-cast v0, Luqk;

    invoke-virtual {v0}, Luqk;->j()V

    :cond_1
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Lpxi;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->g:Ldrk;

    check-cast v0, Luqk;

    invoke-virtual {v0, v1}, Luqk;->l(Lgok;)V

    :cond_2
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Lpxi;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->h:Lcrk;

    check-cast v0, Luqk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Luqk;->z:Loip;

    invoke-virtual {v0, v1}, Loip;->i(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Lpxi;

    if-eqz v0, :cond_8

    check-cast v0, Luqk;

    iget-object v1, v0, Luqk;->a:Lrks;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_4

    iget-object v4, v0, Luqk;->l:Ljava/lang/String;

    const-string v5, "onDetachFromView"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "detach view isWithEngine = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Luqk;->i()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-interface {v1, v4, v5, v6, v7}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v0, Luqk;->r:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-object v4, v0, Luqk;->q:Lmws;

    if-eqz v4, :cond_5

    invoke-interface {v4, v2}, Lmws;->setPlayer(Lias;)V

    :cond_5
    iput-object v2, v0, Luqk;->q:Lmws;

    iput-object v2, v0, Luqk;->r:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iput-object v2, v0, Luqk;->I:Lhqk;

    iput-boolean v3, v0, Luqk;->L:Z

    if-eqz v1, :cond_8

    iget-object v4, v0, Luqk;->z:Loip;

    iget-boolean v5, v4, Loip;->a:Z

    if-eqz v5, :cond_6

    iget-object v4, v4, Loip;->c:[Ljava/lang/Object;

    array-length v5, v4

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_8

    aget-object v7, v4, v6

    :try_start_0
    sget-object v8, Lxxx;->b:Lrxx;

    check-cast v7, Leok;

    invoke-interface {v7, v0, v1}, Leok;->g(Luqk;Lru/yandex/video/m3/ui/ListYandexPlayerView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v7, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    iget-object v5, v4, Loip;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v4}, Loip;->e()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v5

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :try_start_2
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v5, Leok;

    invoke-interface {v5, v0, v1}, Leok;->g(Luqk;Lru/yandex/video/m3/ui/ListYandexPlayerView;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    const/high16 v6, 0x59330000

    or-int/lit16 v6, v6, 0x1cbd

    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v5}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_3
    invoke-static {v5}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v7, "notifyObservers"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v7, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_8
    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d:Lmws;

    invoke-interface {v0, v2}, Lmws;->setPlayer(Lias;)V

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d:Lmws;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmws;->b(Z)V

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Lpxi;

    if-eqz v0, :cond_b

    iget-object v4, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->b:Loip;

    iget-boolean v5, v4, Loip;->a:Z

    const/4 v6, 0x4

    if-eqz v5, :cond_9

    iget-object v4, v4, Loip;->c:[Ljava/lang/Object;

    array-length v5, v4

    :goto_4
    if-ge v3, v5, :cond_b

    aget-object v7, v4, v3

    :try_start_3
    sget-object v8, Lxxx;->b:Lrxx;

    check-cast v7, Lipk;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lipk;->a:Ldqk;

    iget-object v8, v7, Ldqk;->g:Lgpk;

    move-object v9, v0

    check-cast v9, Luqk;

    iget-object v10, v9, Luqk;->z:Loip;

    invoke-virtual {v10, v8}, Loip;->i(Ljava/lang/Object;)V

    iget-object v8, v7, Ldqk;->h:Lhpk;

    invoke-virtual {v9, v8}, Luqk;->l(Lgok;)V

    sget-object v8, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;->NOT_START_PLAYBACK:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;

    sget-object v9, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;->DROP_SOURCE:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;

    invoke-virtual {v7, v8, v9}, Ldqk;->b(Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;)Z

    iget-object v8, v7, Ldqk;->i:Lkk2;

    invoke-virtual {v8, v1}, Lkk2;->P(I)V

    iput-object v2, v7, Ldqk;->k:Ltim;

    iput-object v2, v7, Ldqk;->m:Lxyr;

    iput-object v2, v7, Ldqk;->l:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-virtual {v8, v6}, Lkk2;->P(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    sget-object v7, Lxxx;->b:Lrxx;

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    iget-object v5, v4, Loip;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    invoke-virtual {v4}, Loip;->e()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-exit v5

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :try_start_5
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v5, Lipk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lipk;->a:Ldqk;

    iget-object v7, v5, Ldqk;->g:Lgpk;

    move-object v8, v0

    check-cast v8, Luqk;

    iget-object v9, v8, Luqk;->z:Loip;

    invoke-virtual {v9, v7}, Loip;->i(Ljava/lang/Object;)V

    iget-object v7, v5, Ldqk;->h:Lhpk;

    invoke-virtual {v8, v7}, Luqk;->l(Lgok;)V

    sget-object v7, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;->NOT_START_PLAYBACK:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;

    sget-object v8, Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;->DROP_SOURCE:Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;

    invoke-virtual {v5, v7, v8}, Ldqk;->b(Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$TerminalReason;Lru/yandex/video/m3/list_player_manager/impl/telemetry/ListViewTelemetryLogger$NotStartReason;)Z

    iget-object v7, v5, Ldqk;->i:Lkk2;

    invoke-virtual {v7, v1}, Lkk2;->P(I)V

    iput-object v2, v5, Ldqk;->k:Ltim;

    iput-object v2, v5, Ldqk;->m:Lxyr;

    iput-object v2, v5, Ldqk;->l:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-virtual {v7, v6}, Lkk2;->P(I)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v5

    sget-object v7, Lxxx;->b:Lrxx;

    new-instance v7, Lsxx;

    invoke-direct {v7, v5}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v7

    :goto_7
    invoke-static {v5}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_a

    sget-object v7, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v8, "notifyObservers"

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v7, v5, v8, v9}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :catchall_5
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_b
    iput-object v2, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Lpxi;

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Lmxs;

    invoke-static {v0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->f(Ljava/util/Set;)V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-direct {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getDebugView()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getDebugView()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lmxs;

    iget-object v0, v0, Lmxs;->e:Landroid/widget/ImageView$ScaleType;

    iget-object v1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Lmxs;

    iget-object v0, v0, Lmxs;->e:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0, v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->setVideoScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LPView-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v1, 0x63b57c53

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    rem-int/lit16 v2, v2, 0x2710

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%04d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Lpxi;

    invoke-static {p0}, Lozr;->n(Lpxi;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/Set;)V
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0x2f13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmxs;

    iget-boolean v2, v2, Lmxs;->d:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmxs;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmxs;->d:Z

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->o:Lvyi;

    invoke-interface {p0, p1}, Lnxs;->e(Ljava/util/Set;)V

    return-void
.end method

.method public final g(Ljava/util/Set;)V
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x25

    not-int v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmxs;

    iget-boolean v2, v2, Lmxs;->d:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->o:Lvyi;

    invoke-interface {p0, p1}, Lnxs;->f(Ljava/util/Set;)V

    return-void
.end method

.method public final getFirstFrameImageView$video_player()Landroid/widget/ImageView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getFirstFrameUntilPlay()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->n:Z

    return p0
.end method

.method public final getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Lpxi;

    if-eqz p0, :cond_2

    check-cast p0, Luqk;

    iget-object p3, p0, Luqk;->z:Loip;

    iget-boolean p4, p3, Loip;->a:Z

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x57

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x21

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    iget-object p3, p3, Loip;->c:[Ljava/lang/Object;

    array-length p4, p3

    :goto_0
    if-ge v0, p4, :cond_2

    aget-object v1, p3, v0

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Leok;

    invoke-interface {v1, p0, p1, p2}, Leok;->i(Lpxi;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p4, p3, Loip;->b:Ljava/lang/Object;

    monitor-enter p4

    :try_start_1
    invoke-virtual {p3}, Loip;->e()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p4

    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p4, Leok;

    invoke-interface {p4, p0, p1, p2}, Leok;->i(Lpxi;II)V

    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p4

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p4}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p4, v1

    :goto_3
    invoke-static {p4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p4

    if-eqz p4, :cond_1

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p4, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit p4

    throw p0

    :cond_2
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0, p1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->setShutterColor(I)V

    return-void
.end method

.method public final setController(Lnxs;)V
    .locals 2
    .param p1    # Lnxs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->o:Lvyi;

    sget-object v1, Lk7e;->a:Lk7e;

    invoke-interface {v0, v1}, Lnxs;->a(Ljava/util/Set;)V

    new-instance v0, Lwzi;

    invoke-direct {v0, p1}, Lwzi;-><init>(Lnxs;)V

    iput-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->o:Lvyi;

    iget-object p1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Lmxs;

    iget-object v1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lmxs;

    filled-new-array {p1, v1}, [Lmxs;

    move-result-object p1

    invoke-static {p1}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0, p1}, Lwzi;->a(Ljava/util/Set;)V

    invoke-virtual {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d()V

    return-void
.end method

.method public final setFirstFrameUntilPlay(Z)V
    .locals 1

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->o:Lvyi;

    invoke-interface {v0, p1}, Lvyi;->d(Z)V

    iput-boolean p1, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->n:Z

    return-void
.end method

.method public final setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView$ScaleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->l:Lmxs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lmxs;->e:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, Lru/yandex/video/m3/ui/ListYandexPlayerView;->m:Lmxs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lmxs;->e:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d()V

    return-void
.end method
