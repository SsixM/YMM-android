.class public final Lur40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio9;


# direct methods
.method public constructor <init>(Lio9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur40;->a:Lio9;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ldr40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldr40;

    iget v1, v0, Ldr40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldr40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldr40;

    invoke-direct {v0, p0, p1}, Ldr40;-><init>(Lur40;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ldr40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldr40;->l:I

    const/4 v3, 0x2

    nop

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

    iput v4, v0, Ldr40;->l:I

    iget-object p0, p0, Lur40;->a:Lio9;

    invoke-static {p0, v0}, Lmo9;->Q(Lio9;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Limn;

    if-eqz p1, :cond_4

    iget-object p0, p1, Limn;->i:Llen;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ler40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ler40;

    iget v1, v0, Ler40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ler40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ler40;

    invoke-direct {v0, p0, p1}, Ler40;-><init>(Lur40;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ler40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ler40;->l:I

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

    iput v4, v0, Ler40;->l:I

    iget-object p0, p0, Lur40;->a:Lio9;

    invoke-static {p0, v0}, Lmo9;->Q(Lio9;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Limn;

    if-eqz p1, :cond_4

    iget-object v3, p1, Limn;->n:Ljava/util/Set;

    :cond_4
    if-nez v3, :cond_5

    const p0, 0x29c38810

    and-int/lit8 p0, p0, 0x4e

    sget-object p0, Lk7e;->a:Lk7e;

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lfr40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfr40;

    iget v1, v0, Lfr40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfr40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfr40;

    invoke-direct {v0, p0, p1}, Lfr40;-><init>(Lur40;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lfr40;->j:Ljava/lang/Object;

    const/16 v1, 0xfb5

    or-int/lit8 v1, v1, 0x38

    const/4 v1, 0x5

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfr40;->l:I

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

    iput v4, v0, Lfr40;->l:I

    iget-object p0, p0, Lur40;->a:Lio9;

    invoke-static {p0, v0}, Lmo9;->Q(Lio9;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Limn;

    if-eqz p1, :cond_4

    iget-object p0, p1, Limn;->b:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final d(Lrgn;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgr40;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgr40;

    iget v1, v0, Lgr40;->m:I

    const v2, 0x5902fca3

    neg-int v2, v2

    rsub-int v2, v2, 0xe5a

    neg-int v2, v2

    const v2, 0x5a5fb99e

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgr40;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgr40;

    invoke-direct {v0, p0, p2}, Lgr40;-><init>(Lur40;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lgr40;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgr40;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lgr40;->j:Lrgn;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lgr40;->j:Lrgn;

    iput v4, v0, Lgr40;->m:I

    iget-object p0, p0, Lur40;->a:Lio9;

    invoke-static {p0, v0}, Lmo9;->Q(Lio9;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Limn;

    if-eqz p2, :cond_4

    iget-object p0, p2, Limn;->l:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqgn;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final e(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lhr40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhr40;

    iget v1, v0, Lhr40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhr40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhr40;

    invoke-direct {v0, p0, p1}, Lhr40;-><init>(Lur40;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lhr40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhr40;->l:I

    const/16 v3, 0xa23

    nop

    shl-int/lit8 v3, v3, 0x5a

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

    iput v4, v0, Lhr40;->l:I

    iget-object p0, p0, Lur40;->a:Lio9;

    invoke-static {p0, v0}, Lmo9;->Q(Lio9;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Limn;

    if-eqz p1, :cond_4

    iget-object p0, p1, Limn;->c:Lugn;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lir40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lir40;

    iget v1, v0, Lir40;->l:I

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x2a

    add-int/lit16 v2, v2, 0x1fb2

    const/16 v2, 0x791a

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lir40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lir40;

    invoke-direct {v0, p0, p1}, Lir40;-><init>(Lur40;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lir40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lir40;->l:I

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

    iput v4, v0, Lir40;->l:I

    iget-object p0, p0, Lur40;->a:Lio9;

    invoke-static {p0, v0}, Lmo9;->Q(Lio9;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Limn;

    if-eqz p1, :cond_5

    iget-object p0, p1, Limn;->h:Ljava/util/List;

    if-eqz p0, :cond_5

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p0

    :goto_2
    check-cast v3, Ljava/util/List;

    :cond_5
    return-object v3
.end method

.method public final g(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ljr40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljr40;

    iget v1, v0, Ljr40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljr40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljr40;

    invoke-direct {v0, p0, p1}, Ljr40;-><init>(Lur40;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ljr40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljr40;->l:I

    const/4 v3, 0x0

    const v4, 0x72148752

    ushr-int/lit8 v4, v4, 0x39

    ushr-int/lit8 v4, v4, 0x55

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

    iput v4, v0, Ljr40;->l:I

    iget-object p0, p0, Lur40;->a:Lio9;

    invoke-static {p0, v0}, Lmo9;->Q(Lio9;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Limn;

    if-eqz p1, :cond_4

    iget-object p0, p1, Limn;->d:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final h(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lkr40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkr40;

    iget v1, v0, Lkr40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkr40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkr40;

    invoke-direct {v0, p0, p1}, Lkr40;-><init>(Lur40;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lkr40;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0xa

    rsub-int v1, v1, 0x69a1

    or-int/lit16 v1, v1, 0x741

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkr40;->l:I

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

    iput v4, v0, Lkr40;->l:I

    iget-object p0, p0, Lur40;->a:Lio9;

    invoke-static {p0, v0}, Lmo9;->Q(Lio9;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Limn;

    if-eqz p1, :cond_4

    iget-object p0, p1, Limn;->k:Lmjn;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final i(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Llr40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llr40;

    iget v1, v0, Llr40;->l:I

    const/4 v2, 0x6

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llr40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Llr40;

    invoke-direct {v0, p0, p1}, Llr40;-><init>(Lur40;Lbn8;)V

    :goto_0
    iget-object p1, v0, Llr40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llr40;->l:I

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

    iput v4, v0, Llr40;->l:I

    iget-object p0, p0, Lur40;->a:Lio9;

    invoke-static {p0, v0}, Lmo9;->Q(Lio9;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Limn;

    if-eqz p1, :cond_4

    iget-object p0, p1, Limn;->j:Lpmn;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final j(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lmr40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmr40;

    iget v1, v0, Lmr40;->l:I

    const/high16 v2, 0x166e0000

    move v2, v2

    mul-int/lit16 v2, v2, 0x4cd0

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmr40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmr40;

    invoke-direct {v0, p0, p1}, Lmr40;-><init>(Lur40;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lmr40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmr40;->l:I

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

    iput v4, v0, Lmr40;->l:I

    iget-object p0, p0, Lur40;->a:Lio9;

    invoke-static {p0, v0}, Lmo9;->Q(Lio9;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Limn;

    if-eqz p1, :cond_4

    iget-object p0, p1, Limn;->f:Lzin;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final k(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lnr40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnr40;

    iget v1, v0, Lnr40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnr40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnr40;

    invoke-direct {v0, p0, p1}, Lnr40;-><init>(Lur40;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lnr40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnr40;->l:I

    const/4 v3, 0x0

    const/16 v4, 0x1851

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

    iput v4, v0, Lnr40;->l:I

    iget-object p0, p0, Lur40;->a:Lio9;

    invoke-static {p0, v0}, Lmo9;->Q(Lio9;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Limn;

    if-eqz p1, :cond_4

    iget-object p0, p1, Limn;->a:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final l(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lor40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lor40;

    iget v1, v0, Lor40;->l:I

    const/4 v2, 0x4

    add-int/lit8 v2, v2, 0x59

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lor40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lor40;

    invoke-direct {v0, p0, p1}, Lor40;-><init>(Lur40;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lor40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lor40;->l:I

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

    iput v4, v0, Lor40;->l:I

    iget-object p0, p0, Lur40;->a:Lio9;

    invoke-static {p0, v0}, Lmo9;->Q(Lio9;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Limn;

    if-eqz p1, :cond_5

    iget-object p0, p1, Limn;->g:Ljava/util/List;

    if-eqz p0, :cond_5

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p0

    :goto_2
    check-cast v3, Ljava/util/List;

    :cond_5
    return-object v3
.end method

.method public final m(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lpr40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpr40;

    iget v1, v0, Lpr40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpr40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpr40;

    invoke-direct {v0, p0, p1}, Lpr40;-><init>(Lur40;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lpr40;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpr40;->l:I

    const/16 v3, 0x3ef0

    neg-int v3, v3

    shl-int/lit8 v3, v3, 0x1f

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

    iput v4, v0, Lpr40;->l:I

    iget-object p0, p0, Lur40;->a:Lio9;

    invoke-static {p0, v0}, Lmo9;->Q(Lio9;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Limn;

    if-eqz p1, :cond_4

    iget-object p0, p1, Limn;->e:Ljava/lang/Integer;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final n(Lrgn;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ltr40;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltr40;

    iget v1, v0, Ltr40;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltr40;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltr40;

    invoke-direct {v0, p0, p2}, Ltr40;-><init>(Lur40;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ltr40;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltr40;->m:I

    const v3, 0x3430e1ce

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ltr40;->j:Lrgn;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Ltr40;->j:Lrgn;

    iput v4, v0, Ltr40;->m:I

    iget-object p0, p0, Lur40;->a:Lio9;

    invoke-static {p0, v0}, Lmo9;->Q(Lio9;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Limn;

    if-eqz p2, :cond_4

    iget-object p0, p2, Limn;->m:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqgn;

    return-object p0

    :cond_4
    return-object v3
.end method
