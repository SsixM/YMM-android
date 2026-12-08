.class public final Lnod;
.super Lygq;

# interfaces
.implements Ldix;


# instance fields
.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Lk6o;

.field public final g:Lk6o;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lygq;-><init>()V

    iput-object p1, p0, Lnod;->e:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    iput-object v1, p0, Lnod;->f:Lk6o;

    sget-object v1, Lood;->a:Lq3k;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lvrm;->e(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance v3, Lko00;

    invoke-direct {v3, v1, v2}, Lko00;-><init>(J)V

    invoke-static {v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    iput-object v1, p0, Lnod;->g:Lk6o;

    new-instance v1, Lb5b;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Lnod;->h:Lan20;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p1, v0, v0, p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x11ce

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, Lz3x;->c(III)I

    move-result p1

    iget-object p0, p0, Lnod;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final b(Lju6;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lju6;->a:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lnod;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lnod;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    iget-object p0, p0, Lnod;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const v0, 0x605929be

    add-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lnod;->e()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lnod;->e:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v0, 0x3

    nop

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final f(Lc0k;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/high16 v0, 0x4bea0000    # 3.0670848E7f

    mul-int/lit16 v0, v0, 0x5b45

    or-int/lit8 v0, v0, 0x79

    or-int/lit16 v0, v0, 0x54d3

    const/16 v0, 0x5b26

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lnod;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-void
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Lnod;->g:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lko00;

    iget-wide v0, p0, Lko00;->a:J

    return-wide v0
.end method

.method public final j(Lgod;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lgod;->F0()Lsb1;

    move-result-object v0

    invoke-virtual {v0}, Lsb1;->q()Ly45;

    move-result-object v0

    iget-object v1, p0, Lnod;->f:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-interface {p1}, Lgod;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Lko00;->d(J)F

    move-result v1

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    invoke-interface {p1}, Lgod;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Lko00;->b(J)F

    move-result p1

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p1

    iget-object p0, p0, Lnod;->e:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x6

    add-int/lit8 v2, v2, 0x51

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :try_start_0
    invoke-interface {v0}, Ly45;->r()V

    sget-object p1, Les0;->a:Landroid/graphics/Canvas;

    move-object p1, v0

    check-cast p1, Lds0;

    iget-object p1, p1, Lds0;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ly45;->k()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ly45;->k()V

    throw p0
.end method
