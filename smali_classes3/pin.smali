.class public final Lpin;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liin;


# direct methods
.method public synthetic constructor <init>(Liin;I)V
    .locals 0

    iput p2, p0, Lpin;->a:I

    iput-object p1, p0, Lpin;->b:Liin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Llgn;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Loin;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loin;

    iget v1, v0, Loin;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loin;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Loin;

    invoke-direct {v0, p0, p2}, Loin;-><init>(Lpin;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Loin;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Loin;->o:I

    const/4 v3, 0x2

    iget-object p0, p0, Lpin;->b:Liin;

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p0, v0, Loin;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object p1, v0, Loin;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object p1, v0, Loin;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, v0, Loin;->l:Ls3o;

    iget-object v2, v0, Loin;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Loin;->j:Llgn;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object p1, v0, Loin;->j:Llgn;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object p0, v0, Loin;->k:Ljava/lang/Object;

    check-cast p0, Ls3o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p2, p1, Ljgn;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Liin;->d()Ls3o;

    move-result-object p1

    invoke-virtual {p0}, Liin;->c()Lthn;

    move-result-object p0

    iput-object v4, v0, Loin;->j:Llgn;

    iput-object p1, v0, Loin;->k:Ljava/lang/Object;

    const/4 p2, 0x1

    iput p2, v0, Loin;->o:I

    invoke-virtual {p0, v4, v4, v0}, Lthn;->e(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    move-object p0, p1

    :goto_1
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p0, p2}, Ls3o;->a(Lkotlin/Pair;)V

    goto/16 :goto_9

    :cond_2
    instance-of p2, p1, Lkgn;

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Liin;->b()Lur40;

    move-result-object p2

    iput-object p1, v0, Loin;->j:Llgn;

    iput v3, v0, Loin;->o:I

    invoke-virtual {p2, v0}, Lur40;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_2
    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Liin;->d()Ls3o;

    move-result-object p2

    invoke-virtual {p0}, Liin;->c()Lthn;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Lkgn;

    iget-object v6, v6, Lkgn;->a:Lign;

    iput-object p1, v0, Loin;->j:Llgn;

    iput-object v2, v0, Loin;->k:Ljava/lang/Object;

    iput-object p2, v0, Loin;->l:Ls3o;

    const/4 v7, 0x3

    iput v7, v0, Loin;->o:I

    invoke-virtual {v5, v6, v0}, Lthn;->f(Lign;Lbn8;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_7

    :cond_4
    move-object v8, v5

    move-object v5, p1

    move-object p1, p2

    move-object p2, v8

    :goto_3
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p1, p2}, Ls3o;->a(Lkotlin/Pair;)V

    check-cast v5, Lkgn;

    iget-object p1, v5, Lkgn;->a:Lign;

    iget-object p1, p1, Lign;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Liin;->b()Lur40;

    move-result-object p1

    iget-object p2, v5, Lkgn;->a:Lign;

    iget-object p2, p2, Lign;->a:Ljava/lang/String;

    iput-object v4, v0, Loin;->j:Llgn;

    iput-object v4, v0, Loin;->k:Ljava/lang/Object;

    iput-object v4, v0, Loin;->l:Ls3o;

    const/4 v2, 0x4

    iput v2, v0, Loin;->o:I

    iget-object p1, p1, Lur40;->a:Lio9;

    new-instance v2, Lutj;

    invoke-direct {v2, p2, v4, v3}, Lutj;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v0}, Lmo9;->R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p1, v1, :cond_6

    goto :goto_7

    :cond_6
    :goto_5
    iget-object p1, p0, Liin;->y:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li350;

    sget-object p2, Lkmn;->c:Lkmn;

    iput-object v4, v0, Loin;->j:Llgn;

    iput-object v4, v0, Loin;->k:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Loin;->o:I

    invoke-virtual {p1, p2, v0}, Li350;->b(Lkmn;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    iget-object p0, p0, Liin;->A:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltep;

    const/16 p1, 0x5134

    sget-object p1, Lkmn;->c:Lkmn;

    iput-object v4, v0, Loin;->j:Llgn;

    iput-object v4, v0, Loin;->k:Ljava/lang/Object;

    const/4 p2, 0x6

    iput p2, v0, Loin;->o:I

    invoke-virtual {p0, p1, v0}, Ltep;->d(Lkmn;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_7
    return-object v1

    :cond_8
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ltin;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltin;

    iget v1, v0, Ltin;->l:I

    const v2, 0xc3ef0d8

    not-int v2, v2

    not-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltin;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltin;

    invoke-direct {v0, p0, p1}, Ltin;-><init>(Lpin;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ltin;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltin;->l:I

    iget-object p0, p0, Lpin;->b:Liin;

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

    iget-object p1, p0, Liin;->O:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfn;

    iput v4, v0, Ltin;->l:I

    invoke-virtual {p1, v0}, Lcfn;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Liin;->A:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltep;

    sget-object p1, Lkmn;->k:Lkmn;

    iput v3, v0, Ltin;->l:I

    invoke-virtual {p0, p1, v0}, Ltep;->d(Lkmn;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Luin;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luin;

    iget v1, v0, Luin;->l:I

    const v2, 0x3d5389b0

    rsub-int/lit8 v2, v2, 0x73

    not-int v2, v2

    or-int/lit8 v2, v2, 0x71

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luin;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Luin;

    invoke-direct {v0, p0, p1}, Luin;-><init>(Lpin;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Luin;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luin;->l:I

    iget-object p0, p0, Lpin;->b:Liin;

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

    iget-object p1, p0, Liin;->O:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfn;

    iput v4, v0, Luin;->l:I

    invoke-virtual {p1, v0}, Lcfn;->p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Liin;->A:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltep;

    sget-object p1, Lkmn;->j:Lkmn;

    iput v3, v0, Luin;->l:I

    invoke-virtual {p0, p1, v0}, Ltep;->d(Lkmn;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpin;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmmn;

    invoke-virtual {p0, p2}, Lpin;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lpin;->b:Liin;

    iget-object p0, p0, Liin;->F:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnjx;

    invoke-virtual {p0, p1, p2}, Lnjx;->b(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x48f8

    shl-int/lit8 p1, p1, 0x1f

    mul-int/lit8 p1, p1, 0x5f

    nop

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_1
    check-cast p1, Ljjn;

    invoke-virtual {p0, p2}, Lpin;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llgn;

    invoke-virtual {p0, p1, p2}, Lpin;->b(Llgn;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
