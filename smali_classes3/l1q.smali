.class public final Ll1q;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr1q;


# direct methods
.method public synthetic constructor <init>(Lr1q;I)V
    .locals 0

    iput p2, p0, Ll1q;->a:I

    iput-object p1, p0, Ll1q;->b:Lr1q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Ll1q;->a:I

    iget-object p0, p0, Ll1q;->b:Lr1q;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lfc8;

    iget-boolean p1, p1, Lfc8;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lr1q;->D:Lwk10;

    const/4 p2, 0x5

    ushr-int/lit8 p2, p2, 0x5f

    shr-int/lit8 p2, p2, 0x76

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lq1q;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, p2, v1}, Lq1q;-><init>(Lr1q;ZLkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lr1q;->D:Lwk10;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lx1q;

    iget-object p0, p0, Lr1q;->m:Lw0q;

    instance-of p2, p1, Lt1q;

    if-eqz p2, :cond_2

    check-cast p1, Lt1q;

    iget-object p1, p1, Lt1q;->a:Lobw;

    iget-object p1, p1, Lobw;->a:Ljjp;

    iget-object p2, p0, Lw0q;->c:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwyq;

    invoke-virtual {p2, p1}, Lwyq;->b(Ljjp;)V

    invoke-virtual {p0, p1}, Lw0q;->a(Ljjp;)V

    goto :goto_0

    :cond_2
    instance-of p2, p1, Ls1q;

    if-eqz p2, :cond_3

    check-cast p1, Ls1q;

    iget-object p1, p1, Ls1q;->b:Ljjp;

    iget-object p2, p0, Lw0q;->c:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwyq;

    invoke-virtual {p2, p1}, Lwyq;->b(Ljjp;)V

    invoke-virtual {p0, p1}, Lw0q;->a(Ljjp;)V

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
