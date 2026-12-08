.class public final Lx84;
.super Lkotlin/coroutines/a;

# interfaces
.implements Lkv8;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/f;I)V
    .locals 0

    iput p2, p0, Lx84;->c:I

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method

.method private final N(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    return-void
.end method

.method private final P(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    return-void
.end method

.method private final a0(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    return-void
.end method

.method private final b0(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    return-void
.end method

.method private final c0(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    iget p0, p0, Lx84;->c:I

    const/4 p2, 0x6

    const-string v0, "Failed to release player. "

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const/high16 v0, 0x708f0000

    shl-int/lit8 v0, v0, 0x32

    const-string v0, "HostProcessForegroundObserver failed "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x8

    invoke-static {p0, v1, p1, p2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YP:YandexPlayerImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_1
    const-string p0, "YP:Scope"

    const-string p2, "Exception occured in player scope"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :pswitch_2
    return-void

    :pswitch_3
    const-string p0, "StrmManagerImpl"

    const-string p2, "Exception occurred in player\'s event tracker coroutine scope."

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :pswitch_4
    return-void

    :pswitch_5
    const-string p0, "QuestsDi"

    const-string v0, "quests center failed"

    invoke-static {p2, p0, v0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :pswitch_6
    return-void

    :pswitch_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YP:OpYandexPlayerImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_8
    const-string p0, "YP:NetworkTypeProvider"

    invoke-static {p1}, Lnxe;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_9
    const-string p0, "LYPMProvider"

    invoke-static {p1}, Lnxe;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_a
    const-string p0, "Unhandled exception in NewLandingCenter"

    invoke-static {p2, v1, p0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :pswitch_b
    return-void

    :pswitch_c
    const-string p0, "CodecDebugReporter"

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_d
    const-string p0, "AbConfigInteractor"

    invoke-static {p1}, Lnxe;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_e
    const-string p0, "CommonBandwidthMeter"

    const-string p2, "Exception in CommonBandwidthMeter processingScope!!!"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_f
    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p2, "YP:BlckBaseUrlsManager"

    invoke-virtual {p0, p2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object p0

    invoke-virtual {p0, p1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
