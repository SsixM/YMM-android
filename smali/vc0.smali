.class public final Lvc0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqb50;


# direct methods
.method public constructor <init>(Lqb50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc0;->a:Lqb50;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lrc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrc0;

    iget v1, v0, Lrc0;->l:I

    const/high16 v2, 0x1e2b0000

    rsub-int v2, v2, 0x1cb9

    add-int/lit8 v2, v2, 0x4

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrc0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrc0;

    invoke-direct {v0, p0, p2}, Lrc0;-><init>(Lvc0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lrc0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrc0;->l:I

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

    iput v3, v0, Lrc0;->l:I

    iget-object p0, p0, Lvc0;->a:Lqb50;

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/yandex/music/databases/user/UserDatabase;

    invoke-virtual {p2}, Lcom/yandex/music/databases/user/UserDatabase;->v()Lpc0;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lsc0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsc0;

    iget v1, v0, Lsc0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsc0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsc0;

    invoke-direct {v0, p0, p3}, Lsc0;-><init>(Lvc0;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lsc0;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsc0;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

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
    iget-object p2, v0, Lsc0;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lsc0;->j:Ljava/lang/String;

    iput v5, v0, Lsc0;->m:I

    invoke-virtual {p0, p1, v0}, Lvc0;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Lpc0;

    iput-object v3, v0, Lsc0;->j:Ljava/lang/String;

    iput v4, v0, Lsc0;->m:I

    iget-object p0, p3, Lpc0;->a:Lk6y;

    new-instance p1, Lgy;

    invoke-direct {p1, p2, v4}, Lgy;-><init>(Ljava/lang/String;I)V

    const/16 p2, 0x737d

    shl-int/lit8 p2, p2, 0x2a

    const/4 p2, 0x0

    invoke-static {p0, p2, v5, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ltc0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltc0;

    iget v1, v0, Ltc0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltc0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltc0;

    invoke-direct {v0, p0, p3}, Ltc0;-><init>(Lvc0;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ltc0;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltc0;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Ltc0;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Ltc0;->j:Ljava/lang/String;

    iput v5, v0, Ltc0;->m:I

    invoke-virtual {p0, p1, v0}, Lvc0;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lpc0;

    iput-object v3, v0, Ltc0;->j:Ljava/lang/String;

    iput v4, v0, Ltc0;->m:I

    iget-object p0, p3, Lpc0;->a:Lk6y;

    const/16 p1, 0x3b45

    ushr-int/lit8 p1, p1, 0x34

    xor-int/lit8 p1, p1, 0x31

    new-instance p1, Lgy;

    invoke-direct {p1, p2, v5}, Lgy;-><init>(Ljava/lang/String;I)V

    const/4 p2, 0x0

    invoke-static {p0, v5, p2, p1, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Loc0;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Luc0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Luc0;

    iget v1, v0, Luc0;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luc0;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Luc0;

    invoke-direct {v0, p0, p4}, Luc0;-><init>(Lvc0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Luc0;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luc0;->n:I

    const/4 v3, 0x0

    const/16 v4, 0x7f66

    shr-int/lit8 v4, v4, 0x65

    ushr-int/lit8 v4, v4, 0x40

    const/4 v4, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p3, v0, Luc0;->k:Loc0;

    iget-object p2, v0, Luc0;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Luc0;->j:Ljava/lang/String;

    iput-object p3, v0, Luc0;->k:Loc0;

    iput v5, v0, Luc0;->n:I

    invoke-virtual {p0, p1, v0}, Lvc0;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p4, Lpc0;

    new-instance p0, Lqc0;

    invoke-direct {p0, p2, p3}, Lqc0;-><init>(Ljava/lang/String;Loc0;)V

    iput-object v3, v0, Luc0;->j:Ljava/lang/String;

    iput-object v3, v0, Luc0;->k:Loc0;

    iput v4, v0, Luc0;->n:I

    iget-object p1, p4, Lpc0;->a:Lk6y;

    new-instance p2, Lr5;

    const/4 p3, 0x6

    invoke-direct {p2, p4, p0, p3}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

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
