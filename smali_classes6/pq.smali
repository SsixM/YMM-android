.class public final Lpq;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldk40;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpq;->j:I

    iput-object p1, p0, Lpq;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lpq;->k:Z

    iput-object p3, p0, Lpq;->m:Ljava/lang/Object;

    nop

    const/16 p1, 0x11ca

    shl-int/lit8 p1, p1, 0x7d

    rsub-int/lit8 p1, p1, 0x1c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lpq;->j:I

    iput-object p1, p0, Lpq;->l:Ljava/lang/Object;

    iput-object p2, p0, Lpq;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    neg-int p1, p1

    or-int/lit8 p1, p1, 0x22

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lm210;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lpq;->j:I

    iput-object p1, p0, Lpq;->l:Ljava/lang/Object;

    iput-object p2, p0, Lpq;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Lpq;->k:Z

    const/4 p1, 0x4

    ushr-int/lit8 p1, p1, 0x5b

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lpq;->j:I

    iput-boolean p1, p0, Lpq;->k:Z

    iput-object p2, p0, Lpq;->l:Ljava/lang/Object;

    iput-object p3, p0, Lpq;->m:Ljava/lang/Object;

    const/16 p1, 0x5672

    add-int/lit8 p1, p1, 0x2e

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLydx;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lpq;->j:I

    iput-boolean p1, p0, Lpq;->k:Z

    iput-object p2, p0, Lpq;->m:Ljava/lang/Object;

    const/4 p1, 0x3

    shl-int/lit8 p1, p1, 0x22

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lpq;->j:I

    iget-object v1, p0, Lpq;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpq;

    iget-object p0, p0, Lpq;->l:Ljava/lang/Object;

    check-cast p0, Lzl80;

    check-cast v1, Lmk80;

    const v2, 0x15409444

    mul-int/lit8 v2, v2, 0x64

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, p2, v2}, Lpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lpq;->k:Z

    return-object v0

    :pswitch_0
    new-instance v0, Lpq;

    iget-object p0, p0, Lpq;->l:Ljava/lang/Object;

    check-cast p0, Lgj7;

    check-cast v1, Lmqy;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, p2, v2}, Lpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lpq;->k:Z

    return-object v0

    :pswitch_1
    new-instance v1, Lpq;

    iget-boolean v2, p0, Lpq;->k:Z

    iget-object p1, p0, Lpq;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljnx;

    iget-object v4, p0, Lpq;->m:Ljava/lang/Object;

    const/4 v6, 0x7

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lpq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_2
    move-object v6, p2

    new-instance v2, Lpq;

    iget-boolean v3, p0, Lpq;->k:Z

    iget-object p0, p0, Lpq;->l:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lrv8;

    move-object v5, v1

    check-cast v5, Ltow;

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, Lpq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_3
    move-object v6, p2

    new-instance p2, Lpq;

    iget-object p0, p0, Lpq;->l:Ljava/lang/Object;

    check-cast p0, Lyqk;

    check-cast v1, Le5e;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, v6, v0}, Lpq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p2, Lpq;->k:Z

    return-object p2

    :pswitch_4
    move-object v6, p2

    new-instance p2, Lpq;

    iget-boolean p0, p0, Lpq;->k:Z

    check-cast v1, Lydx;

    invoke-direct {p2, p0, v1, v6}, Lpq;-><init>(ZLydx;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lpq;->l:Ljava/lang/Object;

    return-object p2

    :pswitch_5
    move-object v6, p2

    new-instance v2, Lpq;

    iget-object p1, p0, Lpq;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lc79;

    move-object v4, v1

    check-cast v4, Lm210;

    iget-boolean v5, p0, Lpq;->k:Z

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lpq;-><init>(Ljava/lang/Object;Lm210;ZLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_6
    move-object v6, p2

    new-instance v2, Lpq;

    iget-object p1, p0, Lpq;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lq73;

    move-object v4, v1

    check-cast v4, Lm210;

    iget-boolean v5, p0, Lpq;->k:Z

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lpq;-><init>(Ljava/lang/Object;Lm210;ZLkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_7
    move-object v6, p2

    new-instance p1, Lpq;

    iget-object p2, p0, Lpq;->l:Ljava/lang/Object;

    check-cast p2, Ldk40;

    iget-boolean p0, p0, Lpq;->k:Z

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, p2, p0, v1, v6}, Lpq;-><init>(Ldk40;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_8
    move-object v6, p2

    new-instance v2, Lpq;

    iget-object p1, p0, Lpq;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lqq;

    move-object v4, v1

    check-cast v4, Lm210;

    iget-boolean v5, p0, Lpq;->k:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lpq;-><init>(Ljava/lang/Object;Lm210;ZLkotlin/coroutines/Continuation;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lpq;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lk71;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpq;

    const/16 p1, 0x76ce

    add-int/lit8 p1, p1, 0x24

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 3

    iget v0, p0, Lpq;->j:I

    iget-object v1, p0, Lpq;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lpq;->k:Z

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lpq;->l:Ljava/lang/Object;

    check-cast p0, Lzl80;

    check-cast v1, Lmk80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lzl80;->b:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object p0, p0, Lzl80;->a:Lam80;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lam80;->a:Lwrs;

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Lh9j;

    invoke-virtual {p0, p1}, Lh9j;->a(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lpq;->k:Z

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lpq;->l:Ljava/lang/Object;

    check-cast p0, Lgj7;

    check-cast v1, Lmqy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lgj7;->b:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    iget-object p0, p0, Lgj7;->a:Lwrs;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Lh9j;

    invoke-virtual {p0, p1}, Lh9j;->a(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lpq;->k:Z

    iget-object p0, p0, Lpq;->l:Ljava/lang/Object;

    check-cast p0, Ljnx;

    if-eqz p1, :cond_2

    iget-object p0, p0, Ljnx;->r:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object p0, p0, Ljnx;->r:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lpq;->k:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Lpq;->l:Ljava/lang/Object;

    check-cast p0, Lrv8;

    new-instance p1, Lpgt;

    check-cast v1, Ltow;

    const/16 v0, 0x15

    const/16 v2, 0xc9e

    and-int/lit8 v2, v2, 0x67

    and-int/lit8 v2, v2, 0x14

    or-int/lit16 v2, v2, 0x5732

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, p1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast v1, Le5e;

    iget-boolean v0, p0, Lpq;->k:Z

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lpq;->l:Ljava/lang/Object;

    check-cast p0, Lyqk;

    iget-object p0, p0, Lyqk;->m:Loip;

    if-eqz v0, :cond_4

    iget-object p1, v1, Le5e;->d:Ljava/lang/Object;

    check-cast p1, Lvok;

    invoke-virtual {p0, p1}, Loip;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v1, Le5e;->d:Ljava/lang/Object;

    check-cast p1, Lvok;

    invoke-virtual {p0, p1}, Loip;->i(Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpq;->l:Ljava/lang/Object;

    check-cast p1, Lk71;

    iget-boolean p0, p0, Lpq;->k:Z

    if-eqz p0, :cond_6

    iget-object p0, p1, Lk71;->e:Le71;

    if-eqz p0, :cond_6

    sget p1, La1y;->a:I

    instance-of p0, p0, Li71;

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    sget-object p0, Lx0y;->a:Lx0y;

    throw p0

    :cond_6
    :goto_4
    check-cast v1, Lydx;

    const/4 p0, 0x0

    iput p0, v1, Lydx;->a:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpq;->l:Ljava/lang/Object;

    check-cast p1, Lc79;

    iget-object v0, p1, Lc79;->a:Landroid/content/Context;

    check-cast v1, Lm210;

    invoke-static {v0, v1}, Lgzo;->e(Landroid/content/Context;Lm210;)Lmc50;

    move-result-object v0

    iget-boolean p0, p0, Lpq;->k:Z

    invoke-virtual {v0}, Lmc50;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "crossfade_enabled"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p1, Lc79;->b:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpq;->l:Ljava/lang/Object;

    check-cast p1, Lq73;

    iget-object v0, p1, Lq73;->a:Landroid/content/Context;

    check-cast v1, Lm210;

    invoke-static {v0, v1}, Lgzo;->e(Landroid/content/Context;Lm210;)Lmc50;

    move-result-object v0

    iget-boolean p0, p0, Lpq;->k:Z

    invoke-virtual {v0}, Lmc50;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "autoplay_enabled"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p1, Lq73;->b:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpq;->l:Ljava/lang/Object;

    check-cast p1, Ldk40;

    invoke-virtual {p1}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ldk40;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean p0, p0, Lpq;->k:Z

    if-ne p1, p0, :cond_7

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpq;->l:Ljava/lang/Object;

    check-cast p1, Lqq;

    check-cast v1, Lm210;

    iget-object p1, p1, Lqq;->a:Landroid/content/Context;

    invoke-static {p1, v1}, Lgzo;->e(Landroid/content/Context;Lm210;)Lmc50;

    move-result-object p1

    iget-boolean p0, p0, Lpq;->k:Z

    invoke-virtual {p1}, Lmc50;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "add_tracks_to_start_of_playlist"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
