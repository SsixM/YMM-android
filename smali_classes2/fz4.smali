.class public final Lfz4;
.super Lxqn;

# interfaces
.implements Luip;
.implements Lzr4;
.implements Lfod;


# instance fields
.field public final o:Lhz4;

.field public p:Z

.field public q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lhz4;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p1, p0, Lfz4;->o:Lhz4;

    iput-object p2, p0, Lfz4;->q:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Lhz4;->a:Lzr4;

    return-void
.end method


# virtual methods
.method public final K0(Lc1k;)V
    .locals 3

    iget-boolean v0, p0, Lfz4;->p:Z

    iget-object v1, p0, Lfz4;->o:Lhz4;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lhz4;->b:Lfga;

    new-instance v0, Lys0;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Ltym;->n(Lxqn;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lhz4;->b:Lfga;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    move v0, v0

    shr-int/lit8 v0, v0, 0x11

    const/4 v0, 0x6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfz4;->p:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v1, Lhz4;->b:Lfga;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfga;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final L()V
    .locals 0

    invoke-virtual {p0}, Lfz4;->i1()V

    return-void
.end method

.method public final S()V
    .locals 0

    invoke-virtual {p0}, Lfz4;->i1()V

    return-void
.end method

.method public final b1()V
    .locals 0

    return-void
.end method

.method public final c1()V
    .locals 0

    invoke-virtual {p0}, Lfz4;->i1()V

    return-void
.end method

.method public final getDensity()Llla;
    .locals 0

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->z:Llla;

    return-object p0
.end method

.method public final getLayoutDirection()Lc0k;
    .locals 0

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->A:Lc0k;

    return-object p0
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, Lfz4;->i1()V

    return-void
.end method

.method public final i1()V
    .locals 2

    const/16 v0, 0x5808

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfz4;->p:Z

    iget-object v0, p0, Lfz4;->o:Lhz4;

    const/4 v1, 0x0

    iput-object v1, v0, Lhz4;->b:Lfga;

    invoke-static {p0}, Lml9;->p(Lfod;)V

    return-void
.end method

.method public final j()J
    .locals 2

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x38d6

    neg-int v0, v0

    const/4 v0, 0x4

    const/4 v0, 0x4

    invoke-static {p0, v0}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object p0

    iget-wide v0, p0, Lwer;->c:J

    invoke-static {v0, v1}, Lm6y;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o0()V
    .locals 0

    invoke-virtual {p0}, Lfz4;->i1()V

    return-void
.end method
