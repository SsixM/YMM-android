.class public final Lui5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lwi5;


# direct methods
.method public synthetic constructor <init>(Lwi5;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lui5;->j:I

    iput-object p1, p0, Lui5;->k:Lwi5;

    const p1, 0x1b7de1a2    # 2.1000575E-22f

    and-int/lit16 p1, p1, 0x7dce

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lui5;->j:I

    iget-object p0, p0, Lui5;->k:Lwi5;

    packed-switch p1, :pswitch_data_0

    const p1, 0x7634b297

    rsub-int/lit8 p1, p1, 0x32

    xor-int/lit8 p1, p1, 0x1b

    nop

    new-instance p1, Lui5;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lui5;-><init>(Lwi5;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lui5;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lui5;-><init>(Lwi5;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lui5;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lui5;-><init>(Lwi5;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lui5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lui5;-><init>(Lwi5;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lui5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lui5;-><init>(Lwi5;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lui5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lui5;-><init>(Lwi5;Lkotlin/coroutines/Continuation;I)V

    return-object p1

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lui5;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lui5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lui5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lui5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lui5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lui5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lui5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lui5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lui5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lui5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lui5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lui5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lui5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lui5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lui5;

    const/high16 p1, 0x1d050000

    const/16 p1, 0x223d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lui5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lui5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lui5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lui5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lui5;->j:I

    const-string v1, "Must be called from the main thread."

    iget-object p0, p0, Lui5;->k:Lwi5;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwi5;->e:Lhjx;

    if-eqz p1, :cond_1

    iget p0, p0, Lwi5;->i:F

    float-to-double v2, p0

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lhjx;->y()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lhjx;->t()Luu10;

    goto :goto_0

    :cond_0
    new-instance p0, Lsv90;

    invoke-direct {p0, p1, v2, v3}, Lsv90;-><init>(Lhjx;D)V

    invoke-static {p0}, Lhjx;->z(Lww90;)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lwi5;->b:Lny5;

    invoke-virtual {p0}, Lny5;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lwi5;->e:Lhjx;

    if-eqz p0, :cond_3

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->y()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lhjx;->t()Luu10;

    goto :goto_1

    :cond_2
    new-instance p1, Lut90;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lut90;-><init>(Lhjx;I)V

    invoke-static {p1}, Lhjx;->z(Lww90;)V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lwi5;->e:Lhjx;

    if-eqz p0, :cond_5

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->y()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lhjx;->t()Luu10;

    goto :goto_2

    :cond_4
    new-instance p1, Lut90;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lut90;-><init>(Lhjx;I)V

    invoke-static {p1}, Lhjx;->z(Lww90;)V

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lwi5;->e:Lhjx;

    if-eqz p0, :cond_7

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhjx;->y()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lhjx;->t()Luu10;

    goto :goto_3

    :cond_6
    new-instance p1, Lut90;

    const/16 v0, 0x3ea6

    move v0, v0

    rsub-int/lit8 v0, v0, 0xb

    add-int/lit8 v0, v0, 0x41

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lut90;-><init>(Lhjx;I)V

    invoke-static {p1}, Lhjx;->z(Lww90;)V

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lwi5;->e:Lhjx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhjx;->g()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0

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
