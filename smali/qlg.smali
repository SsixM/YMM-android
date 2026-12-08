.class public final Lqlg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlg;->a:Lan20;

    iput-object p2, p0, Lqlg;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ljlg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljlg;

    iget v1, v0, Ljlg;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljlg;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljlg;

    invoke-direct {v0, p0, p2}, Ljlg;-><init>(Lqlg;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ljlg;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljlg;->l:I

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

    iget-object p0, p0, Lqlg;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp9;

    const-string p2, "gdpr_storage"

    check-cast p0, Lbq9;

    invoke-virtual {p0, p1, p2}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    const/16 p1, 0x243d

    xor-int/lit8 p1, p1, 0x2

    or-int/lit8 p1, p1, 0x1f

    xor-int/lit8 p1, p1, 0x10

    new-instance p1, Lxka;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lxka;-><init>(Lqzf;I)V

    iput v3, v0, Ljlg;->l:I

    invoke-static {p1, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lllg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lllg;

    iget v1, v0, Lllg;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lllg;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lllg;

    invoke-direct {v0, p0, p1}, Lllg;-><init>(Lqlg;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lllg;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lllg;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x1

    and-int/lit8 p0, p0, 0x7f

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lqlg;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp9;

    const-string p1, "gdpr_storage"

    check-cast p0, Lbq9;

    invoke-virtual {p0, p1}, Lbq9;->b(Ljava/lang/String;)Lio9;

    move-result-object p0

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    new-instance p1, Lpk2;

    const/16 v2, 0x13

    invoke-direct {p1, p0, v2}, Lpk2;-><init>(Lqzf;I)V

    iput v3, v0, Lllg;->l:I

    invoke-static {p1, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lnlg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnlg;

    iget v1, v0, Lnlg;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnlg;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnlg;

    invoke-direct {v0, p0, p1}, Lnlg;-><init>(Lqlg;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lnlg;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnlg;->l:I

    const/4 v3, 0x3

    const/16 v4, 0x7d9e

    or-int/lit16 v4, v4, 0x36a3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, v0, Lnlg;->l:I

    iget-object p1, p0, Lqlg;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    invoke-static {p1, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast p1, Lm210;

    const-string v2, "gdpr_storage"

    iget-object p0, p0, Lqlg;->a:Lan20;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lm210;->a()Z

    move-result v6

    if-ne v6, v5, :cond_8

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    iput v4, v0, Lnlg;->l:I

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp9;

    check-cast p0, Lbq9;

    invoke-virtual {p0, p1, v2}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    new-instance p1, Log1;

    const/16 v2, 0xc

    invoke-direct {p1, v2}, Log1;-><init>(I)V

    invoke-static {p0, p1, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iput v3, v0, Lnlg;->l:I

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp9;

    check-cast p0, Lbq9;

    invoke-virtual {p0, v2}, Lbq9;->b(Ljava/lang/String;)Lio9;

    move-result-object p0

    new-instance p1, Log1;

    const/16 v2, 0xd

    invoke-direct {p1, v2}, Log1;-><init>(I)V

    invoke-static {p0, p1, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_4

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lplg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lplg;

    iget v1, v0, Lplg;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lplg;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lplg;

    invoke-direct {v0, p0, p1}, Lplg;-><init>(Lqlg;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lplg;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lplg;->o:I

    const/16 v3, 0x96a

    xor-int/lit8 v3, v3, 0x35

    not-int v3, v3

    const-string v3, "gdpr_storage"

    iget-object v4, p0, Lqlg;->a:Lan20;

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v11, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Lplg;->k:Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p0, v0, Lplg;->l:Ljava/lang/String;

    iget-object v0, v0, Lplg;->j:Lm210;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, Lplg;->j:Lm210;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v2, v0, Lplg;->j:Lm210;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v11, v0, Lplg;->o:I

    iget-object p1, p0, Lqlg;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    invoke-static {p1, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    check-cast p1, Lm210;

    iput-object p1, v0, Lplg;->j:Lm210;

    iput v9, v0, Lplg;->o:I

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp9;

    check-cast v2, Lbq9;

    invoke-virtual {v2, v3}, Lbq9;->b(Ljava/lang/String;)Lio9;

    move-result-object v2

    invoke-interface {v2}, Lio9;->getData()Lqzf;

    move-result-object v2

    new-instance v9, Lox2;

    const/16 v12, 0xd

    invoke-direct {v9, v2, p0, v12}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v13, v2

    move-object v2, p1

    move-object p1, v13

    :goto_2
    check-cast p1, Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lm210;->a()Z

    move-result v9

    if-ne v9, v11, :cond_e

    if-nez p1, :cond_b

    iget-object p1, v2, Lm210;->a:Ljava/lang/String;

    iput-object v2, v0, Lplg;->j:Lm210;

    iput-object v10, v0, Lplg;->k:Ljava/lang/String;

    iput v8, v0, Lplg;->o:I

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzp9;

    check-cast v4, Lbq9;

    invoke-virtual {v4, v3}, Lbq9;->b(Ljava/lang/String;)Lio9;

    move-result-object v3

    new-instance v4, Lolg;

    invoke-direct {v4, p0, p1, v10}, Lolg;-><init>(Lqlg;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_3

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_4
    iget-object p1, v2, Lm210;->a:Ljava/lang/String;

    :cond_b
    iget-object v3, v2, Lm210;->a:Ljava/lang/String;

    iput-object v2, v0, Lplg;->j:Lm210;

    iput-object v10, v0, Lplg;->k:Ljava/lang/String;

    iput-object p1, v0, Lplg;->l:Ljava/lang/String;

    iput v7, v0, Lplg;->o:I

    invoke-virtual {p0, v3, v0}, Lqlg;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v2

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, v0, Lm210;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    :cond_d
    :goto_6
    move v5, v11

    goto :goto_9

    :cond_e
    iput-object v10, v0, Lplg;->j:Lm210;

    iput-object p1, v0, Lplg;->k:Ljava/lang/String;

    iput v6, v0, Lplg;->o:I

    invoke-virtual {p0, v0}, Lqlg;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_d

    if-eqz p0, :cond_10

    goto :goto_6

    :cond_10
    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
