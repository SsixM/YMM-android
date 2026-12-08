.class public final Lsx20;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lzx20;


# direct methods
.method public synthetic constructor <init>(Lzx20;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lsx20;->j:I

    iput-object p1, p0, Lsx20;->k:Lzx20;

    const p1, 0x6a8c6eaa

    and-int/lit16 p1, p1, 0x767a

    const/4 p1, 0x5

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lsx20;->j:I

    iget-object p0, p0, Lsx20;->k:Lzx20;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsx20;

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x11

    move v0, v0

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lsx20;-><init>(Lzx20;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsx20;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lsx20;-><init>(Lzx20;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsx20;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsx20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsx20;

    const/16 p1, 0x7d43

    ushr-int/lit8 p1, p1, 0x3d

    add-int/lit8 p1, p1, 0x14

    or-int/lit8 p1, p1, 0x33

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsx20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsx20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsx20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsx20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lsx20;->j:I

    iget-object p0, p0, Lsx20;->k:Lzx20;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x5fff

    or-int/lit8 v0, v0, 0x70

    and-int/lit8 v0, v0, 0x65

    rsub-int v0, v0, 0xa2e

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lzx20;->h:Lcy20;

    invoke-virtual {p0}, Lcy20;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lzx20;->h:Lcy20;

    invoke-virtual {p0}, Lcy20;->a()Landroid/app/NotificationManager;

    move-result-object p0

    const-string p1, "ru.yandex.music.notifications.berizaryad"

    const/16 v0, 0x2494

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lgns;->x(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const-string v0, "Dead system raise"

    const/4 v1, 0x6

    invoke-static {v1, p1, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
