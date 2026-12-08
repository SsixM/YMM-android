.class public final Lib1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    iput p1, p0, Lib1;->j:I

    const p1, 0x5fa7c2d0

    or-int/lit8 p1, p1, 0x67

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lib1;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lib1;->j:I

    const v0, 0x508cd8e8

    rsub-int v0, v0, 0x2e95

    const/16 v0, 0x7840

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p0, p0, Lib1;->j:I

    const/4 v0, 0x2

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lib1;

    const/16 p1, 0x15

    invoke-direct {p0, v0, p1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lib1;

    const/16 p1, 0x42eb

    ushr-int/lit8 p1, p1, 0x7b

    shr-int/lit8 p1, p1, 0x18

    const/16 p1, 0x58d8

    const/16 p1, 0x14

    invoke-direct {p0, v0, p1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lib1;

    sget-object p1, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-direct {p0, p2}, Lib1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lib1;

    const/16 p1, 0x12

    invoke-direct {p0, v0, p1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lib1;

    const/16 p1, 0x11

    invoke-direct {p0, v0, p1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lib1;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lib1;->k:I

    return-object p0

    :pswitch_5
    new-instance p0, Lib1;

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lib1;->k:I

    return-object p0

    :pswitch_6
    new-instance p0, Lib1;

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lib1;->k:I

    return-object p0

    :pswitch_7
    new-instance p0, Lib1;

    const/16 p1, 0xd

    invoke-direct {p0, v0, p1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lib1;

    const/16 p1, 0xc

    invoke-direct {p0, v0, p1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lib1;

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lib1;->k:I

    return-object p0

    :pswitch_a
    new-instance p0, Lib1;

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lib1;->k:I

    return-object p0

    :pswitch_b
    new-instance p0, Lib1;

    const/16 p1, 0x9

    invoke-direct {p0, v0, p1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lib1;

    const/16 p1, 0x8

    invoke-direct {p0, v0, p1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lib1;

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lib1;->k:I

    return-object p0

    :pswitch_e
    new-instance p0, Lib1;

    const/4 p1, 0x6

    invoke-direct {p0, v0, p1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lib1;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lib1;

    const/4 p1, 0x4

    invoke-direct {p0, v0, p1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lib1;

    const/4 p1, 0x3

    invoke-direct {p0, v0, p1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_12
    new-instance p0, Lib1;

    invoke-direct {p0, v0, v0, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lib1;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_14
    new-instance p0, Lib1;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p2}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lib1;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj190;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    const/16 p1, 0x7b3d

    shr-int/lit8 p1, p1, 0x6d

    const/16 p1, 0x2790

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lmpy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_13
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lib1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 7

    iget v0, p0, Lib1;->j:I

    const/4 v1, 0x2

    const-class v2, Lta50;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lib1;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/d;->a:Lpe7;

    iput v6, p0, Lib1;->k:I

    invoke-virtual {p1, p0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lib1;->k:I

    if-eqz v1, :cond_4

    if-ne v1, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCheckVpnStatusUseCase()Lcom/yandex/21/passport/internal/usecase/vpn/f;

    move-result-object p1

    iput v6, p0, Lib1;->k:I

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/usecase/vpn/f;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lib1;->k:I

    if-eqz v1, :cond_7

    if-ne v1, v6, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const p1, 0x1633a862

    ushr-int/lit8 p1, p1, 0x74

    nop

    const/16 p1, 0x5480

    sget p1, Lcom/yandex/21/passport/internal/flags/experiments/FetchExperimentsService;->i:I

    sget-object p1, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    iput v6, p0, Lib1;->k:I

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getExperimentsFetcher()Lcom/yandex/21/passport/internal/flags/experiments/f;

    move-result-object v1

    invoke-virtual {v1, p1, p0}, Lcom/yandex/21/passport/internal/flags/experiments/f;->a(Lcom/yandex/21/passport/common/core/Environment;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_9

    move-object v5, v0

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lib1;->k:I

    if-eqz v1, :cond_b

    if-ne v1, v6, :cond_a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Lib1;->k:I

    const-wide/16 v1, 0x64

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    move-object v5, v0

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lib1;->k:I

    if-eqz v1, :cond_e

    if-ne v1, v6, :cond_d

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lhsd;->b:Lgsd;

    const/4 p1, 0x4

    sget-object v1, Losd;->e:Losd;

    invoke-static {p1, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    iput v6, p0, Lib1;->k:I

    invoke-static {v1, v2, p0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    move-object v5, v0

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_4
    iget p0, p0, Lib1;->k:I

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-lez p0, :cond_10

    move v3, v6

    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget p0, p0, Lib1;->k:I

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-lez p0, :cond_11

    move v3, v6

    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget p0, p0, Lib1;->k:I

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-lez p0, :cond_12

    move v3, v6

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lib1;->k:I

    if-eqz v1, :cond_14

    if-ne v1, v6, :cond_13

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Lib1;->k:I

    invoke-static {p0}, Ly69;->A(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_15

    move-object v5, v0

    goto :goto_b

    :cond_15
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lib1;->k:I

    if-eqz v1, :cond_17

    if-ne v1, v6, :cond_16

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lbra;->b:Lbra;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    iput v6, p0, Lib1;->k:I

    invoke-interface {p1, p0}, Lta50;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18

    move-object v5, v0

    goto :goto_d

    :cond_18
    :goto_c
    check-cast p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    if-eqz p1, :cond_19

    iget-object v5, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->e:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    :cond_19
    :goto_d
    return-object v5

    :pswitch_9
    iget p0, p0, Lib1;->k:I

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p0, :cond_1a

    move v3, v6

    :cond_1a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget p0, p0, Lib1;->k:I

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-ltz p0, :cond_1b

    move v3, v6

    :cond_1b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, p0, Lib1;->k:I

    if-eqz v2, :cond_1d

    if-ne v2, v6, :cond_1c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1c
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Lib1;->k:I

    new-instance p1, Llz0;

    const/16 v2, 0x16

    invoke-direct {p1, v1, v2, v5}, Llz0;-><init>(IILkotlin/coroutines/Continuation;)V

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1, p1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1e

    goto :goto_e

    :cond_1e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    if-ne p0, v0, :cond_1f

    move-object v5, v0

    goto :goto_10

    :cond_1f
    :goto_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v5

    :pswitch_c
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lib1;->k:I

    if-eqz v1, :cond_21

    if-eq v1, v6, :cond_20

    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_20
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_21
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Lib1;->k:I

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_22

    move-object v5, v0

    :goto_11
    return-object v5

    :cond_22
    :goto_12
    new-instance p0, Lfrt;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_d
    iget p0, p0, Lib1;->k:I

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-lez p0, :cond_23

    move v3, v6

    :cond_23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, p0, Lib1;->k:I

    if-eqz v2, :cond_25

    if-ne v2, v6, :cond_24

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_24
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_25
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lib1;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2, v5}, Lib1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v6, p0, Lib1;->k:I

    const-wide/16 v1, 0x4e20

    invoke-static {v1, v2, p1, p0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_26

    move-object v5, v0

    goto :goto_14

    :cond_26
    :goto_13
    sget-object p0, Lrzr;->d:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v5

    :pswitch_f
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lib1;->k:I

    if-eqz v1, :cond_28

    if-ne v1, v6, :cond_27

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_27
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_15

    :cond_28
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lrzr;->a:Lrzr;

    sget-object p1, Lrzr;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc9s;

    invoke-static {p1}, Ltrn;->h(Lc9s;)Lvsm;

    move-result-object p1

    iput v6, p0, Lib1;->k:I

    invoke-static {p1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    move-object p1, v0

    :cond_29
    :goto_15
    return-object p1

    :pswitch_10
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lib1;->k:I

    if-eqz v1, :cond_2b

    if-ne v1, v6, :cond_2a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_18

    :cond_2b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lox3;->a:Lan20;

    iput v6, p0, Lib1;->k:I

    invoke-static {}, Lox3;->a()Lqw3;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqw3;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2c

    goto :goto_16

    :cond_2c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    if-ne p0, v0, :cond_2d

    move-object v5, v0

    goto :goto_18

    :cond_2d
    :goto_17
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v5

    :pswitch_11
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lib1;->k:I

    if-eqz v1, :cond_2f

    if-ne v1, v6, :cond_2e

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2e
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Lib1;->k:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_30

    move-object v5, v0

    goto :goto_1a

    :cond_30
    :goto_19
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v5

    :pswitch_12
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lib1;->k:I

    if-eqz v1, :cond_32

    if-eq v1, v6, :cond_31

    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1b

    :cond_31
    invoke-static {p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_32
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Lib1;->k:I

    invoke-static {p0}, Luq40;->P(Lbn8;)V

    move-object v5, v0

    :goto_1b
    return-object v5

    :pswitch_13
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lib1;->k:I

    if-eqz v1, :cond_34

    if-ne v1, v6, :cond_33

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_33
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1e

    :cond_34
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lox3;->a:Lan20;

    iput v6, p0, Lib1;->k:I

    invoke-static {}, Lox3;->a()Lqw3;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqw3;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_35

    goto :goto_1c

    :cond_35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    if-ne p0, v0, :cond_36

    move-object v5, v0

    goto :goto_1e

    :cond_36
    :goto_1d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v5

    :pswitch_14
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lib1;->k:I

    if-eqz v1, :cond_38

    if-ne v1, v6, :cond_37

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_37
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1f

    :cond_38
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lbra;->b:Lbra;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta50;

    iput v6, p0, Lib1;->k:I

    invoke-interface {p1, p0}, Lta50;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    move-object p1, v0

    :cond_39
    :goto_1f
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
