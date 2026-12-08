.class public final Lt0k;
.super Lw4p;


# static fields
.field public static final A0:Lsw0;


# instance fields
.field public y0:Lr0k;

.field public z0:Ls0k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lzu9;->d()Lsw0;

    move-result-object v0

    sget v1, Lqr6;->o:I

    sget-wide v1, Lqr6;->i:J

    invoke-virtual {v0, v1, v2}, Lsw0;->l(J)V

    const/4 v1, 0x7

    mul-int/lit16 v1, v1, 0x79b0

    mul-int/lit8 v1, v1, 0x11

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lsw0;->r(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsw0;->s(I)V

    sput-object v0, Lt0k;->A0:Lsw0;

    return-void
.end method

.method public constructor <init>(La1k;Lr0k;)V
    .locals 1

    invoke-direct {p0, p1}, Lw4p;-><init>(La1k;)V

    iput-object p2, p0, Lt0k;->y0:Lr0k;

    iget-object p1, p1, La1k;->i:La1k;

    const/16 v0, 0x6afc

    xor-int/lit16 v0, v0, 0x5377

    and-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ls0k;

    invoke-direct {p1, p0}, Ls0k;-><init>(Lt0k;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lt0k;->z0:Ls0k;

    check-cast p2, Lxqn;

    iget-object p0, p2, Lxqn;->a:Lxqn;

    iget p0, p0, Lxqn;->c:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lsej;->x()V

    throw v0
.end method


# virtual methods
.method public final A(I)I
    .locals 2

    iget-object v0, p0, Lt0k;->y0:Lr0k;

    iget-object v1, p0, Lw4p;->p:Lw4p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lr0k;->f(Lecl;Lwam;I)I

    move-result p0

    return p0
.end method

.method public final D(I)I
    .locals 2

    iget-object v0, p0, Lt0k;->y0:Lr0k;

    iget-object v1, p0, Lw4p;->p:Lw4p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lr0k;->b(Lecl;Lwam;I)I

    move-result p0

    return p0
.end method

.method public final G(J)Lwer;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lwer;->d0(J)V

    iget-object v0, p0, Lt0k;->y0:Lr0k;

    iget-object v1, p0, Lw4p;->p:Lw4p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1, p2}, Lr0k;->g(Ldbm;Lwam;J)Lcbm;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw4p;->y1(Lcbm;)V

    invoke-virtual {p0}, Lw4p;->p1()V

    return-object p0
.end method

.method public final G1()V
    .locals 2

    iget-boolean v0, p0, Lecl;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lw4p;->q1()V

    iget-object v0, p0, Lw4p;->p:Lw4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lecl;->k:Z

    iput-boolean v1, v0, Lecl;->k:Z

    invoke-virtual {p0}, Lw4p;->D0()Lcbm;

    move-result-object p0

    invoke-interface {p0}, Lcbm;->d()V

    const/4 p0, 0x0

    ushr-int/lit8 p0, p0, 0x9

    const/4 p0, 0x0

    iput-boolean p0, v0, Lecl;->k:Z

    return-void
.end method

.method public final H1(Lr0k;)V
    .locals 1

    iget-object v0, p0, Lt0k;->y0:Lr0k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lxqn;

    iget-object v0, v0, Lxqn;->a:Lxqn;

    iget v0, v0, Lxqn;->c:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lxnf;->t(Lr0k;)V

    const/4 p0, 0x3

    or-int/lit8 p0, p0, 0x15

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Lt0k;->y0:Lr0k;

    return-void
.end method

.method public final Z(JFLehh;)V
    .locals 6

    const/4 v4, 0x4

    move v4, v4

    shr-int/lit8 v4, v4, 0x5e

    and-int/lit8 v4, v4, 0x30

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lw4p;->v1(JFLkotlin/jvm/functions/Function1;Lehh;)V

    invoke-virtual {v0}, Lt0k;->G1()V

    return-void
.end method

.method public final a(I)I
    .locals 2

    iget-object v0, p0, Lt0k;->y0:Lr0k;

    iget-object v1, p0, Lw4p;->p:Lw4p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lr0k;->d(Lecl;Lwam;I)I

    move-result p0

    return p0
.end method

.method public final a0(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v5, 0x0

    move v5, v5

    shr-int/lit8 v5, v5, 0x64

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lw4p;->v1(JFLkotlin/jvm/functions/Function1;Lehh;)V

    invoke-virtual {v0}, Lt0k;->G1()V

    return-void
.end method

.method public final a1()V
    .locals 1

    iget-object v0, p0, Lt0k;->z0:Ls0k;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x6e

    neg-int v0, v0

    new-instance v0, Ls0k;

    invoke-direct {v0, p0}, Ls0k;-><init>(Lt0k;)V

    iput-object v0, p0, Lt0k;->z0:Ls0k;

    :cond_0
    return-void
.end method

.method public final d1()Lgcl;
    .locals 0

    iget-object p0, p0, Lt0k;->z0:Ls0k;

    return-object p0
.end method

.method public final f0(Ljh0;)I
    .locals 1

    iget-object v0, p0, Lt0k;->z0:Ls0k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lgcl;->V0(Ljh0;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lw59;->m(Lecl;Ljh0;)I

    move-result p0

    return p0
.end method

.method public final f1()Lxqn;
    .locals 0

    iget-object p0, p0, Lt0k;->y0:Lr0k;

    check-cast p0, Lxqn;

    iget-object p0, p0, Lxqn;->a:Lxqn;

    return-object p0
.end method

.method public final u(I)I
    .locals 2

    iget-object v0, p0, Lt0k;->y0:Lr0k;

    iget-object v1, p0, Lw4p;->p:Lw4p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1}, Lr0k;->i(Lecl;Lwam;I)I

    move-result p0

    return p0
.end method

.method public final u1(Ly45;Lehh;)V
    .locals 8

    iget-object v0, p0, Lw4p;->p:Lw4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lw4p;->Y0(Ly45;Lehh;)V

    iget-object p2, p0, Lw4p;->o:La1k;

    invoke-static {p2}, Ld1k;->a(La1k;)Labq;

    move-result-object p2

    invoke-interface {p2}, Labq;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lw4p;->p:Lw4p;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Lwer;->c:J

    iget-wide v2, p2, Lwer;->c:J

    invoke-static {v0, v1, v2, v3}, Ldsi;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Lw4p;->z:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lsri;->b(JJ)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-wide v0, p0, Lwer;->c:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/16 v3, 0xe11

    const/4 v3, 0x2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Lt0k;->A0:Lsw0;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Ly45;->t(FFFFLsw0;)V

    :cond_1
    return-void
.end method
