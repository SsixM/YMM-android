.class public abstract Lgcl;
.super Lecl;

# interfaces
.implements Lwam;


# instance fields
.field public final o:Lw4p;

.field public p:J

.field public q:Ljava/util/LinkedHashMap;

.field public final r:Lhcl;

.field public s:Lcbm;

.field public final t:Li5o;


# direct methods
.method public constructor <init>(Lw4p;)V
    .locals 2

    invoke-direct {p0}, Lecl;-><init>()V

    iput-object p1, p0, Lgcl;->o:Lw4p;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lgcl;->p:J

    const p1, 0x2c4fcd7f

    new-instance p1, Lhcl;

    invoke-direct {p1, p0}, Lhcl;-><init>(Lgcl;)V

    iput-object p1, p0, Lgcl;->r:Lhcl;

    sget-object p1, Lngp;->a:Li5o;

    new-instance p1, Li5o;

    invoke-direct {p1}, Li5o;-><init>()V

    iput-object p1, p0, Lgcl;->t:Li5o;

    return-void
.end method

.method public static final U0(Lgcl;Lcbm;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcbm;->c()I

    move-result v0

    invoke-interface {p1}, Lcbm;->a()I

    move-result v1

    int-to-long v2, v0

    const v0, 0x2e4bc4b

    mul-int/lit8 v0, v0, 0x20

    neg-int v0, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lwer;->c0(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lwer;->c0(J)V

    :goto_0
    iget-object v0, p0, Lgcl;->s:Lcbm;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lgcl;->q:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Lcbm;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, Lcbm;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lgcl;->q:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lgcl;->o:Lw4p;

    iget-object v0, v0, Lw4p;->o:La1k;

    iget-object v0, v0, La1k;->H:Le1k;

    iget-object v0, v0, Le1k;->q:Lkcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkcl;->s:Lacl;

    invoke-virtual {v0}, Lqh0;->g()V

    iget-object v0, p0, Lgcl;->q:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lgcl;->q:Ljava/util/LinkedHashMap;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lcbm;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, Lgcl;->s:Lcbm;

    return-void
.end method


# virtual methods
.method public final C0()La1k;
    .locals 0

    iget-object p0, p0, Lgcl;->o:Lw4p;

    iget-object p0, p0, Lw4p;->o:La1k;

    return-object p0
.end method

.method public final D0()Lcbm;
    .locals 0

    iget-object p0, p0, Lgcl;->s:Lcbm;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0
.end method

.method public final E0()Lecl;
    .locals 0

    iget-object p0, p0, Lgcl;->o:Lw4p;

    iget-object p0, p0, Lw4p;->q:Lw4p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw4p;->d1()Lgcl;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final G0()J
    .locals 2

    iget-wide v0, p0, Lgcl;->p:J

    return-wide v0
.end method

.method public final P()Z
    .locals 0

    const/4 p0, 0x6

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0
.end method

.method public final S0()V
    .locals 4

    iget-wide v0, p0, Lgcl;->p:J

    const/4 v2, 0x0

    const/16 v3, 0x6bc2

    xor-int/lit8 v3, v3, 0x9

    nop

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lgcl;->a0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final V0(Ljh0;)I
    .locals 0

    iget-object p0, p0, Lgcl;->t:Li5o;

    invoke-virtual {p0, p1}, Li5o;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Li5o;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0
.end method

.method public W0()V
    .locals 0

    invoke-virtual {p0}, Lgcl;->D0()Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->d()V

    return-void
.end method

.method public final X0(J)V
    .locals 2

    iget-wide v0, p0, Lgcl;->p:J

    invoke-static {v0, v1, p1, p2}, Lsri;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lgcl;->p:J

    iget-object p1, p0, Lgcl;->o:Lw4p;

    iget-object p2, p1, Lw4p;->o:La1k;

    iget-object p2, p2, La1k;->H:Le1k;

    iget-object p2, p2, Le1k;->q:Lkcl;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lkcl;->J0()V

    :cond_0
    invoke-static {p1}, Lecl;->K0(Lw4p;)V

    :cond_1
    iget-boolean p1, p0, Lecl;->k:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lgcl;->D0()Lcbm;

    move-result-object p1

    invoke-virtual {p0, p1}, Lecl;->l0(Lcbm;)V

    :cond_2
    return-void
.end method

.method public final Y0(Lgcl;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lecl;->i:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, Lgcl;->p:J

    invoke-static {v0, v1, v2, v3}, Lsri;->d(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, Lgcl;->o:Lw4p;

    iget-object p0, p0, Lw4p;->q:Lw4p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lw4p;->d1()Lgcl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final a0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lgcl;->X0(J)V

    iget-boolean p1, p0, Lecl;->j:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lgcl;->W0()V

    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lgcl;->o:Lw4p;

    invoke-virtual {p0}, Lw4p;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lc0k;
    .locals 0

    iget-object p0, p0, Lgcl;->o:Lw4p;

    iget-object p0, p0, Lw4p;->o:La1k;

    iget-object p0, p0, La1k;->A:Lc0k;

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgcl;->o:Lw4p;

    invoke-virtual {p0}, Lw4p;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m0()Lecl;
    .locals 0

    iget-object p0, p0, Lgcl;->o:Lw4p;

    iget-object p0, p0, Lw4p;->p:Lw4p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw4p;->d1()Lgcl;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n0()Lb0k;
    .locals 0

    iget-object p0, p0, Lgcl;->r:Lhcl;

    return-object p0
.end method

.method public final o0()Z
    .locals 0

    iget-object p0, p0, Lgcl;->s:Lcbm;

    if-eqz p0, :cond_0

    const/high16 p0, 0x34f60000

    mul-int/lit8 p0, p0, 0x70

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w0()F
    .locals 0

    iget-object p0, p0, Lgcl;->o:Lw4p;

    invoke-virtual {p0}, Lw4p;->w0()F

    move-result p0

    return p0
.end method
