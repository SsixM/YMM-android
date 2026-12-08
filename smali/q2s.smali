.class public final Lq2s;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lq2s;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lq2s;->j:I

    iput-object p1, p0, Lq2s;->l:Ljava/lang/Object;

    iput-object p2, p0, Lq2s;->m:Ljava/lang/Object;

    const p1, 0x6132d7e0

    xor-int/lit8 p1, p1, 0x1d

    and-int/lit16 p1, p1, 0x46d5

    and-int/lit8 p1, p1, 0x16

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lq2s;->j:I

    iput-object p1, p0, Lq2s;->m:Ljava/lang/Object;

    const/4 p1, 0x7

    or-int/lit16 p1, p1, 0x3d5f

    nop

    mul-int/lit8 p1, p1, 0x28

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lq2s;->j:I

    iput-object p2, p0, Lq2s;->m:Ljava/lang/Object;

    const/4 p2, 0x2

    neg-int p2, p2

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lq2s;->j:I

    iput-object p1, p0, Lq2s;->l:Ljava/lang/Object;

    iput-object p3, p0, Lq2s;->m:Ljava/lang/Object;

    const/high16 p1, 0x1b2e0000

    or-int/lit16 p1, p1, 0x6d61

    const/high16 p1, 0x6e750000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lq2s;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast p1, Le4b;

    new-instance v1, Lq2s;

    iget-object v4, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast v4, Lbn60;

    nop

    const/4 v5, 0x7

    move v5, v5

    const/16 v5, 0x18

    invoke-direct {v1, v2, v4, v5}, Lq2s;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput v3, p0, Lq2s;->k:I

    invoke-static {p1, v1, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast v0, Lbn60;

    iget-object v1, p0, Lq2s;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lq2s;->k:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lm210;

    iget-object p1, v0, Lbn60;->c:Llcz;

    const/4 v3, 0x0

    xor-int/lit8 v3, v3, 0x3c

    add-int/lit16 v3, v3, 0x7c4a

    sget-object v3, Lbn60;->f:[Lqjj;

    const/4 v6, 0x0

    aget-object v3, v3, v6

    invoke-virtual {p1, v3}, Llcz;->b(Lqjj;)Lbcj;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v5}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p1, v0, Lbn60;->d:Llp10;

    invoke-virtual {p1, v5}, Llp10;->l(Ljava/lang/Object;)V

    iget-object p1, v1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p0, Lq2s;->l:Ljava/lang/Object;

    iput v4, p0, Lq2s;->k:I

    invoke-static {v0, p1, p0}, Lbn60;->a(Lbn60;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const v0, 0xa2f1c92

    rsub-int/lit8 v0, v0, 0x51

    add-int/lit16 v0, v0, 0x71f5

    const/high16 v0, 0x22440000

    nop

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lq2s;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast p1, Lrv8;

    iget-object v1, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast v1, Lpm70;

    iput v2, p0, Lq2s;->k:I

    invoke-static {v1, p1, p0}, Lpm70;->c(Lpm70;Lrv8;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Ldax;

    iget-object v1, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lq2s;->k:I

    const v4, 0x7f0a007e

    const/4 v5, 0x1

    const v6, 0x5c0ce83c

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iput v5, p0, Lq2s;->k:I

    iget-object p1, v0, Ldax;->v:Llp10;

    new-instance v3, Lvd;

    const/4 v5, 0x2

    const/16 v7, 0xd

    invoke-direct {v3, v5, v7, v6}, Lvd;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, p0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    invoke-static {v1}, Lxc80;->b(Landroid/view/View;)Lxu7;

    move-result-object p0

    if-ne p0, v0, :cond_4

    invoke-virtual {v1, v4, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-static {v1}, Lxc80;->b(Landroid/view/View;)Lxu7;

    move-result-object p1

    if-ne p1, v0, :cond_5

    invoke-virtual {v1, v4, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    throw p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lq2s;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast p1, Ljp10;

    new-instance v1, Lw8s;

    iget-object v4, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast v4, Lksn;

    const/high16 v5, 0x3c730000

    const/16 v5, 0x1b

    invoke-direct {v1, v5, v4}, Lw8s;-><init>(ILjava/lang/Object;)V

    iput v3, p0, Lq2s;->k:I

    invoke-interface {p1, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lmw6;->d()V

    return-object v2
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lq2s;->j:I

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lq2s;

    iget-object v0, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/common/domain/f;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    const/16 v1, 0x1d

    invoke-direct {p1, v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lq2s;

    iget-object v0, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Ljp10;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lksn;

    const/16 v1, 0x1c

    invoke-direct {p1, v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lq2s;

    iget-object v0, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Ldax;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 v1, 0x1b

    invoke-direct {p1, v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance v0, Lq2s;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lpm70;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lq2s;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance p1, Lq2s;

    iget-object v0, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Le4b;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lbn60;

    const/16 v1, 0x19

    invoke-direct {p1, v0, p2, p0, v1}, Lq2s;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    new-instance v0, Lq2s;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lbn60;

    const/16 v1, 0x18

    invoke-direct {v0, p2, p0, v1}, Lq2s;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lq2s;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance p1, Lq2s;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lz860;

    const/16 v0, 0x17

    invoke-direct {p1, p0, p2, v0}, Lq2s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lq2s;

    iget-object v0, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Lqzf;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lu860;

    const/16 v1, 0x16

    invoke-direct {p1, v0, p2, p0, v1}, Lq2s;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lq2s;

    iget-object v0, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Lsn40;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x15

    invoke-direct {p1, v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance v0, Lq2s;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lts20;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lq2s;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    new-instance p1, Lq2s;

    iget-object v0, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lnm20;

    const/16 v1, 0x13

    invoke-direct {p1, v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance v0, Lq2s;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lse20;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lq2s;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    new-instance p0, Lq2s;

    const/16 v0, 0x11

    invoke-direct {p0, v1, v0, p2}, Lq2s;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lq2s;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance v0, Lq2s;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lzd20;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lq2s;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    new-instance p1, Lq2s;

    iget-object v0, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Le4b;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lr700;

    const/16 v1, 0xf

    invoke-direct {p1, v0, p2, p0, v1}, Lq2s;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_e
    new-instance v0, Lq2s;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lr700;

    const/16 v1, 0xe

    invoke-direct {v0, p2, p0, v1}, Lq2s;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lq2s;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    new-instance p1, Lq2s;

    iget-object v0, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Lqzf;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0xd

    invoke-direct {p1, v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lq2s;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Linz;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, Lq2s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lq2s;

    iget-object v0, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Lrgz;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/16 v1, 0xb

    invoke-direct {p1, v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lq2s;

    iget-object v0, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Laiz;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0xa

    invoke-direct {p1, v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_13
    new-instance p0, Lq2s;

    const/16 p1, 0x9

    invoke-direct {p0, v1, p1, p2}, Lq2s;-><init>(IILkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_14
    new-instance v0, Lq2s;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lq2s;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_15
    new-instance v0, Lq2s;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lwx0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lq2s;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_16
    new-instance p1, Lq2s;

    iget-object v0, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Lqzf;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lnsx;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2, p0, v1}, Lq2s;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_17
    new-instance v0, Lq2s;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lnsx;

    const/4 v1, 0x5

    invoke-direct {v0, p2, p0, v1}, Lq2s;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lq2s;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_18
    new-instance v0, Lq2s;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lt1g;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lq2s;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_19
    new-instance v0, Lq2s;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lw6f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lq2s;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1a
    new-instance p1, Lq2s;

    iget-object v0, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Lqzf;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lwbs;

    invoke-direct {p1, v0, p2, p0, v1}, Lq2s;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1b
    new-instance p1, Lq2s;

    iget-object v0, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lw6s;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lq2s;

    iget-object v0, p0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Ln;

    iget-object p0, p0, Lq2s;->m:Ljava/lang/Object;

    check-cast p0, Lw2s;

    const v1, 0x76927e7e

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, p2, v1}, Lq2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq2s;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    const/high16 p1, 0x73f80000

    ushr-int/lit8 p1, p1, 0x2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljuv;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lhpt;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2s;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq2s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lq2s;->j:I

    const/16 v2, 0x1c

    const/16 v3, 0xa

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/16 v6, 0xc

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq2s;->k:I

    if-eqz v2, :cond_1

    if-ne v2, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/common/domain/f;

    iget-object v3, v0, Lq2s;->m:Ljava/lang/Object;

    iput v11, v0, Lq2s;->k:I

    invoke-virtual {v2, v3, v0}, Lcom/yandex/21/passport/common/domain/f;->j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lq2s;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lq2s;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lq2s;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lq2s;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lq2s;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq2s;->k:I

    if-eqz v2, :cond_4

    if-ne v2, v11, :cond_3

    iget-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v2, Lmq4;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2

    :cond_3
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v2, Lz860;

    iget-object v2, v2, Lz860;->b:Ltq4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmq4;

    invoke-direct {v3, v2}, Lmq4;-><init>(Ltq4;)V

    move-object v2, v3

    :goto_1
    iput-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    iput v11, v0, Lq2s;->k:I

    invoke-virtual {v2, v0}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    move-object v12, v1

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lmq4;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v12

    :pswitch_6
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq2s;->k:I

    if-eqz v2, :cond_8

    if-ne v2, v11, :cond_7

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lt860;

    iget-object v4, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v4, Lu860;

    invoke-direct {v3, v12, v4}, Lt860;-><init>(Lkotlin/coroutines/Continuation;Lu860;)V

    iput v11, v0, Lq2s;->k:I

    invoke-static {v2, v3, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    move-object v12, v1

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v12

    :pswitch_7
    iget-object v1, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lq2s;->k:I

    if-eqz v3, :cond_b

    if-ne v3, v11, :cond_a

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_a
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v3, Lsn40;

    iput v11, v0, Lq2s;->k:I

    invoke-static {v3, v0}, Lsn40;->b(Lsn40;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    move-object v12, v2

    goto :goto_7

    :cond_c
    :goto_6
    check-cast v0, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v12

    :goto_8
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0

    :pswitch_8
    iget-object v1, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v1, Lts20;

    iget-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v2, Ljuv;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lq2s;->k:I

    if-eqz v4, :cond_e

    if-ne v4, v11, :cond_d

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v4, Lyc3;->a:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    new-instance v5, Lss20;

    invoke-direct {v5, v1, v2, v4}, Lss20;-><init>(Lts20;Ljuv;Landroid/os/Handler;)V

    iget-object v4, v1, Lts20;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v7, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v4, v7, v11, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {v1}, Lts20;->a()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v7, v8}, Ljava/lang/Double;-><init>(D)V

    move-object v7, v2

    check-cast v7, Lwo5;

    iget-object v7, v7, Lwo5;->d:Ltq4;

    invoke-interface {v7, v4}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v4, Lg1s;

    invoke-direct {v4, v1, v5, v6}, Lg1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v12, v0, Lq2s;->l:Ljava/lang/Object;

    iput v11, v0, Lq2s;->k:I

    invoke-static {v2, v4, v0}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    move-object v12, v3

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v12

    :pswitch_9
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq2s;->k:I

    if-eqz v2, :cond_12

    if-ne v2, v11, :cond_11

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_11
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_12
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm63;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lh63;

    invoke-direct {v5, v8, v12}, Lh63;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {v5}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object v5

    new-instance v6, Llx2;

    invoke-direct {v6, v9, v5}, Llx2;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lh63;

    invoke-direct {v5, v11, v12}, Lh63;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {v5}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object v5

    new-instance v10, Ll63;

    invoke-direct {v10, v12, v3, v8}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v5, v10}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v3

    new-array v5, v9, [Lqzf;

    aput-object v6, v5, v8

    aput-object v3, v5, v11

    invoke-static {v5}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object v3

    new-instance v5, Lvd;

    invoke-direct {v5, v9, v11, v12}, Lvd;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Ln1g;

    invoke-direct {v6, v3, v5, v7}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v3, Lj63;

    invoke-direct {v3, v6, v8}, Lj63;-><init>(Ln1g;I)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {v4}, Lx57;->i0(Ljava/lang/Iterable;)Lap5;

    move-result-object v2

    new-instance v3, Lux2;

    invoke-direct {v3, v7, v9, v12}, Lux2;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Ll1g;

    invoke-direct {v4, v2, v3, v11}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance v2, Ldc8;

    iget-object v3, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v3, Lnm20;

    const/16 v5, 0x8

    invoke-direct {v2, v5, v3}, Ldc8;-><init>(ILjava/lang/Object;)V

    iput v11, v0, Lq2s;->k:I

    invoke-virtual {v4, v2, v0}, Ll1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    move-object v12, v1

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v12

    :pswitch_a
    iget-object v1, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v1, Lse20;

    iget-object v3, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v3, Ltzf;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v6, v0, Lq2s;->k:I

    if-eqz v6, :cond_19

    if-eq v6, v11, :cond_18

    if-eq v6, v9, :cond_17

    if-eq v6, v7, :cond_16

    if-ne v6, v5, :cond_15

    goto :goto_e

    :cond_15
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_16
    :goto_e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_17
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_10

    :cond_18
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_f

    :cond_19
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v6, v1, Lse20;->b:Ltha;

    iput-object v3, v0, Lq2s;->l:Ljava/lang/Object;

    iput v11, v0, Lq2s;->k:I

    invoke-virtual {v6, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1a

    goto :goto_11

    :cond_1a
    :goto_f
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v5, v1, Lse20;->e:Ltha;

    iput-object v3, v0, Lq2s;->l:Ljava/lang/Object;

    iput v9, v0, Lq2s;->k:I

    invoke-virtual {v5, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1b

    goto :goto_11

    :cond_1b
    :goto_10
    check-cast v5, Lwzm;

    iget-object v1, v1, Lse20;->f:Lqzf;

    new-instance v6, Lguj;

    invoke-direct {v6, v12, v5, v2}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v1

    iput-object v12, v0, Lq2s;->l:Ljava/lang/Object;

    iput v7, v0, Lq2s;->k:I

    invoke-static {v3, v1, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    goto :goto_11

    :cond_1c
    iget-object v1, v1, Lse20;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce20;

    invoke-interface {v1}, Lce20;->c()Ljp10;

    move-result-object v1

    iput-object v12, v0, Lq2s;->l:Ljava/lang/Object;

    iput v5, v0, Lq2s;->k:I

    invoke-static {v3, v1, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    :goto_11
    move-object v12, v4

    goto :goto_13

    :cond_1d
    :goto_12
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v12

    :pswitch_b
    iget-object v1, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v1, Ltzf;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lq2s;->k:I

    if-eqz v3, :cond_20

    if-eq v3, v11, :cond_1f

    if-ne v3, v9, :cond_1e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1e
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_1f
    iget-object v3, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v3, Ly4n;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_20
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Ly4n;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly4n;

    invoke-virtual {v3}, Ly4n;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v1, v0, Lq2s;->m:Ljava/lang/Object;

    iput-object v3, v0, Lq2s;->l:Ljava/lang/Object;

    iput v11, v0, Lq2s;->k:I

    invoke-interface {v1, v4, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_21

    goto :goto_15

    :cond_21
    :goto_14
    iget-object v3, v3, Ly4n;->b:Llp10;

    iput-object v12, v0, Lq2s;->m:Ljava/lang/Object;

    iput-object v12, v0, Lq2s;->l:Ljava/lang/Object;

    iput v9, v0, Lq2s;->k:I

    invoke-static {v1, v3, v0}, Lx57;->K(Ltzf;Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_22

    :goto_15
    move-object v12, v2

    goto :goto_17

    :cond_22
    :goto_16
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v12

    :pswitch_c
    iget-object v1, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v1, Ljuv;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lq2s;->k:I

    if-eqz v3, :cond_24

    if-ne v3, v11, :cond_23

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_23
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_19

    :cond_24
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v3, Lzd20;

    iget-object v3, v3, Lzd20;->a:Lcom/yandex/messenger/websdk/api/WebMessenger;

    new-instance v6, Lx8a;

    invoke-direct {v6, v1, v5}, Lx8a;-><init>(Ljuv;I)V

    new-instance v5, Lx8a;

    invoke-direct {v5, v1, v4}, Lx8a;-><init>(Ljuv;I)V

    invoke-static {v3, v6, v5}, Lcom/yandex/messenger/websdk/api/WebMessenger;->b(Lcom/yandex/messenger/websdk/api/WebMessenger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/yandex/messenger/websdk/api/Cancelable;

    move-result-object v3

    new-instance v4, Lqzm;

    invoke-direct {v4, v3, v11}, Lqzm;-><init>(Lcom/yandex/messenger/websdk/api/Cancelable;I)V

    iput-object v12, v0, Lq2s;->l:Ljava/lang/Object;

    iput v11, v0, Lq2s;->k:I

    invoke-static {v1, v4, v0}, Ldko;->c(Ljuv;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    move-object v12, v2

    goto :goto_19

    :cond_25
    :goto_18
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v12

    :pswitch_d
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq2s;->k:I

    if-eqz v2, :cond_27

    if-ne v2, v11, :cond_26

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_26
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_27
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v2, Le4b;

    new-instance v3, Lq2s;

    iget-object v4, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v4, Lr700;

    const/16 v5, 0xe

    invoke-direct {v3, v12, v4, v5}, Lq2s;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput v11, v0, Lq2s;->k:I

    invoke-static {v2, v3, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    move-object v12, v1

    goto :goto_1b

    :cond_28
    :goto_1a
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v12

    :pswitch_e
    iget-object v1, v0, Lq2s;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lq2s;->k:I

    if-eqz v3, :cond_2a

    if-ne v3, v11, :cond_29

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_29
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_2a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2f

    iget-object v3, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v3, Lr700;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lg4s;

    sget-object v4, Le4s;->a:Le4s;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v3}, Lr700;->c()Lao60;

    move-result-object v1

    iget-wide v4, v1, Lao60;->d:J

    goto :goto_1d

    :cond_2b
    sget-object v4, Ld4s;->a:Ld4s;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v3}, Lr700;->c()Lao60;

    move-result-object v1

    iget-wide v4, v1, Lao60;->c:J

    goto :goto_1d

    :cond_2c
    sget-object v4, Lw3s;->a:Lw3s;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    sget-object v4, Lx3s;->a:Lx3s;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    sget-object v4, Ly3s;->a:Ly3s;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    sget-object v4, Lz3s;->a:Lz3s;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    sget-object v4, La4s;->a:La4s;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    sget-object v4, Lb4s;->a:Lb4s;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    sget-object v4, Lc4s;->a:Lc4s;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    sget-object v4, Lf4s;->a:Lf4s;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_1c

    :cond_2d
    invoke-static {}, Lsej;->d()V

    goto :goto_1f

    :cond_2e
    :goto_1c
    invoke-virtual {v3}, Lr700;->c()Lao60;

    move-result-object v1

    iget-wide v4, v1, Lao60;->b:J

    :goto_1d
    iput-object v12, v0, Lq2s;->l:Ljava/lang/Object;

    iput v11, v0, Lq2s;->k:I

    invoke-static {v3, v4, v5, v0}, Lr700;->b(Lr700;JLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2f

    move-object v12, v2

    goto :goto_1f

    :cond_2f
    :goto_1e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v12

    :pswitch_f
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq2s;->k:I

    if-eqz v2, :cond_31

    if-ne v2, v11, :cond_30

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_30
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_21

    :cond_31
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lw8s;

    iget-object v4, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v6, v4}, Lw8s;-><init>(ILjava/lang/Object;)V

    iput v11, v0, Lq2s;->k:I

    invoke-interface {v2, v3, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    move-object v12, v1

    goto :goto_21

    :cond_32
    :goto_20
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v12

    :pswitch_10
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq2s;->k:I

    if-eqz v2, :cond_34

    if-ne v2, v11, :cond_33

    iget-object v0, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Linz;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_22

    :cond_33
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_23

    :cond_34
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v2, Linz;

    iget-object v3, v2, Linz;->a:Lio9;

    invoke-interface {v3}, Lio9;->getData()Lqzf;

    move-result-object v3

    iput-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    iput v11, v0, Lq2s;->k:I

    invoke-static {v3, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_35

    move-object v12, v1

    goto :goto_23

    :cond_35
    :goto_22
    check-cast v0, Lykv;

    invoke-virtual {v0}, Lykv;->d()Ls5o;

    move-result-object v0

    invoke-static {v2, v0}, Linz;->a(Linz;Lykv;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v12

    :pswitch_11
    iget-object v1, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v2, Lrgz;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v5, v0, Lq2s;->k:I

    if-eqz v5, :cond_37

    if-ne v5, v11, :cond_36

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_24

    :cond_36
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_37
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v5, Lauf;->a:Lauf;

    iput v11, v0, Lq2s;->k:I

    invoke-virtual {v5, v0}, Lauf;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_38

    move-object v12, v3

    goto/16 :goto_28

    :cond_38
    :goto_24
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const-string v5, "SessionLifecycleClient"

    if-eqz v3, :cond_39

    const-string v0, "Sessions SDK did not have any dependent SDKs register as dependencies. Events will not be sent."

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_27

    :cond_39
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_3a

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3a

    goto/16 :goto_26

    :cond_3a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc09;

    iget-object v3, v3, Lc09;->a:Lkl9;

    invoke-virtual {v3}, Lkl9;->c()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-static {v2, v1, v9}, Lrgz;->a(Lrgz;Ljava/util/ArrayList;I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v2, v1, v11}, Lrgz;->a(Lrgz;Ljava/util/ArrayList;I)Landroid/os/Message;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroid/os/Message;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lvtp;

    invoke-direct {v1, v4}, Lvtp;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/os/Message;

    const-string v0, "Sending lifecycle "

    iget-object v4, v2, Lrgz;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Messenger;

    if-eqz v4, :cond_3d

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Landroid/os/Message;->what:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to service"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lrgz;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v3}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_25

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Unable to deliver message: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v3, Landroid/os/Message;->what:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, v3}, Lrgz;->p(Landroid/os/Message;)V

    goto :goto_25

    :cond_3d
    invoke-virtual {v2, v3}, Lrgz;->p(Landroid/os/Message;)V

    goto :goto_25

    :cond_3e
    :goto_26
    const-string v0, "Data Collection is disabled for all subscribers. Skipping this Event"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    :goto_27
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v12

    :pswitch_12
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq2s;->k:I

    if-eqz v2, :cond_41

    if-ne v2, v11, :cond_40

    :try_start_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_29

    :cond_40
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2a

    :cond_41
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v2, Laiz;

    iget-object v2, v2, Laiz;->b:Lio9;

    new-instance v3, Lzhz;

    iget-object v4, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4, v12}, Lzhz;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v11, v0, Lq2s;->k:I

    invoke-static {v2, v3, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    if-ne v0, v1, :cond_42

    move-object v12, v1

    goto :goto_2a

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to update session Id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FirebaseSessionsRepo"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    :goto_29
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v12

    :pswitch_13
    sget-object v1, Lhgz;->a:Lhgz;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lq2s;->k:I

    if-eqz v3, :cond_46

    if-eq v3, v11, :cond_45

    if-eq v3, v9, :cond_44

    if-ne v3, v7, :cond_43

    :try_start_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto/16 :goto_2f

    :cond_43
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_44
    iget-object v3, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v3, Laex;

    iget-object v4, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v4, Ligz;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_45
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object/from16 v3, p1

    goto :goto_2b

    :cond_46
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lu530;->a:[Ls530;

    :try_start_7
    sget-object v3, Lhv8;->b:Lq6a;

    new-instance v4, Lrha;

    invoke-direct {v4, v9, v5, v12}, Lrha;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v11, v0, Lq2s;->k:I

    invoke-static {v3, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_47

    goto/16 :goto_2e

    :cond_47
    :goto_2b
    check-cast v3, Ljgz;

    sget-object v4, Lxfz;->d:Llp10;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    sget-object v5, Lkgz;->b:Lkgz;

    goto :goto_2c

    :cond_48
    instance-of v5, v3, Ligz;

    if-eqz v5, :cond_51

    sget-object v5, Lkgz;->c:Lkgz;

    :goto_2c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v12, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-boolean v4, Lxfz;->f:Z

    if-nez v4, :cond_49

    sget-object v4, Lxfz;->b:Llp10;

    invoke-virtual {v4, v3}, Llp10;->l(Ljava/lang/Object;)V

    :cond_49
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_30

    :cond_4a
    instance-of v4, v3, Ligz;

    if-eqz v4, :cond_50

    move-object v4, v3

    check-cast v4, Ligz;

    new-instance v3, Laex;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lt8g;->a:Lv8g;

    iget-object v5, v5, Lv8g;->g:Llp10;

    new-instance v6, Li0g;

    invoke-direct {v6, v3, v12, v9}, Li0g;-><init>(Laex;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v0, Lq2s;->l:Ljava/lang/Object;

    iput-object v3, v0, Lq2s;->m:Ljava/lang/Object;

    iput v9, v0, Lq2s;->k:I

    invoke-static {v5, v6, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4b

    goto :goto_2e

    :cond_4b
    :goto_2d
    iget-object v5, v3, Laex;->a:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    const-string v6, "activity"

    if-eqz v5, :cond_4f

    :try_start_8
    check-cast v5, Landroidx/fragment/app/s;

    invoke-virtual {v5}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v5

    sget-object v9, Libk;->e:Libk;

    sget-object v10, Lk2b;->a:Llca;

    sget-object v10, Ll0m;->a:Lblh;

    iget-object v10, v10, Lblh;->g:Lblh;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v13

    invoke-virtual {v10, v13}, Lblh;->a0(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v13

    if-nez v13, :cond_4e

    invoke-virtual {v5}, Lkbk;->b()Libk;

    move-result-object v14

    sget-object v15, Libk;->a:Libk;

    if-eq v14, v15, :cond_4d

    invoke-virtual {v5}, Lkbk;->b()Libk;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-ltz v8, :cond_4e

    sget-object v0, Lxfz;->a:Lxfz;

    iget-object v0, v3, Laex;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4c

    check-cast v0, Landroidx/fragment/app/s;

    invoke-virtual {v4}, Ligz;->b()Lsfz;

    move-result-object v2

    invoke-virtual {v4}, Ligz;->a()Z

    move-result v3

    xor-int/2addr v3, v11

    invoke-static {v0, v2, v3}, Lxfz;->a(Landroidx/fragment/app/s;Lsfz;Z)V

    goto :goto_2f

    :cond_4c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v12

    :cond_4d
    new-instance v0, Lnbk;

    invoke-direct {v0, v8}, Lnbk;-><init>(I)V

    throw v0

    :cond_4e
    new-instance v6, Ly40;

    const/16 v8, 0x17

    invoke-direct {v6, v3, v4, v8}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v12, v0, Lq2s;->l:Ljava/lang/Object;

    iput-object v12, v0, Lq2s;->m:Ljava/lang/Object;

    iput v7, v0, Lq2s;->k:I

    invoke-static {v5, v13, v10, v6, v0}, Lbl70;->c(Lkbk;ZLblh;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_52

    :goto_2e
    move-object v12, v2

    goto :goto_30

    :cond_4f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v12

    :cond_50
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_51
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    sget-object v0, Lxfz;->d:Llp10;

    sget-object v2, Lkgz;->a:Lkgz;

    sget-object v3, Lkgz;->b:Lkgz;

    invoke-virtual {v0, v2, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-boolean v0, Lxfz;->f:Z

    if-nez v0, :cond_52

    sget-object v0, Lxfz;->b:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_52
    :goto_2f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v12

    :catch_3
    move-exception v0

    throw v0

    :pswitch_14
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq2s;->k:I

    if-eqz v2, :cond_54

    if-ne v2, v11, :cond_53

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_31

    :cond_53
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_31

    :cond_54
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v2, Lrv8;

    invoke-interface {v2}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v3, Lci40;->b:Lsbl;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    if-eqz v2, :cond_56

    iget-object v2, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v11, v0, Lq2s;->k:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    move-object v12, v1

    goto :goto_31

    :cond_55
    move-object v12, v0

    goto :goto_31

    :cond_56
    const-string v0, "Expected a TransactionElement in the CoroutineContext but none was found."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_31
    return-object v12

    :pswitch_15
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq2s;->k:I

    if-eqz v2, :cond_58

    if-ne v2, v11, :cond_57

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_32

    :cond_57
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_32

    :cond_58
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v2, Lrv8;

    iget-object v3, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v3, Lwx0;

    iget-object v4, v3, Lwx0;->o:Lz4o;

    iget-object v4, v4, Lz4o;->a:Lwyz;

    new-instance v5, Lnx2;

    invoke-direct {v5, v3, v2, v6}, Lnx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v11, v0, Lq2s;->k:I

    invoke-virtual {v4, v5, v0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v12, v1

    :goto_32
    return-object v12

    :pswitch_16
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq2s;->k:I

    if-eqz v2, :cond_5a

    if-ne v2, v11, :cond_59

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_59
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_34

    :cond_5a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lq2s;

    iget-object v5, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v5, Lnsx;

    invoke-direct {v3, v12, v5, v4}, Lq2s;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput v11, v0, Lq2s;->k:I

    invoke-static {v2, v3, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5b

    move-object v12, v1

    goto :goto_34

    :cond_5b
    :goto_33
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v12

    :pswitch_17
    iget-object v1, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v1, Lnsx;

    iget-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v0, Lq2s;->k:I

    if-eqz v4, :cond_5d

    if-ne v4, v11, :cond_5c

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_35

    :cond_5c
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_36

    :cond_5d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5f

    iget-object v2, v1, Lnsx;->c:Lpx80;

    invoke-virtual {v2}, Lpx80;->a()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-object v12, v0, Lq2s;->l:Ljava/lang/Object;

    iput v11, v0, Lq2s;->k:I

    invoke-static {v4, v5, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5e

    move-object v12, v3

    goto :goto_36

    :cond_5e
    :goto_35
    sget-object v0, Lu700;->d:Loy70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    new-instance v2, Ls3z;

    sget-object v3, Lr3z;->a:Lr3z;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ls3z;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/yandex/music/shared/wave/domain/commands/d;->c(Ls3z;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object v0

    iget-object v1, v1, Lnsx;->b:Lo2s;

    sget-object v2, Lie40;->a:Lie40;

    invoke-virtual {v1, v0, v2}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_5f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v12

    :pswitch_18
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq2s;->k:I

    if-eqz v2, :cond_61

    if-ne v2, v11, :cond_60

    iget-object v0, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_60
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_38

    :cond_61
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v2, Ltzf;

    iget-object v3, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v3, Lt1g;

    new-instance v4, Lstw;

    invoke-direct {v4, v2, v9}, Lstw;-><init>(Ltzf;I)V

    iput-object v12, v0, Lq2s;->l:Ljava/lang/Object;

    iput v11, v0, Lq2s;->k:I

    invoke-virtual {v3, v4, v0}, Lt1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_62

    move-object v12, v1

    goto :goto_38

    :cond_62
    :goto_37
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v12

    :pswitch_19
    iget-object v1, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v1, Lhpt;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lq2s;->k:I

    if-eqz v3, :cond_64

    if-ne v3, v11, :cond_63

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_63
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3a

    :cond_64
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v3, Lw6f;

    invoke-interface {v1}, Lhpt;->getValue()Ljava/lang/Object;

    move-result-object v1

    iput-object v12, v0, Lq2s;->l:Ljava/lang/Object;

    iput v11, v0, Lq2s;->k:I

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_65

    move-object v12, v2

    goto :goto_3a

    :cond_65
    :goto_39
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v12

    :pswitch_1a
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq2s;->k:I

    if-eqz v2, :cond_67

    if-ne v2, v11, :cond_66

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_66
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3c

    :cond_67
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v2, Lqzf;

    new-instance v3, Lgy2;

    iget-object v4, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v4, Lwbs;

    invoke-direct {v3, v12, v4}, Lgy2;-><init>(Lkotlin/coroutines/Continuation;Lwbs;)V

    iput v11, v0, Lq2s;->k:I

    invoke-static {v2, v3, v0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_68

    move-object v12, v1

    goto :goto_3c

    :cond_68
    :goto_3b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v12

    :pswitch_1b
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq2s;->k:I

    if-eqz v2, :cond_6a

    if-ne v2, v11, :cond_69

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3d

    :cond_69
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_6a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v3, Lw6s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lw6s;->b:Ljava/io/Serializable;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj3s;

    iput v11, v0, Lq2s;->k:I

    invoke-virtual {v3, v2, v0}, Lj3s;->b(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_6b

    move-object v12, v1

    goto/16 :goto_40

    :cond_6b
    :goto_3d
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v2, Lw6s;

    iget-object v3, v2, Lw6s;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v0, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_9
    iget-object v4, v2, Lw6s;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6c
    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lp2s;

    iget-object v6, v2, Lw6s;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v5}, Lp2s;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6c

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :catchall_1
    move-exception v0

    goto :goto_41

    :cond_6d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3f
    if-ge v8, v1, :cond_6e

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v8, 0x1

    check-cast v4, Lp2s;

    iget-object v5, v2, Lw6s;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Lp2s;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    :cond_6e
    iget-object v0, v2, Lw6s;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_6f
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v12

    :goto_41
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_1c
    sget-object v1, Lsv8;->a:Lsv8;

    iget v4, v0, Lq2s;->k:I

    if-eqz v4, :cond_72

    if-eq v4, v11, :cond_71

    if-ne v4, v9, :cond_70

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_44

    :cond_70
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_71
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_42

    :cond_72
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v4, Lbra;->b:Lbra;

    const-class v5, Lta50;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta50;

    invoke-interface {v4}, Lta50;->g()Lqzf;

    move-result-object v4

    iput v11, v0, Lq2s;->k:I

    invoke-static {v4, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_73

    goto :goto_43

    :cond_73
    :goto_42
    iget-object v4, v0, Lq2s;->l:Ljava/lang/Object;

    check-cast v4, Ln;

    iget-object v5, v4, Ln;->a:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxca;

    iget-object v5, v5, Lxca;->d:Lk2p;

    sget-object v6, Lhsd;->b:Lgsd;

    const-wide/16 v6, 0x7d0

    sget-object v8, Losd;->d:Losd;

    invoke-static {v6, v7, v8}, Lzu9;->J(JLosd;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lk2p;->o(J)Lvsm;

    move-result-object v5

    new-instance v6, Lox2;

    const v7, 0x60994195

    move v7, v7

    move v7, v7

    const/16 v7, 0x13

    invoke-direct {v6, v5, v4, v7}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v4, Ln;->a:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxca;

    iget-object v5, v5, Lxca;->a:Lc9s;

    iget-object v5, v5, Lc9s;->d:Llp10;

    new-instance v7, Lvsm;

    invoke-direct {v7, v5, v3}, Lvsm;-><init>(Lqzf;I)V

    invoke-static {v7}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v3

    new-instance v5, Lox2;

    const/16 v7, 0x14

    invoke-direct {v5, v3, v4, v7}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v3

    new-instance v4, Ll63;

    const/4 v5, 0x7

    invoke-direct {v4, v12, v6, v5}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v3

    invoke-static {v3}, Lx57;->A(Lqzf;)Lqzf;

    move-result-object v3

    new-instance v4, Lg30;

    iget-object v5, v0, Lq2s;->m:Ljava/lang/Object;

    check-cast v5, Lw2s;

    invoke-direct {v4, v2, v5}, Lg30;-><init>(ILjava/lang/Object;)V

    iput v9, v0, Lq2s;->k:I

    invoke-interface {v3, v4, v0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_74

    :goto_43
    move-object v12, v1

    goto :goto_45

    :cond_74
    :goto_44
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
