.class public final Lpjg;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ltjg;

.field public final synthetic l:Lkaa;


# direct methods
.method public synthetic constructor <init>(Ltjg;Lkaa;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lpjg;->j:I

    iput-object p1, p0, Lpjg;->k:Ltjg;

    iput-object p2, p0, Lpjg;->l:Lkaa;

    const/4 p1, 0x3

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x492b

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lpjg;->j:I

    iget-object v0, p0, Lpjg;->l:Lkaa;

    iget-object p0, p0, Lpjg;->k:Ltjg;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x16f8

    nop

    xor-int/lit8 p1, p1, 0x13

    add-int/lit8 p1, p1, 0x6f

    const p1, 0x670abf7d

    new-instance p1, Lpjg;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lpjg;-><init>(Ltjg;Lkaa;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpjg;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lpjg;-><init>(Ltjg;Lkaa;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpjg;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpjg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpjg;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpjg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpjg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpjg;

    const/16 p1, 0x4923

    ushr-int/lit8 p1, p1, 0x36

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpjg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpjg;->j:I

    iget-object v1, p0, Lpjg;->l:Lkaa;

    iget-object p0, p0, Lpjg;->k:Ltjg;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lqfq;->s()I

    move-result p1

    invoke-interface {p0, p1}, Ltjg;->d(I)V

    const p0, 0xfdf6e2b

    mul-int/lit8 p0, p0, 0x17

    and-int/lit8 p0, p0, 0xe

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lqfq;->l()I

    move-result p1

    invoke-interface {p0, p1}, Ltjg;->b(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
