.class public final synthetic Lf5g;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lf5g;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lf5g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lk6y;

    invoke-static {p0, p2, p1}, Libm;->a(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrqx;

    check-cast p2, Luqx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lo2o;

    check-cast p0, Lgy80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgy80;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs9;

    invoke-static {p1, p0, p2}, Lu79;->v(Lrqx;Lvs9;Luqx;)V

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ley80;

    iget-object p0, p0, Ley80;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz860;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lz860;->b:Ltq4;

    new-instance v0, Ly860;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ly860;-><init>(Lz860;Ljava/lang/String;I)V

    invoke-interface {p2, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Ley80;

    iget-object p0, p0, Ley80;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz860;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lz860;->b:Ltq4;

    new-instance v0, Ly860;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ly860;-><init>(Lz860;Ljava/lang/String;I)V

    invoke-interface {p2, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lish;

    check-cast p2, Lath;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/pulse/metrics/MetricsService;

    invoke-static {p0, p1, p2}, Lcom/yandex/pulse/metrics/MetricsService;->access$recordDelta(Lcom/yandex/pulse/metrics/MetricsService;Lish;Lath;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lw4g;

    check-cast p2, Lw4g;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lg5g;

    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, Lw4g;->b()Z

    move-result p2

    invoke-virtual {p1}, Lw4g;->b()Z

    move-result p1

    if-ne p2, p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lg5g;->r:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    new-instance v1, Lxo8;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, p1, v2}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {v0, p1, p1, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnpb;

    const/16 v2, 0x17

    invoke-direct {v1, v0, p0, v2}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Ltym;->n(Lxqn;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lu6k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lu6k;->a()Lu6k;

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lg5g;->t:Lu6k;

    iget-object v0, p0, Lg5g;->u:Lw4p;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lw4p;->f1()Lxqn;

    move-result-object v0

    iget-boolean v0, v0, Lxqn;->n:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lg5g;->m1()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lg5g;->t:Lu6k;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lu6k;->b()V

    :cond_5
    iput-object p1, p0, Lg5g;->t:Lu6k;

    invoke-virtual {p0}, Lg5g;->m1()V

    :cond_6
    :goto_1
    invoke-static {p0}, Lt9s;->G(Lh9z;)V

    iget-object v0, p0, Lg5g;->q:Lz4o;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lg5g;->s:Lf4g;

    if-eqz p2, :cond_8

    if-eqz v1, :cond_7

    new-instance p2, Lg4g;

    invoke-direct {p2, v1}, Lg4g;-><init>(Lf4g;)V

    invoke-virtual {p0, v0, p2}, Lg5g;->l1(Lz4o;Lpti;)V

    iput-object p1, p0, Lg5g;->s:Lf4g;

    :cond_7
    new-instance p1, Lf4g;

    invoke-direct {p1}, Lf4g;-><init>()V

    invoke-virtual {p0, v0, p1}, Lg5g;->l1(Lz4o;Lpti;)V

    iput-object p1, p0, Lg5g;->s:Lf4g;

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    const/high16 p2, 0x6e800000

    shl-int/lit8 p2, p2, 0x5e

    new-instance p2, Lg4g;

    invoke-direct {p2, v1}, Lg4g;-><init>(Lf4g;)V

    invoke-virtual {p0, v0, p2}, Lg5g;->l1(Lz4o;Lpti;)V

    iput-object p1, p0, Lg5g;->s:Lf4g;

    :cond_9
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
