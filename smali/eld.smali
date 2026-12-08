.class public final Leld;
.super Lxqn;

# interfaces
.implements Lnm40;
.implements Lfld;
.implements Lvzj;


# instance fields
.field public final o:Lkotlin/jvm/functions/Function1;

.field public p:Leld;

.field public q:Lfld;

.field public r:J


# direct methods
.method public constructor <init>(Lfx0;I)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    nop

    const/16 p1, 0x6709

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p1, p0, Leld;->o:Lkotlin/jvm/functions/Function1;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Leld;->r:J

    return-void
.end method


# virtual methods
.method public final C0(Lcld;)V
    .locals 1

    iget-object v0, p0, Leld;->q:Lfld;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lfld;->C0(Lcld;)V

    :cond_0
    iget-object v0, p0, Leld;->p:Leld;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Leld;->C0(Lcld;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Leld;->p:Leld;

    return-void
.end method

.method public final J0(Lcld;)V
    .locals 4

    iget-object v0, p0, Leld;->p:Leld;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lo39;->Z(Lcld;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lk39;->z(Leld;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lxqn;->a:Lxqn;

    iget-boolean v1, v1, Lxqn;->n:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lyz0;

    const/16 v3, 0x1013

    rsub-int/lit8 v3, v3, 0x43

    neg-int v3, v3

    const/4 v3, 0x3

    const/16 v3, 0x12

    invoke-direct {v2, v3, v1, p0, p1}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2}, Libm;->v(Lnm40;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lnm40;

    :goto_0
    check-cast v1, Leld;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-static {v1, p1}, Lk39;->A(Lfld;Lcld;)V

    iget-object v0, p0, Leld;->q:Lfld;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lfld;->C0(Lcld;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, Leld;->q:Lfld;

    if-eqz v2, :cond_3

    invoke-static {v2, p1}, Lk39;->A(Lfld;Lcld;)V

    :cond_3
    invoke-virtual {v0, p1}, Leld;->C0(Lcld;)V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-static {v1, p1}, Lk39;->A(Lfld;Lcld;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Leld;->C0(Lcld;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Leld;->J0(Lcld;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Leld;->q:Lfld;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lfld;->J0(Lcld;)V

    :cond_8
    :goto_2
    iput-object v1, p0, Leld;->p:Leld;

    return-void
.end method

.method public final T(Lcld;)V
    .locals 1

    iget-object v0, p0, Leld;->q:Lfld;

    if-nez v0, :cond_1

    iget-object p0, p0, Leld;->p:Leld;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Leld;->T(Lcld;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, Lfld;->T(Lcld;)V

    return-void
.end method

.method public final a0(Lcld;)Z
    .locals 1

    iget-object v0, p0, Leld;->p:Leld;

    if-nez v0, :cond_1

    iget-object p0, p0, Leld;->q:Lfld;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lfld;->a0(Lcld;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Leld;->a0(Lcld;)Z

    move-result p0

    return p0
.end method

.method public final b1()V
    .locals 1

    const/16 v0, 0x727a

    or-int/lit16 v0, v0, 0x62cd

    not-int v0, v0

    and-int/lit16 v0, v0, 0x6581

    const/4 v0, 0x0

    iput-object v0, p0, Leld;->q:Lfld;

    iput-object v0, p0, Leld;->p:Leld;

    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x280e0000

    rsub-int/lit8 p0, p0, 0x6

    ushr-int/lit8 p0, p0, 0x70

    sget-object p0, Lzx80;->a:Lzx80;

    return-object p0
.end method

.method public final p(J)V
    .locals 0

    iput-wide p1, p0, Leld;->r:J

    return-void
.end method

.method public final u(Lcld;)V
    .locals 1

    iget-object v0, p0, Leld;->q:Lfld;

    if-nez v0, :cond_1

    iget-object p0, p0, Leld;->p:Leld;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Leld;->u(Lcld;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, Lfld;->u(Lcld;)V

    return-void
.end method

.method public final y(Lcld;)V
    .locals 2

    new-instance v0, Lq5c;

    const/4 v1, 0x2

    or-int/lit16 v1, v1, 0x6595

    neg-int v1, v1

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lk39;->C(Lnm40;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
