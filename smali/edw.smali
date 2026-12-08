.class public final Ledw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lfdw;


# direct methods
.method public synthetic constructor <init>(Lfdw;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ledw;->j:I

    iput-object p1, p0, Ledw;->l:Lfdw;

    const/high16 p1, 0x7df60000

    not-int p1, p1

    xor-int/lit8 p1, p1, 0x74

    ushr-int/lit8 p1, p1, 0x6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Ledw;->j:I

    iget-object p0, p0, Ledw;->l:Lfdw;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ledw;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ledw;-><init>(Lfdw;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ledw;

    const/high16 v0, 0x263a0000

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ledw;-><init>(Lfdw;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ledw;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ledw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ledw;

    const p1, 0x4a8696dc    # 4410222.0f

    shr-int/lit8 p1, p1, 0x23

    nop

    shr-int/lit8 p1, p1, 0x1b

    add-int/lit8 p1, p1, 0x71

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ledw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ledw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ledw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ledw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ledw;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Ledw;->l:Lfdw;

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Ledw;->k:I

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Ledw;->k:I

    invoke-static {p0}, Lj96;->x(Lmh20;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, v3, Lfdw;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lse20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lse20;->i:Lwyz;

    invoke-virtual {v1, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    iget-object v1, v3, Lfdw;->b:Lmdw;

    iput v4, p0, Ledw;->k:I

    const-string v2, "android"

    invoke-virtual {v1, v2, p1, p0}, Lmdw;->a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    move-object v1, v0

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Lyq8;

    iget-object p0, v3, Lfdw;->a:Ljdw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lxq8;

    invoke-virtual {p0, p1}, Ljdw;->a(Z)V

    const v1, 0x72dc5582

    or-int/lit16 v1, v1, 0x3d28

    shl-int/lit8 v1, v1, 0x6b

    const v1, 0x19f54739

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    iget-object v0, v3, Lfdw;->g:Lan20;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Ledw;->k:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lp8l;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lp8l;-><init>(Lta50;I)V

    new-instance v1, Lp8l;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-direct {v1, v0, v5}, Lp8l;-><init>(Lta50;I)V

    new-array v0, v4, [Lhn40;

    aput-object p1, v0, v2

    aput-object v1, v0, v5

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw8s;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v3}, Lw8s;-><init>(ILjava/lang/Object;)V

    iput v5, p0, Ledw;->k:I

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lx57;->i0(Ljava/lang/Iterable;)Lap5;

    move-result-object p1

    invoke-virtual {p1, v0, p0}, Lzo5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    goto :goto_4

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v6, :cond_8

    move-object v1, v6

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
