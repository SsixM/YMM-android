.class public final Ly530;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:La630;


# direct methods
.method public synthetic constructor <init>(La630;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ly530;->j:I

    iput-object p1, p0, Ly530;->k:La630;

    const/high16 p1, 0x74ef0000

    mul-int/lit8 p1, p1, 0xe

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Ly530;->j:I

    iget-object p0, p0, Ly530;->k:La630;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ly530;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Ly530;-><init>(La630;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ly530;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Ly530;-><init>(La630;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ly530;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Ly530;-><init>(La630;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ly530;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ly530;-><init>(La630;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ly530;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ly530;-><init>(La630;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Ly530;

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x3e

    shl-int/lit8 v0, v0, 0x50

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ly530;-><init>(La630;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Ly530;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ly530;-><init>(La630;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Ly530;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ly530;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly530;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly530;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly530;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly530;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly530;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ly530;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly530;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly530;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ly530;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly530;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly530;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ly530;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly530;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly530;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ly530;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly530;

    const/16 p1, 0x131e

    nop

    shl-int/lit8 p1, p1, 0x6

    xor-int/lit8 p1, p1, 0x17

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly530;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ly530;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly530;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly530;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ly530;->j:I

    const v1, 0x6de95ff7

    add-int/lit8 v1, v1, 0x17

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "TestPlayer"

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "stop"

    invoke-static {v2, v3, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ly530;->k:La630;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, La630;->i:J

    iget-object p1, p0, Ly530;->k:La630;

    sget-object v0, Ldts;->a:Ldts;

    iput-object v0, p1, La630;->k:Ldts;

    iget-object p1, p0, Ly530;->k:La630;

    invoke-static {p1}, La630;->y(La630;)V

    iget-object p1, p0, Ly530;->k:La630;

    sget-object v0, Ltea;->v:Lowr;

    iput-object v0, p1, La630;->g:Lqwr;

    iget-object p0, p0, Ly530;->k:La630;

    iget-object p0, p0, La630;->d:Ljl00;

    invoke-virtual {p0}, Ljl00;->k0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ly530;->k:La630;

    invoke-static {p0}, La630;->y(La630;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ly530;->k:La630;

    iget-wide p0, p0, La630;->i:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "play"

    invoke-static {v2, v3, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ly530;->k:La630;

    const/4 v0, 0x1

    iput-boolean v0, p1, La630;->j:Z

    iget-object p1, p0, Ly530;->k:La630;

    iget-object p1, p1, La630;->g:Lqwr;

    sget-object v0, Ltea;->v:Lowr;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Ly530;->k:La630;

    if-eqz p1, :cond_0

    invoke-static {v0}, La630;->y(La630;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    iget-object p1, v0, La630;->c:Ldy80;

    iget-object v0, v0, La630;->g:Lqwr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ly530;->k:La630;

    sget-object v0, Ldts;->d:Ldts;

    iput-object v0, p1, La630;->k:Ldts;

    iget-object p1, p0, Ly530;->k:La630;

    invoke-static {p1}, La630;->y(La630;)V

    iget-object p0, p0, Ly530;->k:La630;

    iget-object p1, p0, La630;->d:Ljl00;

    invoke-virtual {p1}, Ljl00;->p()V

    iget-object p1, p0, La630;->e:Law8;

    new-instance v0, Lz530;

    invoke-direct {v0, p0, v1}, Lz530;-><init>(La630;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "pause"

    invoke-static {v2, v3, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ly530;->k:La630;

    const/4 v0, 0x0

    iput-boolean v0, p1, La630;->j:Z

    iget-object p0, p0, Ly530;->k:La630;

    invoke-static {p0}, La630;->y(La630;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ly530;->k:La630;

    iget-object p0, p0, La630;->l:Li200;

    return-object p0

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ly530;->k:La630;

    iget-wide p0, p0, La630;->h:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
