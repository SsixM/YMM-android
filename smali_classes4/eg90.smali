.class public final Leg90;
.super Llg90;


# instance fields
.field public final f:Lif90;

.field public final g:Lq800;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Lt790;Lif90;Lq800;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Llg90;-><init>(Lt790;Ld900;)V

    iput-object p2, p0, Leg90;->f:Lif90;

    iput-object p3, p0, Leg90;->g:Lq800;

    const/16 p2, 0x2d6

    and-int/lit8 p2, p2, 0x72

    or-int/lit8 p2, p2, 0x34

    add-int/lit8 p2, p2, 0x53

    const-class p2, Ly790;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Leg90;->h:Lan20;

    return-void
.end method


# virtual methods
.method public final c(Leh90;Lsm8;)V
    .locals 3

    new-instance v0, Lcg90;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcg90;-><init>(Leh90;I)V

    new-instance p1, Lxb40;

    const/4 v1, 0x0

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0x13

    const/16 v2, 0xf

    invoke-direct {p1, v1, p0, v2}, Lxb40;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, p1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    new-instance v0, Ldf60;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p2, v1}, Ldf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Leg90;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Leg90;

    iget-object v0, p0, Leg90;->f:Lif90;

    iget-object v0, v0, Lif90;->e:Lxg90;

    iget-wide v0, v0, Lxg90;->d:J

    iget-object v2, p1, Leg90;->f:Lif90;

    iget-object v2, v2, Lif90;->e:Lxg90;

    iget-wide v2, v2, Lxg90;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Leg90;->g:Lq800;

    invoke-virtual {p0}, Ld900;->q()Lxg90;

    move-result-object p0

    iget-wide v0, p0, Lxg90;->d:J

    iget-object p0, p1, Leg90;->g:Lq800;

    invoke-virtual {p0}, Ld900;->q()Lxg90;

    move-result-object p0

    iget-wide p0, p0, Lxg90;->d:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_4

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Leg90;->f:Lif90;

    iget-object v0, v0, Lif90;->e:Lxg90;

    iget-wide v0, v0, Lxg90;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Leg90;->g:Lq800;

    invoke-virtual {p0}, Ld900;->q()Lxg90;

    move-result-object p0

    iget-wide v1, p0, Lxg90;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
