.class public final Lwfg;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lwfg;->a:I

    iput-object p2, p0, Lwfg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lv7s;)Lgo10;
    .locals 4

    iget p1, p0, Lwfg;->a:I

    sget-object v0, Lfo10;->a:Lfo10;

    const/4 v1, 0x4

    iget-object p0, p0, Lwfg;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ldht;

    sget-object p1, Lnht;->f:Lan20;

    invoke-static {}, Ldqh;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast p0, Ljht;

    iget-object p1, p0, Ljht;->j:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lpht;->a:Lpht;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "PlusDevicesLimiterValidatorBefore"

    const-string v0, "Can\'t play because device not registered"

    invoke-static {v1, p1, v0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ljht;->d:Lrv8;

    new-instance v0, Lpgt;

    const/high16 v1, 0x708c0000

    const/4 v1, 0x1

    invoke-direct {v0, p0, v2, v1}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v0, Leo10;

    new-instance p0, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchQueueStartException;

    sget-object p1, Lryc;->b:Lryc;

    const-string p1, "Device is not registered"

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchQueueStartException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0}, Leo10;-><init>(Lcom/yandex/music/shared/music_starter/api/DoNotLaunchQueueStartException;)V

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p0, Ldfg;

    invoke-virtual {p0}, Ldfg;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Playback is disabled by Freemium, increase attempt count"

    invoke-static {v1, v2, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lefg;->a:Lefg;

    invoke-virtual {p0, p1}, Ldfg;->b(Lhfg;)V

    new-instance v0, Leo10;

    new-instance p0, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchQueueStartException;

    sget-object p1, Lryc;->b:Lryc;

    const-string p1, "User has no subscription to start queue"

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchQueueStartException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0}, Leo10;-><init>(Lcom/yandex/music/shared/music_starter/api/DoNotLaunchQueueStartException;)V

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
