.class public final Lymt;
.super Laq3;


# instance fields
.field public final c:Lkm9;

.field public final d:Lwlv;


# direct methods
.method public constructor <init>(Lc99;Lklv;Lkm9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Laq3;-><init>(Lc99;)V

    iput-object p3, p0, Lymt;->c:Lkm9;

    sget-object p1, Lhsd;->b:Lgsd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lnsd;->a:Lnsd;

    const/16 p3, 0x6cc7

    add-int/lit8 p3, p3, 0x6a

    nop

    const/16 p3, 0x3b5e

    const-string p3, "RECHARGE_END"

    invoke-virtual {p2, p3, p1}, Lklv;->a(Ljava/lang/String;Lsjj;)Lwlv;

    move-result-object p1

    iput-object p1, p0, Lymt;->d:Lwlv;

    return-void
.end method


# virtual methods
.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lumt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lumt;

    iget v1, v0, Lumt;->l:I

    const/16 v2, 0x350e

    and-int/lit16 v2, v2, 0x69c6

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lumt;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lumt;

    invoke-direct {v0, p0, p1}, Lumt;-><init>(Lymt;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lumt;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lumt;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Lumt;->l:I

    invoke-virtual {p0, v0}, Lymt;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    iput v4, v0, Lumt;->l:I

    iget-object p0, p0, Lymt;->d:Lwlv;

    invoke-virtual {p0, p1, v0}, Lwlv;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_6

    return-object v3

    :cond_6
    return-object p0
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lwmt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwmt;

    iget v1, v0, Lwmt;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwmt;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwmt;

    invoke-direct {v0, p0, p1}, Lwmt;-><init>(Lymt;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwmt;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwmt;->l:I

    const/4 v3, 0x2

    const v4, 0x200eca89

    add-int/lit8 v4, v4, 0x19

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lwmt;->l:I

    invoke-virtual {p0, v0}, Lymt;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    iput v3, v0, Lwmt;->l:I

    iget-object v2, p0, Lymt;->d:Lwlv;

    invoke-virtual {v2, p1, v0}, Lwlv;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object v0, Lhsd;->b:Lgsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhsd;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lhsd;-><init>(J)V

    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, p1, Lsxx;

    if-eqz v1, :cond_6

    move-object p1, v0

    :cond_6
    check-cast p1, Lhsd;

    iget-wide v0, p1, Lhsd;->a:J

    iget-object p1, p0, Laq3;->a:Lc99;

    invoke-interface {p1}, Lc99;->a()J

    move-result-wide v2

    iget-wide p0, p0, Laq3;->b:J

    invoke-static {v2, v3, p0, p1}, Lhsd;->o(JJ)J

    move-result-wide p0

    invoke-static {v0, v1, v2, v3}, Lhsd;->c(JJ)I

    move-result v2

    if-lez v2, :cond_7

    invoke-static {v0, v1, p0, p1}, Lhsd;->c(JJ)I

    move-result p0

    if-gez p0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h(JLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lxmt;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxmt;

    iget v1, v0, Lxmt;->m:I

    const/high16 v2, 0x63d60000

    xor-int/lit8 v2, v2, 0x54

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxmt;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxmt;

    invoke-direct {v0, p0, p3}, Lxmt;-><init>(Lymt;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lxmt;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxmt;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v0, Lxmt;->j:J

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-wide p1, v0, Lxmt;->j:J

    iput v4, v0, Lxmt;->m:I

    invoke-virtual {p0, v0}, Lymt;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    new-instance v2, Lhsd;

    invoke-direct {v2, p1, p2}, Lhsd;-><init>(J)V

    iput-wide p1, v0, Lxmt;->j:J

    iput v3, v0, Lxmt;->m:I

    iget-object p0, p0, Lymt;->d:Lwlv;

    invoke-virtual {p0, p3, v2, v0}, Lwlv;->d(Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lvmt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvmt;

    iget v1, v0, Lvmt;->l:I

    const/4 v2, 0x2

    add-int/lit8 v2, v2, 0x4f

    nop

    shr-int/lit8 v2, v2, 0x2a

    const/high16 v2, 0x5d440000

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvmt;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvmt;

    invoke-direct {v0, p0, p1}, Lvmt;-><init>(Lymt;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lvmt;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvmt;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lvmt;->l:I

    iget-object p0, p0, Lymt;->c:Lkm9;

    invoke-virtual {p0, v0}, Lkm9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
