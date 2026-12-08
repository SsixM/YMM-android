.class public final Ltmt;
.super Laq3;


# instance fields
.field public final c:Lkm9;

.field public final d:Lwlv;


# direct methods
.method public constructor <init>(Lc99;JLkhe;Lklv;Lkm9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Laq3;-><init>(Lc99;J)V

    iput-object p6, p0, Ltmt;->c:Lkm9;

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3ac5

    mul-int/lit8 p2, p2, 0x71

    or-int/lit8 p2, p2, 0x16

    mul-int/lit8 p2, p2, 0x5e

    const/high16 p2, 0xa8a0000

    sget-object p2, Lrft;->Companion:Lqft;

    invoke-virtual {p2}, Lqft;->serializer()Lsjj;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5, p1, p2}, Lklv;->a(Ljava/lang/String;Lsjj;)Lwlv;

    move-result-object p1

    iput-object p1, p0, Ltmt;->d:Lwlv;

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lpmt;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpmt;

    iget v1, v0, Lpmt;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpmt;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpmt;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lpmt;-><init>(Ltmt;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lpmt;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpmt;->m:I

    const/16 v3, 0x730a

    move v3, v3

    not-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p1, v0, Lpmt;->j:J

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-wide p1, v0, Lpmt;->j:J

    iput v5, v0, Lpmt;->m:I

    invoke-virtual {p0, v0}, Ltmt;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    iput-wide p1, v0, Lpmt;->j:J

    iput v4, v0, Lpmt;->m:I

    iget-object p0, p0, Ltmt;->d:Lwlv;

    invoke-virtual {p0, p3, v3, v0}, Lwlv;->d(Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lrmt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrmt;

    iget v1, v0, Lrmt;->m:I

    const/high16 v2, 0x364a0000

    xor-int/lit8 v2, v2, 0x27

    or-int/lit8 v2, v2, 0x40

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrmt;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrmt;

    invoke-direct {v0, p0, p1}, Lrmt;-><init>(Ltmt;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lrmt;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrmt;->m:I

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
    iget-object p0, v0, Lrmt;->j:Lwlv;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ltmt;->d:Lwlv;

    iput-object p1, v0, Lrmt;->j:Lwlv;

    iput v5, v0, Lrmt;->m:I

    invoke-virtual {p0, v0}, Ltmt;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    check-cast p1, Ljava/lang/String;

    iput-object v3, v0, Lrmt;->j:Lwlv;

    iput v4, v0, Lrmt;->m:I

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

.method public final g(Lrft;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lsmt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsmt;

    iget v1, v0, Lsmt;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsmt;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsmt;

    invoke-direct {v0, p0, p2}, Lsmt;-><init>(Ltmt;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lsmt;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsmt;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const v5, 0xe33f371

    rsub-int v5, v5, 0x51af

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lsmt;->k:Lwlv;

    iget-object p1, v0, Lsmt;->j:Lrft;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lsmt;->j:Lrft;

    iget-object p2, p0, Ltmt;->d:Lwlv;

    iput-object p2, v0, Lsmt;->k:Lwlv;

    iput v5, v0, Lsmt;->n:I

    invoke-virtual {p0, v0}, Ltmt;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_1
    check-cast p2, Ljava/lang/String;

    iput-object v3, v0, Lsmt;->j:Lrft;

    iput-object v3, v0, Lsmt;->k:Lwlv;

    iput v4, v0, Lsmt;->n:I

    invoke-virtual {p0, p2, p1, v0}, Lwlv;->d(Ljava/lang/String;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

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

    instance-of v0, p1, Lqmt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqmt;

    iget v1, v0, Lqmt;->l:I

    const/16 v2, 0x3b84

    const/16 v2, 0x2595

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqmt;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqmt;

    invoke-direct {v0, p0, p1}, Lqmt;-><init>(Ltmt;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lqmt;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqmt;->l:I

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

    iput v3, v0, Lqmt;->l:I

    iget-object p0, p0, Ltmt;->c:Lkm9;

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
