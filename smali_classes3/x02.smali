.class public final Lx02;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Z

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lx02;->j:I

    iput-object p1, p0, Lx02;->l:Ljava/lang/Object;

    const p1, 0x61277423

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lx02;->j:I

    iput-object p1, p0, Lx02;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lx02;->k:Z

    const/16 p1, 0x5b30

    const/16 p1, 0x758

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lx02;->j:I

    iput-boolean p1, p0, Lx02;->k:Z

    iput-object p2, p0, Lx02;->l:Ljava/lang/Object;

    const/16 p1, 0x39e7

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lx02;->j:I

    iput-boolean p1, p0, Lx02;->k:Z

    const/16 p1, 0x4341

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lx02;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lx02;

    iget-object v0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lag90;

    iget-boolean p0, p0, Lx02;->k:Z

    const/16 v1, 0x14

    invoke-direct {p1, v0, p0, p2, v1}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx02;

    iget-object v0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Ljc90;

    iget-boolean p0, p0, Lx02;->k:Z

    const/16 v1, 0x13

    invoke-direct {p1, v0, p0, p2, v1}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lx02;

    iget-object v0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lgw50;

    iget-boolean p0, p0, Lx02;->k:Z

    const/16 v1, 0x12

    invoke-direct {p1, v0, p0, p2, v1}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lx02;

    iget-object v0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lau50;

    iget-boolean p0, p0, Lx02;->k:Z

    const/16 v1, 0x11

    invoke-direct {p1, v0, p0, p2, v1}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lx02;

    iget-object v0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast v0, La630;

    iget-boolean p0, p0, Lx02;->k:Z

    const/16 v1, 0x10

    invoke-direct {p1, v0, p0, p2, v1}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lx02;

    iget-object v0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lw210;

    iget-boolean p0, p0, Lx02;->k:Z

    const/16 v1, 0xf

    invoke-direct {p1, v0, p0, p2, v1}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lx02;

    iget-object v0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lfvw;

    iget-boolean p0, p0, Lx02;->k:Z

    const/16 v1, 0xe

    invoke-direct {p1, v0, p0, p2, v1}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lx02;

    iget-boolean v0, p0, Lx02;->k:Z

    iget-object p0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast p0, Ldrw;

    const/16 v1, 0xd

    invoke-direct {p1, v0, p0, p2, v1}, Lx02;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lx02;

    iget-boolean v0, p0, Lx02;->k:Z

    iget-object p0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast p0, Lr4n;

    const/16 v1, 0xc

    invoke-direct {p1, v0, p0, p2, v1}, Lx02;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lx02;

    iget-object v0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lydp;

    iget-boolean p0, p0, Lx02;->k:Z

    const/16 v1, 0xb

    invoke-direct {p1, v0, p0, p2, v1}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance v0, Lx02;

    iget-boolean p0, p0, Lx02;->k:Z

    invoke-direct {v0, p0, p2}, Lx02;-><init>(ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx02;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    new-instance p1, Lx02;

    iget-boolean v0, p0, Lx02;->k:Z

    iget-object p0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast p0, Lxgn;

    const/16 v1, 0x9

    invoke-direct {p1, v0, p0, p2, v1}, Lx02;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lx02;

    iget-object v0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lvql;

    iget-boolean p0, p0, Lx02;->k:Z

    const/16 v1, 0x8

    invoke-direct {p1, v0, p0, p2, v1}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_c
    new-instance v0, Lx02;

    iget-object p0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast p0, Lcok;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p2, v1}, Lx02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lx02;->k:Z

    return-object v0

    :pswitch_d
    new-instance p1, Lx02;

    iget-object v0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lx02;->k:Z

    const/4 v1, 0x6

    invoke-direct {p1, v0, p0, p2, v1}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lx02;

    iget-object v0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lj2h;

    iget-boolean p0, p0, Lx02;->k:Z

    const/4 v1, 0x5

    invoke-direct {p1, v0, p0, p2, v1}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lx02;

    iget-object v0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    iget-boolean p0, p0, Lx02;->k:Z

    const/4 v1, 0x4

    invoke-direct {p1, v0, p0, p2, v1}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lx02;

    iget-object v0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lqk5;

    iget-boolean p0, p0, Lx02;->k:Z

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, p2, v1}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_11
    new-instance v0, Lx02;

    iget-object p0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast p0, Lov30;

    const/4 v1, 0x1

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lx02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lx02;->k:Z

    return-object v0

    :pswitch_12
    new-instance v0, Lx02;

    iget-object p0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast p0, Lnv30;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lx02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lx02;->k:Z

    return-object v0

    :pswitch_13
    new-instance v0, Lx02;

    iget-object p0, p0, Lx02;->l:Ljava/lang/Object;

    check-cast p0, La12;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lx02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lx02;->k:Z

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lx02;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    const p1, 0xc192881

    xor-int/lit8 p1, p1, 0x43

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx02;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx02;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lx02;->j:I

    const/16 v2, 0x1a

    const/16 v3, 0x1e

    const/16 v4, 0x23

    const/4 v5, 0x6

    rsub-int v5, v5, 0x462a

    const-string v5, "release"

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lag90;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lag90;->k:Lrd90;

    if-eqz v0, :cond_0

    iget-boolean v1, v1, Lx02;->k:Z

    invoke-interface {v0, v1}, Lrd90;->c(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lx02;->k:Z

    const-string v2, "release(notify="

    const-string v3, ")"

    invoke-static {v2, v3, v0}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "YnisonPlayerAdapter"

    invoke-static {v8, v3, v2, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v1, Ljc90;

    invoke-virtual {v1}, Ljc90;->y()Lhf90;

    move-result-object v2

    iget-object v3, v1, Ljc90;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le590;

    invoke-virtual {v3}, Le590;->c()Z

    move-result v3

    iget-object v4, v2, Lhf90;->j:Llp10;

    const-string v5, "YnisonRemotePlayer"

    const-string v6, "release(notify=false)"

    invoke-static {v8, v5, v6, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v7, v9

    :goto_0
    iget-object v3, v2, Lhf90;->c:Lgk00;

    invoke-virtual {v3}, Lgk00;->k0()V

    iget-object v2, v2, Lhf90;->k:Llp10;

    invoke-virtual {v2, v10}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v10, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Ljc90;->b:Lsb1;

    new-instance v1, Lszr;

    sget-object v2, Ltea;->v:Lowr;

    sget-object v3, Ldts;->a:Ldts;

    invoke-direct {v1, v2, v3, v9, v9}, Lszr;-><init>(Lqwr;Ldts;ZZ)V

    invoke-virtual {v0, v1}, Lsb1;->y(Lszr;)V

    :cond_2
    new-instance v0, Lmpg;

    invoke-direct {v0, v7}, Lmpg;-><init>(Z)V

    return-object v0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lgw50;

    iget-boolean v1, v1, Lx02;->k:Z

    iget-object v5, v0, Lgw50;->a:Ljx50;

    iget-object v6, v5, Ljx50;->p:Ldy50;

    iget-object v6, v6, Ldy50;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v5, Ljx50;->Y:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v5, Ljx50;->Y:Ljava/lang/Boolean;

    if-eqz v6, :cond_1c

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_15

    :cond_3
    invoke-virtual {v5}, Ljx50;->q()Ldr50;

    move-result-object v6

    if-eqz v6, :cond_1c

    iget-object v6, v6, Ldr50;->a:Lru/yandex/music/data/audio/VideoClip;

    if-nez v6, :cond_4

    goto/16 :goto_15

    :cond_4
    iget-object v7, v5, Ljx50;->u:Ljyr;

    iget-object v5, v5, Ljx50;->k:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const-string v8, ""

    if-eqz v1, :cond_10

    iget-object v5, v5, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v5}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v6, Lru/yandex/music/data/audio/VideoClip;->n:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v9, v7, Ljyr;->a:Lxte;

    if-eqz v5, :cond_6

    iget-object v7, v5, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    move-object v10, v7

    goto :goto_2

    :cond_6
    :goto_1
    move-object v10, v8

    :goto_2
    if-eqz v5, :cond_8

    iget-object v5, v5, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    move-object v11, v5

    goto :goto_4

    :cond_8
    :goto_3
    move-object v11, v8

    :goto_4
    iget-object v5, v6, Lru/yandex/music/data/audio/VideoClip;->g:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_9

    move-object v13, v8

    goto :goto_5

    :cond_9
    move-object v13, v5

    :goto_5
    iget-object v14, v6, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    iget-object v15, v6, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-virtual/range {v9 .. v15}, Lxte;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_a
    iget-object v5, v6, Lru/yandex/music/data/audio/VideoClip;->h:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Artist;

    iget-object v9, v7, Ljyr;->a:Lxte;

    if-eqz v5, :cond_c

    iget-object v7, v5, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    if-nez v7, :cond_b

    goto :goto_6

    :cond_b
    move-object v10, v7

    goto :goto_7

    :cond_c
    :goto_6
    move-object v10, v8

    :goto_7
    if-eqz v5, :cond_e

    iget-object v5, v5, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    move-object v11, v5

    goto :goto_9

    :cond_e
    :goto_8
    move-object v11, v8

    :goto_9
    iget-object v5, v6, Lru/yandex/music/data/audio/VideoClip;->g:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_f

    move-object v13, v8

    goto :goto_a

    :cond_f
    move-object v13, v5

    :goto_a
    iget-object v14, v6, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    iget-object v15, v6, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-virtual/range {v9 .. v15}, Lxte;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_10
    iget-object v5, v5, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v5}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v6, Lru/yandex/music/data/audio/VideoClip;->n:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v9, v7, Ljyr;->a:Lxte;

    if-eqz v5, :cond_12

    iget-object v7, v5, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    if-nez v7, :cond_11

    goto :goto_b

    :cond_11
    move-object v10, v7

    goto :goto_c

    :cond_12
    :goto_b
    move-object v10, v8

    :goto_c
    if-eqz v5, :cond_14

    iget-object v5, v5, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    if-nez v5, :cond_13

    goto :goto_d

    :cond_13
    move-object v11, v5

    goto :goto_e

    :cond_14
    :goto_d
    move-object v11, v8

    :goto_e
    iget-object v5, v6, Lru/yandex/music/data/audio/VideoClip;->g:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_15

    move-object v13, v8

    goto :goto_f

    :cond_15
    move-object v13, v5

    :goto_f
    iget-object v14, v6, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    iget-object v15, v6, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-virtual/range {v9 .. v15}, Lxte;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_16
    iget-object v5, v6, Lru/yandex/music/data/audio/VideoClip;->h:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Artist;

    iget-object v9, v7, Ljyr;->a:Lxte;

    if-eqz v5, :cond_18

    iget-object v7, v5, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    if-nez v7, :cond_17

    goto :goto_10

    :cond_17
    move-object v10, v7

    goto :goto_11

    :cond_18
    :goto_10
    move-object v10, v8

    :goto_11
    if-eqz v5, :cond_1a

    iget-object v5, v5, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    if-nez v5, :cond_19

    goto :goto_12

    :cond_19
    move-object v11, v5

    goto :goto_13

    :cond_1a
    :goto_12
    move-object v11, v8

    :goto_13
    iget-object v5, v6, Lru/yandex/music/data/audio/VideoClip;->g:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1b

    move-object v13, v8

    goto :goto_14

    :cond_1b
    move-object v13, v5

    :goto_14
    iget-object v14, v6, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    iget-object v15, v6, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-virtual/range {v9 .. v15}, Lxte;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_15
    iget-object v0, v0, Lgw50;->b:Law50;

    iget-object v0, v0, Law50;->a:Lru/yandex/music/videoclip/VideoClipActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v6, Lksx;

    invoke-direct {v6, v0}, Lksx;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_1d

    new-instance v0, Lac80;

    invoke-direct {v0, v5, v6}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_16

    :cond_1d
    if-lt v0, v3, :cond_1e

    new-instance v0, Lzb80;

    invoke-direct {v0, v5, v6}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_16

    :cond_1e
    if-lt v0, v2, :cond_1f

    new-instance v0, Lyb80;

    invoke-direct {v0, v5, v6}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_16

    :cond_1f
    new-instance v0, Lxb80;

    invoke-direct {v0, v5, v6}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    :goto_16
    const/16 v2, 0x207

    if-eqz v1, :cond_20

    invoke-virtual {v0, v2}, Lrb70;->b(I)V

    goto :goto_17

    :cond_20
    invoke-virtual {v0, v2}, Lrb70;->g(I)V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v0, Lmpg;

    iget-object v2, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v2, Lau50;

    iget-boolean v3, v2, Lau50;->g:Z

    invoke-direct {v0, v3}, Lmpg;-><init>(Z)V

    const-string v3, "VideoClipPlayer"

    invoke-static {v6, v3, v5, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, Lau50;->d:Llz80;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Llz80;->a()V

    :cond_21
    iput-object v10, v2, Lau50;->d:Llz80;

    iget-object v3, v2, Lau50;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvr50;

    iget-object v3, v3, Lvr50;->a:Llp10;

    invoke-virtual {v3, v10}, Llp10;->l(Ljava/lang/Object;)V

    iput-boolean v9, v2, Lau50;->g:Z

    sget-object v3, Ltea;->v:Lowr;

    iput-object v3, v2, Lau50;->f:Lqwr;

    iget-boolean v1, v1, Lx02;->k:Z

    if-eqz v1, :cond_22

    sget-object v1, Ldts;->a:Ldts;

    invoke-static {v2, v1}, Lau50;->y(Lau50;Ldts;)V

    :cond_22
    return-object v0

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string v0, "TestPlayer"

    invoke-static {v8, v0, v5, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lmpg;

    iget-object v2, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v2, La630;

    iget-boolean v2, v2, La630;->j:Z

    invoke-direct {v0, v2}, Lmpg;-><init>(Z)V

    iget-object v2, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v2, La630;

    sget-object v3, Ltea;->v:Lowr;

    iput-object v3, v2, La630;->g:Lqwr;

    iget-object v2, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v2, La630;

    iput-boolean v9, v2, La630;->j:Z

    iget-object v2, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v2, La630;

    sget-object v3, Ldts;->a:Ldts;

    iput-object v3, v2, La630;->k:Ldts;

    iget-object v2, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v2, La630;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, La630;->i:J

    iget-object v2, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v2, La630;

    iget-object v2, v2, La630;->d:Ljl00;

    invoke-virtual {v2}, Ljl00;->k0()V

    iget-boolean v2, v1, Lx02;->k:Z

    if-eqz v2, :cond_23

    iget-object v1, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v1, La630;

    invoke-static {v1}, La630;->y(La630;)V

    :cond_23
    return-object v0

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lw210;

    invoke-virtual {v0}, Lw210;->b()Ls210;

    move-result-object v0

    iget-boolean v1, v1, Lx02;->k:Z

    invoke-virtual {v0, v1}, Ls210;->b(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lfvw;

    iget-boolean v1, v1, Lx02;->k:Z

    invoke-virtual {v0, v1}, Lfvw;->c(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lx02;->k:Z

    iget-object v1, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v1, Ldrw;

    if-eqz v0, :cond_24

    invoke-virtual {v1, v9}, Ldrw;->c(Z)V

    goto :goto_18

    :cond_24
    iget-object v0, v1, Ldrw;->h:Lq6x;

    iget-object v2, v0, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljrw;

    invoke-interface {v2}, Ljrw;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljrw;

    invoke-interface {v0}, Ljrw;->r()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_26

    :cond_25
    invoke-virtual {v1, v9}, Ldrw;->c(Z)V

    :cond_26
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lx02;->k:Z

    iget-object v1, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v1, Lr4n;

    iget-object v1, v1, Lr4n;->a:Lio/appmetrica/analytics/IReporter;

    if-eqz v0, :cond_27

    invoke-interface {v1}, Lio/appmetrica/analytics/IReporter;->resumeSession()V

    goto :goto_19

    :cond_27
    invoke-interface {v1}, Lio/appmetrica/analytics/IReporter;->pauseSession()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lydp;

    iget-object v2, v0, Lydp;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/content/SharedPreferences;

    iget-boolean v1, v1, Lx02;->k:Z

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "key.allowed"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lydp;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdp;

    invoke-virtual {v0}, Lvdp;->i()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string v2, "promo_is_show"

    iget-boolean v1, v1, Lx02;->k:Z

    invoke-static {v0, v2, v1}, Ldq9;->e(Ls5o;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    const-string v2, "Could not persist MOB setting"

    iget-object v0, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lxgn;

    iget-object v0, v0, Lxgn;->a:Lan20;

    const-string v3, "MobEnabledMarker"

    sget-object v4, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v4, 0x5

    :try_start_0
    iget-boolean v1, v1, Lx02;->k:Z

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    goto :goto_1c

    :catch_0
    move-exception v0

    goto :goto_1a

    :catch_1
    move-exception v0

    goto :goto_1b

    :cond_28
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "Could not delete MOB marker"

    invoke-static {v4, v3, v0, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1c

    :goto_1a
    invoke-static {v4, v3, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :goto_1b
    invoke-static {v4, v3, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lvql;

    iget-boolean v1, v1, Lx02;->k:Z

    invoke-virtual {v0, v1}, Lvql;->d(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lcok;

    iget-object v2, v0, Lcok;->e:Llp10;

    iget-boolean v1, v1, Lx02;->k:Z

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-ne v1, v7, :cond_2a

    iget-object v12, v0, Lcok;->b:Lsm8;

    iget-object v15, v0, Lcok;->c:Lvok;

    iget-object v1, v0, Lcok;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lcok;->a:La5a;

    iget-object v0, v0, Lcok;->f:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v16

    new-instance v11, Lft9;

    invoke-direct/range {v11 .. v16}, Lft9;-><init>(Lsm8;Landroid/content/Context;La5a;Lvok;Lq6x;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v11}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2a
    if-nez v1, :cond_2c

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft9;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lft9;->b()V

    :cond_2b
    invoke-virtual {v2, v10}, Llp10;->l(Ljava/lang/Object;)V

    :goto_1d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1e

    :cond_2c
    invoke-static {}, Lsej;->d()V

    :goto_1e
    return-object v10

    :pswitch_d
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v1, Lx02;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string v0, "GlagolCastPlayer"

    const-string v2, "action: release"

    invoke-static {v8, v0, v2, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lmpg;

    iget-object v2, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v2, Lj2h;

    iget-boolean v3, v2, Lj2h;->h:Z

    invoke-direct {v0, v3}, Lmpg;-><init>(Z)V

    iget-object v3, v2, Lj2h;->d:Ljl00;

    invoke-virtual {v3}, Ljl00;->k0()V

    iget-object v3, v2, Lj2h;->b:Liv30;

    iget-object v4, v3, Liv30;->d:Ljava/lang/Object;

    check-cast v4, Lgk00;

    invoke-virtual {v4}, Lgk00;->k0()V

    invoke-virtual {v3}, Liv30;->U()V

    sget-object v3, Ldts;->a:Ldts;

    iput-object v3, v2, Lj2h;->f:Ldts;

    iput-boolean v9, v2, Lj2h;->h:Z

    iget-boolean v1, v1, Lx02;->k:Z

    if-eqz v1, :cond_2d

    iget-object v1, v2, Lj2h;->a:Lsb1;

    new-instance v2, Lszr;

    sget-object v4, Ltea;->v:Lowr;

    invoke-direct {v2, v4, v3, v9, v9}, Lszr;-><init>(Lqwr;Ldts;ZZ)V

    invoke-virtual {v1, v2}, Lsb1;->y(Lszr;)V

    :cond_2d
    return-object v0

    :pswitch_f
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Landroid/view/Window;->addFlags(I)V

    const/high16 v5, -0x80000000

    invoke-virtual {v0, v5}, Landroid/view/Window;->addFlags(I)V

    const/16 v5, 0x400

    invoke-virtual {v0, v5}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v0, v9}, Landroid/view/Window;->setStatusBarColor(I)V

    const/4 v5, -0x1

    invoke-virtual {v0, v5, v5}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    new-instance v6, Lksx;

    invoke-direct {v6, v5}, Lksx;-><init>(Landroid/view/View;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_2e

    new-instance v2, Lac80;

    invoke-direct {v2, v0, v6}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_1f

    :cond_2e
    if-lt v5, v3, :cond_2f

    new-instance v2, Lzb80;

    invoke-direct {v2, v0, v6}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_1f

    :cond_2f
    if-lt v5, v2, :cond_30

    new-instance v2, Lyb80;

    invoke-direct {v2, v0, v6}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_1f

    :cond_30
    new-instance v2, Lxb80;

    invoke-direct {v2, v0, v6}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    :goto_1f
    invoke-virtual {v2, v9}, Lrb70;->e(Z)V

    iget-boolean v0, v1, Lx02;->k:Z

    if-eqz v0, :cond_31

    invoke-virtual {v2, v7}, Lrb70;->g(I)V

    goto :goto_20

    :cond_31
    invoke-virtual {v2, v7}, Lrb70;->b(I)V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v2, Ltea;->v:Lowr;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v8, v10, v5, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lmpg;

    iget-object v0, v1, Lx02;->l:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqk5;

    iget-boolean v0, v4, Lqk5;->h:Z

    invoke-direct {v3, v0}, Lmpg;-><init>(Z)V

    iget-object v0, v4, Lqk5;->c:Lwk10;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v10}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_32
    iget-object v0, v4, Lqk5;->d:Lsm8;

    invoke-static {v0, v10}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iput-object v2, v4, Lqk5;->g:Lqwr;

    iget-object v5, v4, Lqk5;->e:Lwi5;

    iget-object v0, v5, Lwi5;->e:Lhjx;

    iget-object v11, v5, Lwi5;->a:Lsm8;

    if-eqz v0, :cond_33

    new-instance v0, Lui5;

    invoke-direct {v0, v5, v10, v6}, Lui5;-><init>(Lwi5;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11, v10, v10, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_33
    iput-object v10, v5, Lwi5;->f:Lti5;

    iget-object v0, v5, Lwi5;->d:Lzk5;

    if-eqz v0, :cond_36

    const-string v12, "Must be called from the main thread."

    invoke-static {v12}, Lb8n;->d(Ljava/lang/String;)V

    iget-object v0, v0, Lxgz;->a:Liv90;

    if-eqz v0, :cond_35

    :try_start_1
    check-cast v0, Lbv90;

    invoke-virtual {v0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v12

    const/16 v13, 0x8

    invoke-virtual {v0, v12, v13}, Lro90;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget v12, Lfy90;->a:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    if-eqz v12, :cond_34

    move v12, v7

    goto :goto_21

    :cond_34
    move v12, v9

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    move v7, v12

    goto :goto_22

    :catch_2
    move-exception v0

    sget-object v12, Lxgz;->b:Ly6l;

    const-class v13, Liv90;

    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "isDisconnected"

    filled-new-array {v14, v13}, [Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Unable to call %s on %s."

    invoke-virtual {v12, v0, v14, v13}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_35
    :goto_22
    if-nez v7, :cond_36

    new-instance v0, Lui5;

    invoke-direct {v0, v5, v10, v8}, Lui5;-><init>(Lwi5;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v11, v10, v10, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_36
    sget-object v0, Ldts;->a:Ldts;

    iput-object v0, v4, Lqk5;->f:Ldts;

    iput-boolean v9, v4, Lqk5;->h:Z

    iget-boolean v1, v1, Lx02;->k:Z

    if-eqz v1, :cond_37

    iget-object v1, v4, Lqk5;->a:Lsb1;

    new-instance v4, Lszr;

    invoke-direct {v4, v2, v0, v9, v9}, Lszr;-><init>(Lqwr;Ldts;ZZ)V

    invoke-virtual {v1, v4}, Lsb1;->y(Lszr;)V

    :cond_37
    return-object v3

    :pswitch_11
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lx02;->k:Z

    if-nez v0, :cond_38

    iget-object v0, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lov30;

    invoke-virtual {v0}, Lov30;->a()V

    :cond_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-boolean v0, v1, Lx02;->k:Z

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez v0, :cond_39

    iget-object v0, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v0, Lnv30;

    invoke-virtual {v0}, Lnv30;->a()V

    :cond_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-boolean v0, v1, Lx02;->k:Z

    sget-object v2, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lx02;->l:Ljava/lang/Object;

    check-cast v1, La12;

    iget-object v2, v1, La12;->e:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v0, :cond_3a

    iget-object v0, v1, La12;->g:Lfb;

    iget-object v0, v0, Lfb;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lr99;->E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3a

    move-object v10, v2

    :cond_3a
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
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
