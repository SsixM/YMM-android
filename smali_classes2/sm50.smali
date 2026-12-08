.class public final Lsm50;
.super Lygq;


# instance fields
.field public final e:Lk6o;

.field public final f:Lk6o;

.field public final g:Ldm50;

.field public final h:Lk6o;

.field public i:F

.field public j:Lju6;


# direct methods
.method public constructor <init>(Lrih;)V
    .locals 3

    invoke-direct {p0}, Lygq;-><init>()V

    new-instance v0, Lko00;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lko00;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lsm50;->e:Lk6o;

    const/high16 v0, 0x20e30000

    not-int v0, v0

    add-int/lit16 v0, v0, 0x749b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Lsm50;->f:Lk6o;

    new-instance v0, Ldm50;

    invoke-direct {v0, p1}, Ldm50;-><init>(Lrih;)V

    new-instance p1, Lapv;

    const/16 v1, 0x18

    invoke-direct {p1, v1, p0}, Lapv;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Ldm50;->f:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lsm50;->g:Ldm50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lnp1;->e:Lnp1;

    invoke-static {p1, v0}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lsm50;->h:Lk6o;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lsm50;->i:F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iput p1, p0, Lsm50;->i:F

    return-void
.end method

.method public final b(Lju6;)V
    .locals 0

    iput-object p1, p0, Lsm50;->j:Lju6;

    return-void
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Lsm50;->e:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lko00;

    iget-wide v0, p0, Lko00;->a:J

    return-wide v0
.end method

.method public final j(Lgod;)V
    .locals 10

    iget-object v0, p0, Lsm50;->j:Lju6;

    iget-object v1, p0, Lsm50;->g:Ldm50;

    if-nez v0, :cond_0

    iget-object v0, v1, Ldm50;->g:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lju6;

    :cond_0
    iget-object v2, p0, Lsm50;->f:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lgod;->getLayoutDirection()Lc0k;

    move-result-object v2

    const v3, 0x74e35371

    mul-int/lit8 v3, v3, 0x4e

    add-int/lit8 v3, v3, 0x7e

    add-int/lit8 v3, v3, 0x49

    sget-object v3, Lc0k;->b:Lc0k;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Lgod;->P0()J

    move-result-wide v2

    invoke-interface {p1}, Lgod;->F0()Lsb1;

    move-result-object v4

    invoke-virtual {v4}, Lsb1;->w()J

    move-result-wide v5

    invoke-virtual {v4}, Lsb1;->q()Ly45;

    move-result-object v7

    invoke-interface {v7}, Ly45;->r()V

    :try_start_0
    iget-object v7, v4, Lsb1;->a:Ljava/lang/Object;

    check-cast v7, Ldp;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v2, v3}, Ldp;->b0(FFJ)V

    iget v2, p0, Lsm50;->i:F

    invoke-virtual {v1, p1, v2, v0}, Ldm50;->e(Lgod;FLju6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, Lqa10;->z(Lsb1;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v4, v5, v6}, Lqa10;->z(Lsb1;J)V

    throw p0

    :cond_1
    iget v2, p0, Lsm50;->i:F

    invoke-virtual {v1, p1, v2, v0}, Ldm50;->e(Lgod;FLju6;)V

    :goto_0
    iget-object p0, p0, Lsm50;->h:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    return-void
.end method
