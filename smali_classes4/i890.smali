.class public final Li890;
.super Ljava/lang/Object;

# interfaces
.implements Le890;


# instance fields
.field public final a:Lw590;

.field public final b:Lli90;

.field public final c:Le590;

.field public final d:Lr990;

.field public final e:Lwg90;

.field public final f:Los20;


# direct methods
.method public constructor <init>(Lw590;Lli90;Le590;Lr990;Lg690;Lwg90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li890;->a:Lw590;

    iput-object p2, p0, Li890;->b:Lli90;

    iput-object p3, p0, Li890;->c:Le590;

    iput-object p4, p0, Li890;->d:Lr990;

    iput-object p6, p0, Li890;->e:Lwg90;

    const p1, 0x599fdff4

    new-instance p1, Los20;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Los20;-><init>(I)V

    iput-object p1, p0, Li890;->f:Los20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Li890;->c:Le590;

    iget-object v0, v0, Le590;->F:Llp10;

    instance-of v1, p1, Lf890;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lf890;

    iget v2, v1, Lf890;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lf890;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lf890;

    invoke-direct {v1, p0, p1}, Lf890;-><init>(Li890;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lf890;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lf890;->m:I

    const/4 v4, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lf890;->j:Li890;

    check-cast p0, Ludw;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v1, Lf890;->j:Li890;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg90;

    if-eqz p1, :cond_5

    invoke-static {p1}, Ll870;->b(Lvg90;)Lsg90;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v7

    :goto_1
    if-eqz p1, :cond_6

    return-object p1

    :cond_6
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg90;

    instance-of v0, p1, Lsg90;

    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    instance-of v0, p1, Lug90;

    if-eqz v0, :cond_9

    check-cast p1, Lug90;

    iget-object p1, p1, Lug90;->a:Ludw;

    iput v6, v1, Lf890;->m:I

    invoke-virtual {p0, p1, v1}, Li890;->c(Ludw;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_3

    :cond_8
    return-object p0

    :cond_9
    if-nez p1, :cond_c

    iput-object p0, v1, Lf890;->j:Li890;

    iput v5, v1, Lf890;->m:I

    iget-object p1, p0, Li890;->b:Lli90;

    invoke-static {p1, v1}, Lli90;->c(Lli90;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, p0

    :goto_2
    check-cast p1, Lhts;

    invoke-virtual {p1}, Lhts;->k()Lcys;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ludw;->s()Lsdw;

    move-result-object v5

    invoke-virtual {p1}, Lwmg;->toBuilder()Lmmg;

    move-result-object p1

    check-cast p1, Lxss;

    invoke-virtual {p1, v3}, Lxss;->e(Lcys;)V

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lhts;

    invoke-virtual {v5, p1}, Lsdw;->e(Lhts;)V

    iget-object p1, v0, Li890;->a:Lw590;

    invoke-virtual {p1}, Lw590;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La520;->h(Ljava/lang/String;)La520;

    move-result-object v0

    invoke-virtual {v5, v0}, Lsdw;->d(La520;)V

    invoke-virtual {p1}, Lw590;->a()Lmoa;

    move-result-object p1

    invoke-virtual {v5}, Lmmg;->copyOnWrite()V

    iget-object v0, v5, Lmmg;->instance:Lwmg;

    check-cast v0, Ludw;

    invoke-static {v0, p1}, Ludw;->f(Ludw;Lmoa;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lsdw;->f(J)V

    invoke-virtual {v5}, Lmmg;->build()Lwmg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ludw;

    iput-object v7, v1, Lf890;->j:Li890;

    iput v4, v1, Lf890;->m:I

    invoke-virtual {p0, p1, v1}, Li890;->c(Ludw;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    :goto_3
    return-object v2

    :cond_b
    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method

.method public final b(Ludw;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lg890;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg890;

    iget v1, v0, Lg890;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg890;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg890;

    invoke-direct {v0, p0, p2}, Lg890;-><init>(Li890;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lg890;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg890;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Li890;->d:Lr990;

    iget-object p2, p0, Lr990;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    new-instance p2, Lsh90;

    sget-object v2, Lrh90;->a:Lrh90;

    invoke-direct {p2, p1, v2}, Lsh90;-><init>(Ludw;Lrh90;)V

    iput v3, v0, Lg890;->l:I

    invoke-virtual {p0, p2, v0}, Lr990;->j(Lsh90;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, La990;

    instance-of p0, p2, Lz890;

    if-eqz p0, :cond_4

    check-cast p2, Lz890;

    iget-object p0, p2, Lz890;->a:Lvg90;

    return-object p0

    :cond_4
    instance-of p0, p2, Lw890;

    if-eqz p0, :cond_5

    return-object v4

    :cond_5
    instance-of p0, p2, Ly890;

    if-eqz p0, :cond_6

    sget-object p0, Lx890;->a:Lx890;

    const-string p0, "NO_DEVICES"

    const-string p1, "YnisonMetaLoader NotSupported reason: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x5

    const/16 p2, 0x3326

    const-string p2, "YnisonLocalRestoreImpl"

    invoke-static {p1, p2, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final c(Ludw;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lh890;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh890;

    iget v1, v0, Lh890;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh890;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh890;

    invoke-direct {v0, p0, p2}, Lh890;-><init>(Li890;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lh890;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh890;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lh890;->j:Ludw;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lh890;->j:Ludw;

    iput v4, v0, Lh890;->m:I

    invoke-virtual {p0, p1, v0}, Li890;->b(Ludw;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lvg90;

    if-nez p2, :cond_5

    iget-object p0, p0, Li890;->a:Lw590;

    invoke-virtual {p0}, Lw590;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lw590;->a()Lmoa;

    move-result-object p0

    sget-object v0, Lbra;->b:Lbra;

    const/16 v1, 0x6632

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lzl90;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lzl90;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    invoke-static {p0, p2, p2, v0}, Lmv00;->L(Lmoa;Ljava/lang/String;Ljava/lang/String;Z)Lje90;

    move-result-object p0

    if-nez p0, :cond_4

    return-object v3

    :cond_4
    new-instance p2, Lug90;

    new-instance v0, Lke90;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lv6e;->a:Lv6e;

    invoke-direct {v0, v1, v2, p0, p0}, Lke90;-><init>(Ljava/util/List;Ljava/util/List;Lje90;Lje90;)V

    invoke-direct {p2, p1, v0}, Lug90;-><init>(Ludw;Lke90;)V

    :cond_5
    return-object p2
.end method

.method public final d(Lvg90;)Ljava/lang/Boolean;
    .locals 2

    instance-of v0, p1, Lsg90;

    if-eqz v0, :cond_0

    check-cast p1, Lsg90;

    iget-object v0, p0, Li890;->f:Los20;

    iget-object p0, p0, Li890;->e:Lwg90;

    invoke-virtual {p0, p1, v0}, Lwg90;->a(Lsg90;Lvb90;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lug90;

    const p1, 0x16faec60

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    const/4 p0, 0x5

    const-string v0, "try to start YnisonRemoteState.Raw"

    const-string v1, "YnisonLocalRestoreImpl"

    invoke-static {p0, v1, v0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object p1
.end method
