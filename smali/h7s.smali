.class public final Lh7s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqb50;


# direct methods
.method public constructor <init>(Lqb50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7s;->a:Lqb50;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le7s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le7s;

    iget v1, v0, Le7s;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le7s;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Le7s;

    invoke-direct {v0, p0, p2}, Le7s;-><init>(Lh7s;Lbn8;)V

    :goto_0
    iget-object p2, v0, Le7s;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le7s;->l:I

    const v3, 0x6421c297

    and-int/lit8 v3, v3, 0x5e

    xor-int/lit16 v3, v3, 0x7044

    or-int/lit8 v3, v3, 0x1f

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Le7s;->l:I

    iget-object p0, p0, Lh7s;->a:Lqb50;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/user/UserDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/user/UserDatabase;->A()Lc7s;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lf7s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lf7s;

    iget v1, v0, Lf7s;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf7s;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf7s;

    invoke-direct {v0, p0, p3}, Lf7s;-><init>(Lh7s;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lf7s;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf7s;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Lf7s;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lf7s;->j:Ljava/lang/String;

    iput v5, v0, Lf7s;->m:I

    invoke-virtual {p0, p1, v0}, Lh7s;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lc7s;

    iput-object v3, v0, Lf7s;->j:Ljava/lang/String;

    iput v4, v0, Lf7s;->m:I

    iget-object p0, p3, Lc7s;->a:Lk6y;

    new-instance p1, Lb0j;

    const/16 p3, 0xe

    invoke-direct {p1, p2, p3}, Lb0j;-><init>(Ljava/lang/String;I)V

    const p2, 0x60e356e7

    or-int/lit8 p2, p2, 0x5e

    const/4 p2, 0x0

    invoke-static {p0, v5, p2, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Ld7s;

    if-eqz p3, :cond_6

    new-instance p0, Lp940;

    invoke-virtual {p3}, Ld7s;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Ld7s;->b()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lp940;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_6
    return-object v3
.end method

.method public final c(Ljava/lang/String;Lp940;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lg7s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg7s;

    iget v1, v0, Lg7s;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg7s;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg7s;

    invoke-direct {v0, p0, p3}, Lg7s;-><init>(Lh7s;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lg7s;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg7s;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x6d86

    nop

    xor-int/lit8 v5, v5, 0x4f

    add-int/lit8 v5, v5, 0x8

    and-int/lit16 v5, v5, 0x5d46

    const v5, 0x37e07555

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Lg7s;->j:Lp940;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lg7s;->j:Lp940;

    iput v5, v0, Lg7s;->m:I

    invoke-virtual {p0, p1, v0}, Lh7s;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Lc7s;

    new-instance p0, Ld7s;

    invoke-virtual {p2}, Lp940;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lp940;->b()I

    move-result p2

    invoke-direct {p0, p1, p2}, Ld7s;-><init>(Ljava/lang/String;I)V

    iput-object v3, v0, Lg7s;->j:Lp940;

    iput v4, v0, Lg7s;->m:I

    iget-object p1, p3, Lc7s;->a:Lk6y;

    new-instance p2, Lc1o;

    const/16 v2, 0x1b

    invoke-direct {p2, p3, p0, v2}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {p1, p0, v5, p2, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
