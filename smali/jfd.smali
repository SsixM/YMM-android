.class public final Ljfd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxed;

.field public final b:Lta50;

.field public final c:Lwyz;


# direct methods
.method public constructor <init>(Lxed;Lta50;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfd;->a:Lxed;

    iput-object p2, p0, Ljfd;->b:Lta50;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x2081

    or-int/lit16 v0, v0, 0x78c8

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Ljfd;->c:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Llfd;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lgfd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgfd;

    iget v1, v0, Lgfd;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgfd;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgfd;

    invoke-direct {v0, p0, p3}, Lgfd;-><init>(Ljfd;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lgfd;->j:Ljava/lang/Object;

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x4d

    rsub-int/lit8 v1, v1, 0x14

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgfd;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Ljfd;->b:Lta50;

    invoke-interface {p3}, Lta50;->c()Lm210;

    move-result-object p3

    iget-object p3, p3, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Llfd;->c()Ljava/lang/String;

    move-result-object p1

    iput v4, v0, Lgfd;->l:I

    iget-object v2, p0, Ljfd;->a:Lxed;

    check-cast v2, Lffd;

    invoke-virtual {v2, p3, p1, p2, v0}, Lffd;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, v0, Lgfd;->l:I

    iget-object p0, p0, Ljfd;->c:Lwyz;

    invoke-virtual {p0, p1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lhfd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhfd;

    iget v1, v0, Lhfd;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhfd;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhfd;

    invoke-direct {v0, p0, p1}, Lhfd;-><init>(Ljfd;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lhfd;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhfd;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x6

    mul-int/lit8 p0, p0, 0x61

    xor-int/lit8 p0, p0, 0x42

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljfd;->b:Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Lhfd;->l:I

    iget-object v2, p0, Ljfd;->a:Lxed;

    check-cast v2, Lffd;

    invoke-virtual {v2, p1, v0}, Lffd;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, v0, Lhfd;->l:I

    iget-object p0, p0, Ljfd;->c:Lwyz;

    invoke-virtual {p0, p1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljfd;->b:Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljfd;->a:Lxed;

    check-cast p0, Lffd;

    invoke-virtual {p0, v0, p1}, Lffd;->d(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    nop

    const/16 p1, 0x21e3

    shr-int/lit8 p1, p1, 0x5b

    shl-int/lit8 p1, p1, 0x6f

    xor-int/lit8 p1, p1, 0x61

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final d(Lved;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lifd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lifd;

    iget v1, v0, Lifd;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lifd;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lifd;

    invoke-direct {v0, p0, p2}, Lifd;-><init>(Ljfd;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lifd;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lifd;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ljfd;->b:Lta50;

    invoke-interface {p2}, Lta50;->c()Lm210;

    move-result-object p2

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Lifd;->l:I

    iget-object v2, p0, Ljfd;->a:Lxed;

    check-cast v2, Lffd;

    invoke-virtual {v2, p2, p1, v0}, Lffd;->f(Ljava/lang/String;Lved;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, v0, Lifd;->l:I

    iget-object p0, p0, Ljfd;->c:Lwyz;

    invoke-virtual {p0, p1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
