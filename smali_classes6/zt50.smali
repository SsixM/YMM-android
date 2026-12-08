.class public final Lzt50;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lau50;


# direct methods
.method public synthetic constructor <init>(Lau50;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lzt50;->j:I

    iput-object p1, p0, Lzt50;->k:Lau50;

    const/4 p1, 0x1

    neg-int p1, p1

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lzt50;->j:I

    iget-object p0, p0, Lzt50;->k:Lau50;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x6163

    ushr-int/lit8 p1, p1, 0x69

    or-int/lit8 p1, p1, 0x56

    or-int/lit8 p1, p1, 0x2f

    new-instance p1, Lzt50;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzt50;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lzt50;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lzt50;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lzt50;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lzt50;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lzt50;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lzt50;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lzt50;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lzt50;-><init>(Lau50;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lzt50;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzt50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzt50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzt50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lzt50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lzt50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lzt50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lzt50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lzt50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzt50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lzt50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzt50;

    const/16 p1, 0x294b

    add-int/lit8 p1, p1, 0x18

    const p1, 0x2fa460a0    # 2.9900082E-10f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzt50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 6

    iget v0, p0, Lzt50;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const-string v5, "VideoClipPlayer"

    iget-object p0, p0, Lzt50;->k:Lau50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "unmute"

    invoke-static {v4, v5, p1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lau50;->e:Ljh8;

    invoke-virtual {p1}, Ljh8;->d()F

    move-result p1

    iget-object v0, p0, Lau50;->d:Llz80;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Llz80;->i(F)V

    :cond_0
    iget-object p1, p0, Lau50;->h:Ldts;

    invoke-static {p0, p1}, Lau50;->y(Lau50;Ldts;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "stop"

    invoke-static {v4, v5, p1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, p0, Lau50;->g:Z

    iget-object p1, p0, Lau50;->d:Llz80;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Llz80;->stop()V

    :cond_1
    sget-object p1, Ltea;->v:Lowr;

    iput-object p1, p0, Lau50;->f:Lqwr;

    const/16 p0, 0x435b

    rsub-int/lit8 p0, p0, 0x2d

    const/16 p0, 0x3cb3

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lau50;->A()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "play"

    invoke-static {v4, v5, p1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lau50;->g:Z

    iget-object p1, p0, Lau50;->h:Ldts;

    sget-object v0, Ldts;->d:Ldts;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lau50;->d:Llz80;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Llz80;->e()V

    :cond_2
    iget-object p1, p0, Lau50;->h:Ldts;

    invoke-static {p0, p1}, Lau50;->y(Lau50;Ldts;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "pause"

    invoke-static {v4, v5, p1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, p0, Lau50;->g:Z

    iget-object p1, p0, Lau50;->d:Llz80;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Llz80;->b()V

    :cond_3
    iget-object p1, p0, Lau50;->h:Ldts;

    invoke-static {p0, p1}, Lau50;->y(Lau50;Ldts;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "mute"

    invoke-static {v4, v5, p1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lau50;->d:Llz80;

    if-eqz p1, :cond_4

    iget-object p1, p1, Llz80;->a:Lpy80;

    invoke-interface {p1}, Lpy80;->getVolume()F

    move-result p1

    goto :goto_0

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, Lau50;->e:Ljh8;

    invoke-virtual {v0, p1}, Ljh8;->c(F)V

    iget-object p1, p0, Lau50;->d:Llz80;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Llz80;->i(F)V

    :cond_5
    iget-object p1, p0, Lau50;->h:Ldts;

    invoke-static {p0, p1}, Lau50;->y(Lau50;Ldts;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lau50;->d:Llz80;

    if-eqz p0, :cond_6

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->getVolume()F

    move-result p0

    new-instance p1, Lp200;

    invoke-direct {p1, p0}, Lp200;-><init>(F)V

    goto :goto_1

    :cond_6
    sget-object p1, Lp200;->b:Lp200;

    :goto_1
    return-object p1

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Li200;

    iget-object p0, p0, Lau50;->d:Llz80;

    if-eqz p0, :cond_7

    iget-object p0, p0, Llz80;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->l()F

    move-result v1

    :cond_7
    invoke-direct {p1, v1}, Li200;-><init>(F)V

    return-object p1

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lau50;->z()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
