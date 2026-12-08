.class public final Lqi60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxi60;


# direct methods
.method public constructor <init>(Lxi60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi60;->a:Lxi60;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lki60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lki60;

    iget v1, v0, Lki60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lki60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lki60;

    invoke-direct {v0, p0, p1}, Lki60;-><init>(Lqi60;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lki60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lki60;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lki60;->l:I

    iget-object p0, p0, Lqi60;->a:Lxi60;

    invoke-virtual {p0, v0}, Lxi60;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lyq8;

    instance-of p0, p1, Lxq8;

    if-eqz p0, :cond_4

    new-instance p0, Lx29;

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lyvn;

    iget-object p1, p1, Lyvn;->a:Ljava/lang/String;

    invoke-static {p1}, Ll1s;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lx29;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_9

    check-cast p1, Lwq8;

    instance-of p0, p1, Lrq8;

    sget-object v0, Lv29;->a:Lv29;

    if-eqz p0, :cond_6

    check-cast p1, Lrq8;

    iget p0, p1, Ltq8;->a:I

    const/high16 v1, 0x295d0000

    or-int/lit8 v1, v1, 0x6c

    ushr-int/lit8 v1, v1, 0x7b

    const/16 v1, 0x190

    if-ne p0, v1, :cond_5

    iget-object p0, p1, Lrq8;->b:Ljava/lang/String;

    const-string p1, "ROOM_LIMIT_EXCEEDED"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lw29;->a:Lw29;

    return-object p0

    :cond_5
    return-object v0

    :cond_6
    instance-of p0, p1, Lsq8;

    if-nez p0, :cond_8

    instance-of p0, p1, Lvq8;

    if-nez p0, :cond_8

    instance-of p0, p1, Luq8;

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_8
    :goto_2
    return-object v0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lli60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lli60;

    iget v1, v0, Lli60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lli60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lli60;

    invoke-direct {v0, p0, p2}, Lli60;-><init>(Lqi60;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lli60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lli60;->l:I

    const/4 v3, 0x0

    const v4, 0x44b0e32e

    shl-int/lit8 v4, v4, 0x3d

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lli60;->l:I

    iget-object p0, p0, Lqi60;->a:Lxi60;

    invoke-virtual {p0, p1, v0}, Lxi60;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_4

    new-instance p0, Lkbe;

    check-cast p2, Lxq8;

    iget-object p1, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lyvn;

    invoke-direct {p0, p1}, Lkbe;-><init>(Lyvn;)V

    return-object p0

    :cond_4
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_a

    check-cast p2, Lwq8;

    instance-of p0, p2, Lrq8;

    sget-object p1, Libe;->a:Libe;

    if-eqz p0, :cond_7

    check-cast p2, Lrq8;

    iget-object p0, p2, Lrq8;->b:Ljava/lang/String;

    iget v0, p2, Ltq8;->a:I

    iget-object p2, p2, Lrq8;->c:Lfje;

    const/16 v1, 0x190

    if-ne v0, v1, :cond_5

    const-string v2, "ROOM_DUPLICATION"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    instance-of v2, p2, Lmwn;

    if-eqz v2, :cond_5

    new-instance p0, Lhbe;

    check-cast p2, Lmwn;

    invoke-virtual {p2}, Lmwn;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lhbe;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_5
    if-ne v0, v1, :cond_6

    const-string p2, "ROOM_LIMIT_EXCEEDED"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ljbe;->a:Ljbe;

    return-object p0

    :cond_6
    return-object p1

    :cond_7
    instance-of p0, p2, Lsq8;

    if-nez p0, :cond_9

    instance-of p0, p2, Lvq8;

    if-nez p0, :cond_9

    instance-of p0, p2, Luq8;

    if-eqz p0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_9
    :goto_2
    return-object p1

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lmi60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmi60;

    iget v1, v0, Lmi60;->l:I

    const/16 v2, 0x4d7

    not-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmi60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmi60;

    invoke-direct {v0, p0, p2}, Lmi60;-><init>(Lqi60;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmi60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmi60;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lmi60;->l:I

    iget-object p0, p0, Lqi60;->a:Lxi60;

    invoke-virtual {p0, p1, v0}, Lxi60;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_4

    new-instance p0, Levg;

    check-cast p2, Lxq8;

    iget-object p1, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lyvn;

    invoke-direct {p0, p1}, Levg;-><init>(Lyvn;)V

    return-object p0

    :cond_4
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_5

    sget-object p0, Ldvg;->a:Ldvg;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lni60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lni60;

    iget v1, v0, Lni60;->l:I

    const/4 v2, 0x0

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lni60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lni60;

    invoke-direct {v0, p0, p1}, Lni60;-><init>(Lqi60;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lni60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lni60;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lni60;->l:I

    iget-object p0, p0, Lqi60;->a:Lxi60;

    invoke-virtual {p0, v0}, Lxi60;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lyq8;

    instance-of p0, p1, Lxq8;

    if-eqz p0, :cond_4

    new-instance p0, Lbvg;

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lbvg;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_4
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_5

    sget-object p0, Lavg;->a:Lavg;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Loi60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loi60;

    iget v1, v0, Loi60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loi60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Loi60;

    invoke-direct {v0, p0, p2}, Loi60;-><init>(Lqi60;Lbn8;)V

    :goto_0
    iget-object p2, v0, Loi60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Loi60;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Loi60;->l:I

    iget-object p0, p0, Lqi60;->a:Lxi60;

    invoke-virtual {p0}, Lxi60;->d()Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yandex/music/shared/wavefortwo/data/WaveForTwoMultivibeGroupApi;->c(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    invoke-static {p0, v0}, Lrps;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_4

    sget-object p0, Ld9k;->a:Ld9k;

    return-object p0

    :cond_4
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_5

    const/16 p0, 0x6c67

    const p0, 0x264cef78

    sget-object p0, Lc9k;->a:Lc9k;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lpi60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpi60;

    iget v1, v0, Lpi60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpi60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpi60;

    invoke-direct {v0, p0, p3}, Lpi60;-><init>(Lqi60;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lpi60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpi60;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lpi60;->l:I

    iget-object p0, p0, Lqi60;->a:Lxi60;

    invoke-virtual {p0, p1, p2, v0}, Lxi60;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lyq8;

    instance-of p0, p3, Lxq8;

    if-eqz p0, :cond_4

    new-instance p0, Lhlx;

    check-cast p3, Lxq8;

    iget-object p1, p3, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lyvn;

    invoke-direct {p0, p1}, Lhlx;-><init>(Lyvn;)V

    return-object p0

    :cond_4
    instance-of p0, p3, Lwq8;

    if-eqz p0, :cond_5

    const/high16 p0, 0x2c760000

    xor-int/lit8 p0, p0, 0x69

    sget-object p0, Lglx;->a:Lglx;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
