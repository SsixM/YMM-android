.class public final Lr130;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt130;


# direct methods
.method public synthetic constructor <init>(Lt130;I)V
    .locals 0

    iput p2, p0, Lr130;->a:I

    iput-object p1, p0, Lr130;->b:Lt130;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr130;->a:I

    iget-object p0, p0, Lr130;->b:Lt130;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfc8;

    iget-boolean p1, p1, Lfc8;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lt130;->C:Lwk10;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lq130;

    const/16 v1, 0xa19

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lq130;-><init>(Lt130;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, p2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lt130;->C:Lwk10;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkci;

    sget-object v0, Lkci;->d:Lkci;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lt130;->n:Lj030;

    iget-object p1, p1, Lj030;->a:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwyq;

    invoke-virtual {p1}, Lwyq;->c()V

    iget-object p0, p0, Lt130;->w:Liyz;

    sget-object p1, Lkny;->a:Lkny;

    invoke-virtual {p0, p1, p2}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
