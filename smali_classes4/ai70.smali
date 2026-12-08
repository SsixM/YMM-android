.class public final Lai70;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ltzf;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lvm50;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lvm50;I)V
    .locals 0

    iput p3, p0, Lai70;->j:I

    iput-object p2, p0, Lai70;->n:Lvm50;

    const/high16 p2, 0xa650000

    or-int/lit8 p2, p2, 0x17

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai70;->j:I

    iget-object p0, p0, Lai70;->n:Lvm50;

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lai70;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Lai70;-><init>(Lkotlin/coroutines/Continuation;Lvm50;I)V

    iput-object p1, v0, Lai70;->l:Ltzf;

    iput-object p2, v0, Lai70;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lai70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lai70;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lai70;-><init>(Lkotlin/coroutines/Continuation;Lvm50;I)V

    iput-object p1, v0, Lai70;->l:Ltzf;

    iput-object p2, v0, Lai70;->m:Ljava/lang/Object;

    const/16 p0, 0x3a16

    or-int/lit8 p0, p0, 0x57

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lai70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lai70;->j:I

    iget-object v1, p0, Lai70;->n:Lvm50;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lai70;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lai70;->l:Ltzf;

    iget-object v2, p0, Lai70;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpr70;

    iget-object v6, v6, Lpr70;->b:Lpk2;

    new-instance v7, Lado;

    const v8, 0x18ddb224

    rsub-int v8, v8, 0x2139

    xor-int/lit8 v8, v8, 0x4b

    const/4 v8, 0x2

    const/16 v9, 0x1a

    invoke-direct {v7, v8, v9, v4}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v8, Ln1g;

    invoke-direct {v8, v6, v7}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v5, 0x0

    new-array v6, v5, [Lqzf;

    invoke-interface {v2, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lqzf;

    new-instance v6, Lb740;

    const/16 v7, 0x15

    invoke-direct {v6, v2, v1, v7}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    new-instance v6, Lai70;

    invoke-direct {v6, v4, v1, v5}, Lai70;-><init>(Lkotlin/coroutines/Continuation;Lvm50;I)V

    invoke-static {v2, v6}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v1

    iput-object v4, p0, Lai70;->l:Ltzf;

    iput-object v4, p0, Lai70;->m:Ljava/lang/Object;

    iput v3, p0, Lai70;->k:I

    invoke-static {p1, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lai70;->k:I

    if-eqz v5, :cond_5

    if-ne v5, v3, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lai70;->l:Ltzf;

    iget-object v2, p0, Lai70;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v1, Lvm50;->b:Ljava/lang/Object;

    check-cast v1, Lxep;

    iget-object v1, v1, Lxep;->a:Ljava/lang/Object;

    check-cast v1, Lq6x;

    goto :goto_3

    :cond_6
    new-instance v1, Llx2;

    const/16 v2, 0x8

    sget-object v5, Lim2;->a:Lim2;

    invoke-direct {v1, v2, v5}, Llx2;-><init>(ILjava/lang/Object;)V

    :goto_3
    iput-object v4, p0, Lai70;->l:Ltzf;

    iput-object v4, p0, Lai70;->m:Ljava/lang/Object;

    iput v3, p0, Lai70;->k:I

    invoke-static {p1, v1, p0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v4, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
