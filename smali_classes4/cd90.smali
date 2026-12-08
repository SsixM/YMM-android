.class public final Lcd90;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Led90;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Led90;I)V
    .locals 0

    iput p3, p0, Lcd90;->j:I

    iput-object p2, p0, Lcd90;->n:Led90;

    const/16 p2, 0x5ac4

    neg-int p2, p2

    move p2, p2

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcd90;->j:I

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcd90;

    iget-object p0, p0, Lcd90;->n:Led90;

    const/4 v1, 0x6

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Lcd90;-><init>(Lkotlin/coroutines/Continuation;Led90;I)V

    iput-object p1, v0, Lcd90;->l:Ltzf;

    iput-object p2, v0, Lcd90;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcd90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcd90;

    iget-object p0, p0, Lcd90;->n:Led90;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lcd90;-><init>(Lkotlin/coroutines/Continuation;Led90;I)V

    iput-object p1, v0, Lcd90;->l:Ltzf;

    iput-object p2, v0, Lcd90;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcd90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcd90;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lcd90;->n:Led90;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    const v0, 0x39f4eac3

    not-int v0, v0

    and-int/lit8 v0, v0, 0xd

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcd90;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcd90;->l:Ltzf;

    iget-object v1, p0, Lcd90;->m:Ljava/lang/Object;

    check-cast v1, Lna90;

    sget-object v5, Lma90;->b:Lma90;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v1, Lr6e;->a:Lr6e;

    goto :goto_0

    :cond_2
    instance-of v5, v1, Lja90;

    if-eqz v5, :cond_3

    check-cast v1, Lja90;

    iget-object v1, v1, Lja90;->b:Lsg90;

    invoke-static {v2, v1}, Led90;->a(Led90;Lvg90;)Lst1;

    move-result-object v1

    goto :goto_0

    :cond_3
    instance-of v5, v1, Lka90;

    if-eqz v5, :cond_4

    check-cast v1, Lka90;

    iget-object v1, v1, Lka90;->b:Lug90;

    invoke-static {v2, v1}, Led90;->a(Led90;Lvg90;)Lst1;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of v5, v1, Lla90;

    if-eqz v5, :cond_6

    check-cast v1, Lla90;

    iget-object v1, v1, Lla90;->b:Lsg90;

    iget-object v5, v2, Led90;->f:Lcb90;

    iget-object v5, v5, Lcb90;->b:Lwyz;

    new-instance v6, Lem;

    const/16 v7, 0x1c

    invoke-direct {v6, v7, v5, v2, v1}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v6

    :goto_0
    iput-object v4, p0, Lcd90;->l:Ltzf;

    iput-object v4, p0, Lcd90;->m:Ljava/lang/Object;

    iput v3, p0, Lcd90;->k:I

    invoke-static {p1, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcd90;->k:I

    if-eqz v5, :cond_8

    if-ne v5, v3, :cond_7

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcd90;->l:Ltzf;

    iget-object v1, p0, Lcd90;->m:Ljava/lang/Object;

    check-cast v1, Lvg90;

    iget-object v5, v2, Led90;->d:Lqa90;

    invoke-virtual {v5, v1}, Lqa90;->b(Lvg90;)Lqzf;

    move-result-object v1

    new-instance v5, Lcd90;

    invoke-direct {v5, v4, v2, v3}, Lcd90;-><init>(Lkotlin/coroutines/Continuation;Led90;I)V

    invoke-static {v1, v5}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v5, Liq4;->a:Liq4;

    invoke-static {v1, v2, v5}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object v1

    iput-object v4, p0, Lcd90;->l:Ltzf;

    iput-object v4, p0, Lcd90;->m:Ljava/lang/Object;

    iput v3, p0, Lcd90;->k:I

    invoke-static {p1, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v4, v0

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
