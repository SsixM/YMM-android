.class public final Lkbd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgbd;

.field public final b:Lta50;

.field public final c:Lwyz;


# direct methods
.method public constructor <init>(Lgbd;Lta50;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbd;->a:Lgbd;

    iput-object p2, p0, Lkbd;->b:Lta50;

    const/4 p1, 0x0

    const/4 p2, 0x2

    not-int p2, p2

    rsub-int/lit8 p2, p2, 0xb

    xor-int/lit16 p2, p2, 0x3510

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lkbd;->c:Lwyz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhbd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhbd;

    iget v1, v0, Lhbd;->l:I

    const/16 v2, 0x6faa

    xor-int/lit8 v2, v2, 0x4c

    neg-int v2, v2

    not-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhbd;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhbd;

    invoke-direct {v0, p0, p2}, Lhbd;-><init>(Lkbd;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lhbd;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhbd;->l:I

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

    iget-object p2, p0, Lkbd;->b:Lta50;

    invoke-interface {p2}, Lta50;->c()Lm210;

    move-result-object p2

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Lhbd;->l:I

    iget-object v2, p0, Lkbd;->a:Lgbd;

    invoke-virtual {v2, p2, p1, v0}, Lgbd;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, v0, Lhbd;->l:I

    iget-object p0, p0, Lkbd;->c:Lwyz;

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

    instance-of v0, p1, Libd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Libd;

    iget v1, v0, Libd;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Libd;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Libd;

    invoke-direct {v0, p0, p1}, Libd;-><init>(Lkbd;Lbn8;)V

    :goto_0
    iget-object p1, v0, Libd;->j:Ljava/lang/Object;

    const v1, 0x5e99a58f

    or-int/lit8 v1, v1, 0x6e

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Libd;->l:I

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

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lkbd;->b:Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Libd;->l:I

    iget-object v2, p0, Lkbd;->a:Lgbd;

    invoke-virtual {v2, p1, v0}, Lgbd;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, v0, Libd;->l:I

    iget-object p0, p0, Lkbd;->c:Lwyz;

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

    iget-object v0, p0, Lkbd;->b:Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkbd;->a:Lgbd;

    invoke-virtual {p0, v0, p1}, Lgbd;->d(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    const/16 p1, 0x3413

    xor-int/lit8 p1, p1, 0x14

    add-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x9

    const/high16 p1, 0x1700000

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final d(Lwad;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ljbd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljbd;

    iget v1, v0, Ljbd;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljbd;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljbd;

    invoke-direct {v0, p0, p2}, Ljbd;-><init>(Lkbd;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ljbd;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljbd;->l:I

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

    const/4 p0, 0x5

    rsub-int/lit8 p0, p0, 0x39

    rsub-int/lit8 p0, p0, 0x6f

    and-int/lit8 p0, p0, 0x6b

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lkbd;->b:Lta50;

    invoke-interface {p2}, Lta50;->c()Lm210;

    move-result-object p2

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Ljbd;->l:I

    iget-object v2, p0, Lkbd;->a:Lgbd;

    invoke-virtual {v2, p2, p1, v0}, Lgbd;->f(Ljava/lang/String;Lwad;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, v0, Ljbd;->l:I

    iget-object p0, p0, Lkbd;->c:Lwyz;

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
