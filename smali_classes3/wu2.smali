.class public final Lwu2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Z

.field public m:I

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lba90;Z)V
    .locals 1

    const/16 v0, 0x3ea0

    nop

    or-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x1

    iput v0, p0, Lwu2;->j:I

    iput-object p1, p0, Lwu2;->n:Ljava/lang/Object;

    iput-object p3, p0, Lwu2;->o:Ljava/lang/Object;

    iput-boolean p4, p0, Lwu2;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lxu2;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwu2;->j:I

    iput-object p1, p0, Lwu2;->o:Ljava/lang/Object;

    iput-boolean p2, p0, Lwu2;->l:Z

    const p1, 0x66f87184

    xor-int/lit8 p1, p1, 0x1f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lwu2;->j:I

    iget-boolean v0, p0, Lwu2;->l:Z

    iget-object v1, p0, Lwu2;->o:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    const/high16 p1, 0x30d70000

    mul-int/lit8 p1, p1, 0x28

    rsub-int/lit8 p1, p1, 0x79

    and-int/lit8 p1, p1, 0x6d

    new-instance p1, Lwu2;

    iget-object p0, p0, Lwu2;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lba90;

    invoke-direct {p1, p0, p2, v1, v0}, Lwu2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lba90;Z)V

    return-object p1

    :pswitch_0
    new-instance p0, Lwu2;

    check-cast v1, Lxu2;

    invoke-direct {p0, v1, v0, p2}, Lwu2;-><init>(Lxu2;ZLkotlin/coroutines/Continuation;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwu2;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwu2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwu2;

    const/high16 p1, 0x266f0000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwu2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwu2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lwu2;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Lwu2;->o:Ljava/lang/Object;

    iget-boolean v6, p0, Lwu2;->l:Z

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lba90;

    iget-object v0, v5, Lba90;->c:Lbb40;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v8, p0, Lwu2;->k:I

    const/high16 v9, 0x649e0000

    move v9, v9

    not-int v9, v9

    const v9, 0x407e190b

    const-string v9, "YnisonMetaLoader"

    const/16 v10, 0xa

    if-eqz v8, :cond_2

    if-eq v8, v3, :cond_1

    if-ne v8, v4, :cond_0

    iget-object p0, p0, Lwu2;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget v1, p0, Lwu2;->m:I

    iget-object v2, p0, Lwu2;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwu2;->n:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v7, Lv6e;->a:Lv6e;

    goto/16 :goto_5

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {p1, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz790;

    invoke-virtual {v11}, Lz790;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p1, Lcn5;

    invoke-direct {p1}, Lcn5;-><init>()V

    iput-object v9, p1, Lcn5;->b:Ljava/lang/String;

    const-string v11, "Loading by full id"

    invoke-virtual {p1, v11}, Lcn5;->a(Ljava/lang/String;)V

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    iput-object v11, p0, Lwu2;->p:Ljava/lang/Object;

    iput v1, p0, Lwu2;->m:I

    iput v3, p0, Lwu2;->k:I

    invoke-virtual {v0, v8, v6, p1, p0}, Lbb40;->d(Ljava/lang/Iterable;ZLcn5;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lyq8;

    instance-of v3, p1, Lxq8;

    if-eqz v3, :cond_6

    check-cast p1, Lxq8;

    iget-object v7, p1, Lxq8;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_6
    instance-of p1, p1, Lwq8;

    if-eqz p1, :cond_b

    check-cast v2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz790;

    iget-object v3, v3, Lz790;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Lcn5;

    invoke-direct {v2}, Lcn5;-><init>()V

    iput-object v9, v2, Lcn5;->b:Ljava/lang/String;

    const-string v3, "Loading by track id"

    invoke-virtual {v2, v3}, Lcn5;->a(Ljava/lang/String;)V

    iput-object v7, p0, Lwu2;->p:Ljava/lang/Object;

    iput v1, p0, Lwu2;->m:I

    iput v4, p0, Lwu2;->k:I

    invoke-virtual {v0, p1, v6, v2, p0}, Lbb40;->d(Ljava/lang/Iterable;ZLcn5;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    :goto_3
    move-object v7, v5

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p1, Lyq8;

    instance-of p0, p1, Lxq8;

    if-eqz p0, :cond_9

    check-cast p1, Lxq8;

    iget-object v7, p1, Lxq8;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_a

    sget-object v7, Lv6e;->a:Lv6e;

    goto :goto_5

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_b
    invoke-static {}, Lsej;->d()V

    :goto_5
    return-object v7

    :pswitch_0
    check-cast v5, Lxu2;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v8, p0, Lwu2;->m:I

    const/4 v9, 0x3

    if-eqz v8, :cond_f

    if-eq v8, v3, :cond_e

    if-eq v8, v4, :cond_d

    if-ne v8, v9, :cond_c

    iget-object p0, p0, Lwu2;->n:Ljava/lang/Object;

    check-cast p0, Lxu2;

    check-cast p0, Lzu2;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_c
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_d
    iget v1, p0, Lwu2;->k:I

    iget-object v2, p0, Lwu2;->p:Ljava/lang/Object;

    check-cast v2, Lzu2;

    iget-object v3, p0, Lwu2;->n:Ljava/lang/Object;

    check-cast v3, Lxu2;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_e
    iget v1, p0, Lwu2;->k:I

    iget-object v2, p0, Lwu2;->p:Ljava/lang/Object;

    check-cast v2, Lzu2;

    iget-object v3, p0, Lwu2;->n:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lxu2;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v5, Lxu2;->o:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_e

    :cond_10
    iget-object p1, v5, Lxu2;->n:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lzu2;

    if-eqz v2, :cond_11

    check-cast p1, Lzu2;

    move-object v2, p1

    goto :goto_6

    :cond_11
    move-object v2, v7

    :goto_6
    if-eqz v2, :cond_17

    if-eqz v6, :cond_13

    iget-object p1, v5, Lxu2;->q:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvs2;

    iput-object v5, p0, Lwu2;->n:Ljava/lang/Object;

    iput-object v2, p0, Lwu2;->p:Ljava/lang/Object;

    iput v1, p0, Lwu2;->k:I

    iput v3, p0, Lwu2;->m:I

    iget-object p1, p1, Lvs2;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loy2;

    check-cast p1, Ldu2;

    invoke-virtual {p1, v3, p0}, Ldu2;->h(ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    goto :goto_7

    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne p1, v0, :cond_13

    goto :goto_c

    :cond_13
    :goto_8
    invoke-static {v5}, Lxu2;->a(Lxu2;)Lvs2;

    move-result-object p1

    iget-boolean v3, v2, Lzu2;->a:Z

    iput-object v5, p0, Lwu2;->n:Ljava/lang/Object;

    iput-object v2, p0, Lwu2;->p:Ljava/lang/Object;

    iput v1, p0, Lwu2;->k:I

    iput v4, p0, Lwu2;->m:I

    iget-object p1, p1, Lvs2;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loy2;

    check-cast p1, Ldu2;

    invoke-virtual {p1, v3, p0}, Ldu2;->d(ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    goto :goto_9

    :cond_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne p1, v0, :cond_15

    goto :goto_c

    :cond_15
    move-object v3, v5

    :goto_a
    invoke-static {v3}, Lxu2;->a(Lxu2;)Lvs2;

    move-result-object p1

    iget-object v2, v2, Lzu2;->c:Lbv2;

    iget-object v2, v2, Lbv2;->c:Lpt2;

    iput-object v7, p0, Lwu2;->n:Ljava/lang/Object;

    iput-object v7, p0, Lwu2;->p:Ljava/lang/Object;

    iput v1, p0, Lwu2;->k:I

    iput v9, p0, Lwu2;->m:I

    iget-object p1, p1, Lvs2;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loy2;

    check-cast p1, Ldu2;

    invoke-virtual {p1, v2, p0}, Ldu2;->j(Lpt2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_16

    goto :goto_b

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne p0, v0, :cond_17

    :goto_c
    move-object v7, v0

    goto :goto_e

    :cond_17
    :goto_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
