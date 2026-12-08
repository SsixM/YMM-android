.class public final Ln360;
.super Landroid/view/View;


# static fields
.field public static final k:Lu56;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lb55;

.field public final c:La55;

.field public d:Z

.field public e:Landroid/graphics/Outline;

.field public f:Z

.field public g:Llla;

.field public h:Lc0k;

.field public i:Lkotlin/jvm/functions/Function1;

.field public j:Lehh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x552e

    new-instance v0, Lu56;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lu56;-><init>(I)V

    sput-object v0, Ln360;->k:Lu56;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lb55;La55;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb55;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La55;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ln360;->a:Landroid/view/View;

    iput-object p2, p0, Ln360;->b:Lb55;

    iput-object p3, p0, Ln360;->c:La55;

    sget-object p1, Ln360;->k:Lu56;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln360;->f:Z

    sget-object p1, Lm6y;->e:Lola;

    iput-object p1, p0, Ln360;->g:Llla;

    sget-object p1, Lc0k;->a:Lc0k;

    iput-object p1, p0, Ln360;->h:Lc0k;

    sget-object p1, Lghh;->a:Lzx80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyt0;->A:Lyt0;

    iput-object p1, p0, Ln360;->i:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lb55;La55;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0xc7e

    mul-int/lit8 p2, p2, 0x53

    or-int/lit8 p2, p2, 0x3b

    shr-int/lit8 p2, p2, 0x70

    new-instance p2, Lb55;

    invoke-direct {p2}, Lb55;-><init>()V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    new-instance p3, La55;

    invoke-direct {p3}, La55;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ln360;-><init>(Landroid/view/View;Lb55;La55;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ln360;->b:Lb55;

    iget-object v2, v1, Lb55;->a:Lds0;

    iget-object v3, v2, Lds0;->a:Landroid/graphics/Canvas;

    move-object/from16 v4, p1

    iput-object v4, v2, Lds0;->a:Landroid/graphics/Canvas;

    iget-object v4, v0, Ln360;->g:Llla;

    iget-object v5, v0, Ln360;->h:Lc0k;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const v10, 0x1c74df6f

    add-int/lit8 v10, v10, 0x59

    not-int v10, v10

    move v10, v10

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    or-long/2addr v6, v8

    iget-object v8, v0, Ln360;->j:Lehh;

    iget-object v9, v0, Ln360;->i:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Ln360;->c:La55;

    invoke-interface {v10}, Lgod;->F0()Lsb1;

    move-result-object v11

    invoke-virtual {v11}, Lsb1;->s()Llla;

    move-result-object v11

    invoke-interface {v10}, Lgod;->F0()Lsb1;

    move-result-object v12

    invoke-virtual {v12}, Lsb1;->v()Lc0k;

    move-result-object v12

    invoke-interface {v10}, Lgod;->F0()Lsb1;

    move-result-object v13

    invoke-virtual {v13}, Lsb1;->q()Ly45;

    move-result-object v13

    invoke-interface {v10}, Lgod;->F0()Lsb1;

    move-result-object v14

    invoke-virtual {v14}, Lsb1;->w()J

    move-result-wide v14

    invoke-interface {v10}, Lgod;->F0()Lsb1;

    move-result-object v0

    iget-object v0, v0, Lsb1;->b:Ljava/lang/Object;

    move-object/from16 v16, v3

    move-object v3, v0

    check-cast v3, Lehh;

    invoke-interface {v10}, Lgod;->F0()Lsb1;

    move-result-object v0

    invoke-virtual {v0, v4}, Lsb1;->H(Llla;)V

    invoke-virtual {v0, v5}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v0, v2}, Lsb1;->G(Ly45;)V

    invoke-virtual {v0, v6, v7}, Lsb1;->J(J)V

    iput-object v8, v0, Lsb1;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ly45;->r()V

    :try_start_0
    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ly45;->k()V

    invoke-interface {v10}, Lgod;->F0()Lsb1;

    move-result-object v0

    invoke-virtual {v0, v11}, Lsb1;->H(Llla;)V

    invoke-virtual {v0, v12}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v0, v13}, Lsb1;->G(Ly45;)V

    invoke-virtual {v0, v14, v15}, Lsb1;->J(J)V

    iput-object v3, v0, Lsb1;->b:Ljava/lang/Object;

    iget-object v0, v1, Lb55;->a:Lds0;

    move-object/from16 v1, v16

    iput-object v1, v0, Lds0;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iput-boolean v0, v1, Ln360;->d:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ly45;->k()V

    invoke-interface {v10}, Lgod;->F0()Lsb1;

    move-result-object v1

    invoke-virtual {v1, v11}, Lsb1;->H(Llla;)V

    invoke-virtual {v1, v12}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v1, v13}, Lsb1;->G(Ly45;)V

    invoke-virtual {v1, v14, v15}, Lsb1;->J(J)V

    iput-object v3, v1, Lsb1;->b:Ljava/lang/Object;

    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics()Z
    .locals 0

    iget-boolean p0, p0, Ln360;->f:Z

    return p0
.end method

.method public final getCanvasHolder()Lb55;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ln360;->b:Lb55;

    return-object p0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Ln360;->a:Landroid/view/View;

    return-object p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    iget-boolean p0, p0, Ln360;->f:Z

    return p0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Ln360;->d:Z

    if-nez v0, :cond_0

    const v0, 0xd638202

    mul-int/lit8 v0, v0, 0x41

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln360;->d:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics(Z)V
    .locals 1

    iget-boolean v0, p0, Ln360;->f:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Ln360;->f:Z

    invoke-virtual {p0}, Ln360;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    iput-boolean p1, p0, Ln360;->d:Z

    return-void
.end method
