.class public final Lyf90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lag90;


# direct methods
.method public synthetic constructor <init>(Lag90;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lyf90;->j:I

    iput-object p1, p0, Lyf90;->k:Lag90;

    const/16 p1, 0x7025

    move p1, p1

    add-int/lit8 p1, p1, 0x79

    and-int/lit8 p1, p1, 0x6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lyf90;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lyf90;

    iget-object p0, p0, Lyf90;->k:Lag90;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lyf90;-><init>(Lag90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lyf90;

    iget-object p0, p0, Lyf90;->k:Lag90;

    const/16 v0, 0x1f6b

    ushr-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lyf90;-><init>(Lag90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyf90;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyf90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyf90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyf90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyf90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyf90;

    const/high16 p1, 0x15da0000

    mul-int/lit8 p1, p1, 0x57

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyf90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyf90;->j:I

    iget-object p0, p0, Lyf90;->k:Lag90;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x4b45

    add-int/lit8 v0, v0, 0x4a

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lag90;->k:Lrd90;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lrd90;->skip()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lag90;->k:Lrd90;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lrd90;->f()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
