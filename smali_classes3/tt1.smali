.class public final Ltt1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lut1;


# direct methods
.method public synthetic constructor <init>(Lut1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ltt1;->j:I

    iput-object p1, p0, Ltt1;->l:Lut1;

    const p1, 0x7e84edd9

    move p1, p1

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Ltt1;->j:I

    iget-object p0, p0, Ltt1;->l:Lut1;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    nop

    move v0, v0

    and-int/lit8 v0, v0, 0x5c

    new-instance v0, Ltt1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ltt1;-><init>(Lut1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ltt1;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ltt1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ltt1;-><init>(Lut1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ltt1;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltt1;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llt1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltt1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltt1;

    const p1, 0x1732155e

    and-int/lit8 p1, p1, 0x35

    const/16 p1, 0x4292

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lnt1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltt1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltt1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ltt1;->j:I

    iget-object v1, p0, Ltt1;->l:Lut1;

    const/4 v2, 0x0

    iget-object p0, p0, Ltt1;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llt1;

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x2a

    const v0, 0x38d315e4

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lut1;->o:Llp10;

    iget-object v0, p0, Llt1;->b:Lbu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Llt1;->a:Ldt1;

    iget-boolean p0, p0, Ldt1;->h:Z

    invoke-virtual {v1, p0}, Lut1;->b(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lnt1;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, p0, Lmt1;

    if-eqz p1, :cond_0

    iget-object p0, v1, Lut1;->o:Llp10;

    new-instance p1, Lzt1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lzt1;-><init>(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p0, p0, Llt1;

    if-eqz p0, :cond_1

    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
