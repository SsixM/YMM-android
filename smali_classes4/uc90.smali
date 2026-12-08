.class public final Luc90;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lxc90;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lxc90;I)V
    .locals 0

    iput p3, p0, Luc90;->j:I

    iput-object p2, p0, Luc90;->n:Lxc90;

    const/4 p2, 0x1

    rsub-int/lit8 p2, p2, 0x6

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luc90;->j:I

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Luc90;

    iget-object p0, p0, Luc90;->n:Lxc90;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Luc90;-><init>(Lkotlin/coroutines/Continuation;Lxc90;I)V

    iput-object p1, v0, Luc90;->l:Ltzf;

    iput-object p2, v0, Luc90;->m:Ljava/lang/Object;

    const/16 p0, 0x3847

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Luc90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Luc90;

    iget-object p0, p0, Luc90;->n:Lxc90;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Luc90;-><init>(Lkotlin/coroutines/Continuation;Lxc90;I)V

    iput-object p1, v0, Luc90;->l:Ltzf;

    iput-object p2, v0, Luc90;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Luc90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Luc90;->j:I

    const/4 v1, 0x2

    sget-object v2, Lr6e;->a:Lr6e;

    const/4 v3, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v5, p0, Luc90;->n:Lxc90;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v10, p0, Luc90;->k:I

    if-eqz v10, :cond_1

    if-ne v10, v9, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Luc90;->l:Ltzf;

    iget-object v4, p0, Luc90;->m:Ljava/lang/Object;

    check-cast v4, Lna90;

    sget-object v10, Lxc90;->l:Ljava/lang/String;

    invoke-static {v4}, Lq570;->c(Lna90;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "selector changed: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v10, v11, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lma90;->b:Lma90;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    instance-of v2, v4, Lja90;

    if-eqz v2, :cond_3

    check-cast v4, Lja90;

    iget-object v1, v4, Lja90;->b:Lsg90;

    invoke-static {v5, v1}, Lxc90;->a(Lxc90;Lvg90;)Lst1;

    move-result-object v2

    goto :goto_0

    :cond_3
    instance-of v2, v4, Lka90;

    if-eqz v2, :cond_4

    check-cast v4, Lka90;

    iget-object v1, v4, Lka90;->b:Lug90;

    invoke-static {v5, v1}, Lxc90;->a(Lxc90;Lvg90;)Lst1;

    move-result-object v2

    goto :goto_0

    :cond_4
    instance-of v2, v4, Lla90;

    if-eqz v2, :cond_6

    check-cast v4, Lla90;

    iget-object v2, v4, Lla90;->b:Lsg90;

    iget-object v3, v5, Lxc90;->g:Lcb90;

    iget-object v4, v3, Lcb90;->f:Lwyz;

    new-instance v10, Luo80;

    const/16 v11, 0xc

    invoke-direct {v10, v4, v5, v11}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    iget-object v3, v3, Lcb90;->d:Lwyz;

    new-instance v4, Lem;

    invoke-direct {v4, v7, v3, v5, v2}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v1, [Lqzf;

    aput-object v10, v1, v6

    aput-object v4, v1, v9

    invoke-static {v1}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v2

    :goto_0
    iput-object v8, p0, Luc90;->l:Ltzf;

    iput-object v8, p0, Luc90;->m:Ljava/lang/Object;

    iput v9, p0, Luc90;->k:I

    invoke-static {p1, v2, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v8, v0

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    invoke-static {}, Lsej;->d()V

    :goto_2
    return-object v8

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v10, p0, Luc90;->k:I

    if-eqz v10, :cond_8

    if-ne v10, v9, :cond_7

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Luc90;->l:Ltzf;

    iget-object v4, p0, Luc90;->m:Ljava/lang/Object;

    check-cast v4, Lvg90;

    iget-object v10, v5, Lxc90;->j:Lp590;

    iget-object v10, v10, Lp590;->a:Lwyz;

    new-instance v11, Lyy70;

    invoke-direct {v11, v10, v7}, Lyy70;-><init>(Lqzf;I)V

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    iget-object v2, v5, Lxc90;->i:Lg790;

    iget-object v2, v2, Lg790;->d:Lwyz;

    new-instance v10, Ljg80;

    invoke-direct {v10, v5, v8, v7}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v10}, Lx57;->g0(Lqzf;Lkotlin/jvm/functions/Function2;)Lhp5;

    move-result-object v2

    new-instance v7, Lr62;

    const/16 v10, 0xa

    invoke-direct {v7, v2, v10}, Lr62;-><init>(Lhp5;I)V

    move-object v2, v7

    :goto_3
    iget-object v7, v5, Lxc90;->e:Lqa90;

    invoke-virtual {v7, v4}, Lqa90;->b(Lvg90;)Lqzf;

    move-result-object v4

    new-instance v7, Luc90;

    invoke-direct {v7, v8, v5, v9}, Luc90;-><init>(Lkotlin/coroutines/Continuation;Lxc90;I)V

    invoke-static {v4, v7}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v4

    const/high16 v5, 0x78320000

    xor-int/lit8 v5, v5, 0x4b

    ushr-int/lit8 v5, v5, 0x78

    const/4 v5, 0x4

    sget-object v5, Liq4;->a:Liq4;

    invoke-static {v4, v6, v5}, Lx57;->m(Lqzf;ILiq4;)Lqzf;

    move-result-object v4

    new-array v3, v3, [Lqzf;

    aput-object v2, v3, v6

    aput-object v11, v3, v9

    aput-object v4, v3, v1

    invoke-static {v3}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v1

    iput-object v8, p0, Luc90;->l:Ltzf;

    iput-object v8, p0, Luc90;->m:Ljava/lang/Object;

    iput v9, p0, Luc90;->k:I

    invoke-static {p1, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v8, v0

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
