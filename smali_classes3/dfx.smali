.class public final Ldfx;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Lwzz;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    iput p1, p0, Ldfx;->j:I

    const/4 p1, 0x3

    const v0, 0x3412f055

    and-int/lit8 v0, v0, 0x79

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Ldfx;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Ldfx;->j:I

    check-cast p1, Lwzz;

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lcom/yandex/music/shared/glagol/queue/api/queue/SharedGlagolPlaybackCommand$Back;

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/16 p0, 0x529c

    add-int/lit8 p0, p0, 0x64

    new-instance p0, Ldfx;

    const/4 p2, 0x3

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p3}, Ldfx;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Ldfx;->k:Lwzz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldfx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lcom/yandex/music/shared/glagol/queue/api/queue/SharedGlagolPlaybackCommand$Next;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Ldfx;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p3}, Ldfx;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Ldfx;->k:Lwzz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldfx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldfx;->j:I

    iget-object p0, p0, Ldfx;->k:Lwzz;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwzz;->f:Lk0h;

    invoke-virtual {p1}, Lk0h;->q()Llp10;

    move-result-object v0

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzz;

    iget-object v0, v0, Lqzz;->b:Lkzz;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwzz;->j:Law8;

    new-instance v1, Ltzz;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, p0, v2}, Ltzz;-><init>(Lk0h;Lkotlin/coroutines/Continuation;Lwzz;I)V

    const/4 p0, 0x2

    not-int p0, p0

    xor-int/lit16 p0, p0, 0x5af0

    nop

    add-int/lit8 p0, p0, 0xf

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwzz;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
