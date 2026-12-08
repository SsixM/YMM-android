.class public final Loze;
.super Lh9c;


# static fields
.field public static final d:Ljava/lang/Object;

.field public static e:Z

.field public static f:Landroid/util/AttributeSet;


# instance fields
.field public a:Landroidx/media3/ui/PlayerView;

.field public b:Lz8c;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x61

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loze;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lh9c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Landroidx/media3/ui/PlayerView;

    invoke-direct {v0}, Loze;->getAttributeSet()Landroid/util/AttributeSet;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setShutterBackgroundColor(I)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/SurfaceView;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/SurfaceView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    const/4 v1, -0x2

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p0, v0, Loze;->a:Landroidx/media3/ui/PlayerView;

    return-void
.end method

.method private final getAttributeSet()Landroid/util/AttributeSet;
    .locals 7

    const v0, 0x2493bbbe

    move v0, v0

    neg-int v0, v0

    nop

    sget-boolean v0, Loze;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Loze;->c:Z

    return-object v1

    :cond_0
    sget-object v0, Loze;->f:Landroid/util/AttributeSet;

    if-nez v0, :cond_1

    sget-object v0, Loze;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v3, Loze;->f:Landroid/util/AttributeSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Loze;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0d0676

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "androidx.media3.ui.PlayerView"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_4
    if-ne v4, v2, :cond_3

    :goto_1
    if-nez v1, :cond_5

    sget v3, Lgjj;->a:I

    iput-boolean v2, p0, Loze;->c:Z

    :cond_5
    sput-object v1, Loze;->f:Landroid/util/AttributeSet;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Lz8c;)V
    .locals 3

    invoke-virtual {p0}, Loze;->b()V

    iget-object v0, p0, Loze;->a:Landroidx/media3/ui/PlayerView;

    move-object v1, p1

    check-cast v1, Lnze;

    invoke-virtual {v1}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Lias;)V

    iput-object p1, p0, Loze;->b:Lz8c;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    mul-int/2addr p0, p1

    iput p0, v1, Lnze;->j:I

    invoke-virtual {v1}, Lnze;->c()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Loze;->a:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->getPlayer()Lias;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lias;->a()V

    :cond_0
    iget-object v0, p0, Loze;->a:Landroidx/media3/ui/PlayerView;

    const/4 v1, 0x1

    move v1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Lias;)V

    iput-object v1, p0, Loze;->b:Lz8c;

    return-void
.end method

.method public getAttachedPlayer()Lz8c;
    .locals 0

    iget-object p0, p0, Loze;->b:Lz8c;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    iget-boolean v0, p0, Loze;->c:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    sput-boolean v0, Loze;->e:Z

    iput-boolean v0, p0, Loze;->c:Z

    sget v0, Lgjj;->a:I

    invoke-virtual {p0}, Loze;->getAttachedPlayer()Lz8c;

    move-result-object v0

    instance-of v1, v0, Lnze;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lnze;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Loze;->a:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Lias;)V

    iget-object v1, p0, Loze;->a:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v1, Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    const/16 v3, 0xdc6

    or-int/lit16 v3, v3, 0x2484

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    invoke-virtual {v1, v3}, Landroidx/media3/ui/PlayerView;->setShutterBackgroundColor(I)V

    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/view/SurfaceView;

    if-eqz v5, :cond_2

    move-object v2, v4

    check-cast v2, Landroid/view/SurfaceView;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    const/4 v3, -0x2

    invoke-interface {v2, v3}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroidx/media3/ui/PlayerView;->setPlayer(Lias;)V

    iput-object v1, p0, Loze;->a:Landroidx/media3/ui/PlayerView;

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public setScale(Lluc;)V
    .locals 2
    .param p1    # Lluc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Loze;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lluc;->b:Lluc;

    if-ne p1, v0, :cond_0

    sget v0, Lgjj;->a:I

    :cond_0
    iget-object p0, p0, Loze;->a:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    const/4 v1, 0x4

    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    return-void
.end method

.method public bridge synthetic setVisibleOnScreen(Z)V
    .locals 0

    invoke-super {p0, p1}, Lh9c;->setVisibleOnScreen(Z)V

    return-void
.end method
