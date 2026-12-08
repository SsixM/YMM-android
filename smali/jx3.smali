.class public final Ljx3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzp9;

.field public final b:Lykv$a;

.field public final c:Lykv$a;

.field public final d:Lykv$a;

.field public final e:Lykv$a;

.field public final f:Lykv$a;

.field public final g:Lykv$a;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Lzp9;Lns0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx3;->a:Lzp9;

    new-instance p1, Lykv$a;

    const-string p2, "dialog_first_launch_timestamp"

    invoke-direct {p1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljx3;->b:Lykv$a;

    new-instance p1, Lykv$a;

    const-string p2, "dialog_last_launch_timestamp"

    invoke-direct {p1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljx3;->c:Lykv$a;

    new-instance p1, Lykv$a;

    const-string p2, "dialog_total_shows_count"

    invoke-direct {p1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljx3;->d:Lykv$a;

    const p1, 0x4d414616    # 2.0266224E8f

    ushr-int/lit8 p1, p1, 0x5

    const/16 p1, 0x2da6

    new-instance p1, Lykv$a;

    const-string p2, "dialog_shown_for_all_new_errors"

    invoke-direct {p1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljx3;->e:Lykv$a;

    new-instance p1, Lykv$a;

    const-string p2, "new_errors_counts"

    invoke-direct {p1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljx3;->f:Lykv$a;

    new-instance p1, Lykv$a;

    const-string p2, "last_errors_timestamp"

    invoke-direct {p1, p2}, Lykv$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljx3;->g:Lykv$a;

    new-instance p1, Lj23;

    const/16 p2, 0x10

    invoke-direct {p1, p2, p0}, Lj23;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljx3;->h:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lrw3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrw3;

    iget v1, v0, Lrw3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrw3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrw3;

    invoke-direct {v0, p0, p1}, Lrw3;-><init>(Ljx3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lrw3;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrw3;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/high16 v5, 0x39fa0000

    mul-int/lit8 v5, v5, 0x1e

    neg-int v5, v5

    xor-int/lit16 v5, v5, 0x6e5a

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, v0, Lrw3;->l:I

    invoke-virtual {p0, v0}, Ljx3;->m(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput v5, v0, Lrw3;->l:I

    invoke-virtual {p0, v0}, Ljx3;->i(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iput v4, v0, Lrw3;->l:I

    invoke-virtual {p0}, Ljx3;->f()Lio9;

    move-result-object p1

    new-instance v2, Lbx3;

    invoke-direct {v2, p0, v3}, Lbx3;-><init>(Ljx3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lsw3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsw3;

    iget v1, v0, Lsw3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsw3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsw3;

    invoke-direct {v0, p0, p1}, Lsw3;-><init>(Ljx3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lsw3;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsw3;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/high16 v5, 0x3a410000

    rsub-int/lit8 v5, v5, 0xb

    or-int/lit16 v5, v5, 0x1d60

    xor-int/lit16 v5, v5, 0x5ea8

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Lsw3;->l:I

    invoke-virtual {p0, v0}, Ljx3;->h(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iput v4, v0, Lsw3;->l:I

    invoke-virtual {p0}, Ljx3;->f()Lio9;

    move-result-object p1

    new-instance v2, Lfx3;

    invoke-direct {v2, p0, v3}, Lfx3;-><init>(Ljx3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljx3;->f()Lio9;

    move-result-object v0

    new-instance v1, Lcx3;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct {v1, p0, v3, v4, v2}, Lcx3;-><init>(Ljx3;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x4ca

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ltw3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltw3;

    iget v1, v0, Ltw3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltw3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltw3;

    invoke-direct {v0, p0, p1}, Ltw3;-><init>(Ljx3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ltw3;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltw3;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x40aa

    xor-int/lit8 p0, p0, 0x2d

    rsub-int/lit8 p0, p0, 0x54

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljx3;->f()Lio9;

    move-result-object p1

    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput v3, v0, Ltw3;->l:I

    invoke-static {p1, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    iget-object p0, p0, Ljx3;->c:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final e(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Luw3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luw3;

    iget v1, v0, Luw3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luw3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Luw3;

    invoke-direct {v0, p0, p1}, Luw3;-><init>(Ljx3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Luw3;->j:Ljava/lang/Object;

    nop

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x74

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luw3;->l:I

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

    invoke-virtual {p0}, Ljx3;->f()Lio9;

    move-result-object p1

    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput v3, v0, Luw3;->l:I

    invoke-static {p1, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    iget-object p0, p0, Ljx3;->f:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final f()Lio9;
    .locals 0

    iget-object p0, p0, Ljx3;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    return-object p0
.end method

.method public final g(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lvw3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvw3;

    iget v1, v0, Lvw3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvw3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvw3;

    invoke-direct {v0, p0, p1}, Lvw3;-><init>(Ljx3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lvw3;->j:Ljava/lang/Object;

    const/4 v1, 0x4

    shr-int/lit8 v1, v1, 0x39

    not-int v1, v1

    add-int/lit16 v1, v1, 0x6543

    const v1, 0x16f10f45

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvw3;->l:I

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

    invoke-virtual {p0}, Ljx3;->f()Lio9;

    move-result-object p1

    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput v3, v0, Lvw3;->l:I

    invoke-static {p1, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    iget-object p0, p0, Ljx3;->d:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final h(Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lww3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lww3;

    iget v1, v0, Lww3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lww3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lww3;

    invoke-direct {v0, p0, p1}, Lww3;-><init>(Ljx3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lww3;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lww3;->l:I

    const/4 v3, 0x0

    const/16 v4, 0x1298

    mul-int/lit8 v4, v4, 0x6d

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Lww3;->l:I

    invoke-virtual {p0, v0}, Ljx3;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput v4, v0, Lww3;->l:I

    invoke-virtual {p0}, Ljx3;->f()Lio9;

    move-result-object p1

    new-instance v2, Lcx3;

    invoke-direct {v2, p0, v5, v6, v3}, Lcx3;-><init>(Ljx3;JLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final i(Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lxw3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxw3;

    iget v1, v0, Lxw3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxw3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxw3;

    invoke-direct {v0, p0, p1}, Lxw3;-><init>(Ljx3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lxw3;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxw3;->l:I

    const/16 v3, 0xb80

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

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

    iput v5, v0, Lxw3;->l:I

    invoke-virtual {p0, v0}, Ljx3;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    invoke-virtual {p0}, Ljx3;->f()Lio9;

    move-result-object p1

    new-instance v2, Lyw3;

    invoke-direct {v2, p0, v5, v6, v3}, Lyw3;-><init>(Ljx3;JLkotlin/coroutines/Continuation;)V

    iput v4, v0, Lxw3;->l:I

    invoke-static {p1, v2, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    instance-of v0, p1, Lzw3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzw3;

    iget v1, v0, Lzw3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzw3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzw3;

    invoke-direct {v0, p0, p1}, Lzw3;-><init>(Ljx3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lzw3;->j:Ljava/lang/Object;

    const v1, 0x4ea1d0da

    xor-int/lit8 v1, v1, 0x25

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzw3;->l:I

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

    invoke-virtual {p0}, Ljx3;->f()Lio9;

    move-result-object p1

    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput v3, v0, Lzw3;->l:I

    invoke-static {p1, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    iget-object p0, p0, Ljx3;->e:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lax3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lax3;

    iget v1, v0, Lax3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lax3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lax3;

    invoke-direct {v0, p0, p1}, Lax3;-><init>(Ljx3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lax3;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lax3;->l:I

    const/4 v3, 0x5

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

    iput v3, v0, Lax3;->l:I

    invoke-virtual {p0, v0}, Ljx3;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lex3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lex3;

    iget v1, v0, Lex3;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lex3;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lex3;

    invoke-direct {v0, p0, p1}, Lex3;-><init>(Ljx3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lex3;->k:Ljava/lang/Object;

    const v1, 0x87a53a4

    xor-int/lit8 v1, v1, 0x29

    rsub-int v1, v1, 0x473c

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lex3;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lex3;->j:J

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lex3;->j:J

    iput v3, v0, Lex3;->m:I

    invoke-virtual {p0, v0}, Ljx3;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v0, v4

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sub-long/2addr v0, p0

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public final m(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lgx3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgx3;

    iget v1, v0, Lgx3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgx3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgx3;

    invoke-direct {v0, p0, p1}, Lgx3;-><init>(Ljx3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lgx3;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgx3;->l:I

    const/4 v3, 0x6

    nop

    and-int/lit16 v3, v3, 0x45e6

    neg-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljx3;->f()Lio9;

    move-result-object p1

    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput v6, v0, Lgx3;->l:I

    invoke-static {p1, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lykv;

    check-cast p1, Ls5o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ljx3;->b:Lykv$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ls5o;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Ljx3;->f()Lio9;

    move-result-object p1

    new-instance v2, Lhx3;

    invoke-direct {v2, p0, v3}, Lhx3;-><init>(Ljx3;Lkotlin/coroutines/Continuation;)V

    iput v5, v0, Lgx3;->l:I

    invoke-static {p1, v2, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0}, Ljx3;->f()Lio9;

    move-result-object p1

    new-instance v2, Lix3;

    invoke-direct {v2, p0, v3}, Lix3;-><init>(Ljx3;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lgx3;->l:I

    invoke-static {p1, v2, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
