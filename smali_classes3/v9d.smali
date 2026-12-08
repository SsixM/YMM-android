.class public final Lv9d;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Z

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv9d;->j:I

    iput-object p1, p0, Lv9d;->l:Landroid/content/Context;

    const p1, 0x6533aa48

    mul-int/lit8 p1, p1, 0x35

    mul-int/lit16 p1, p1, 0x2b94

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv9d;->j:I

    iput-object p1, p0, Lv9d;->l:Landroid/content/Context;

    iput-boolean p2, p0, Lv9d;->k:Z

    const/16 p1, 0x384a

    shl-int/lit8 p1, p1, 0x21

    ushr-int/lit8 p1, p1, 0x31

    const/4 p1, 0x1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lv9d;->j:I

    iget-object v1, p0, Lv9d;->l:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    const/16 p0, 0x5691

    add-int/lit8 p0, p0, 0x1c

    or-int/lit8 p0, p0, 0x79

    rsub-int/lit8 p0, p0, 0x62

    new-instance p0, Lv9d;

    invoke-direct {p0, v1, p2}, Lv9d;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lv9d;->k:Z

    return-object p0

    :pswitch_0
    new-instance p1, Lv9d;

    iget-boolean p0, p0, Lv9d;->k:Z

    invoke-direct {p1, v1, p0, p2}, Lv9d;-><init>(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv9d;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv9d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv9d;

    const p1, 0x21f72424

    add-int/lit8 p1, p1, 0x16

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv9d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv9d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lv9d;->j:I

    iget-object v1, p0, Lv9d;->l:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lv9d;->k:Z

    const-class p1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v1, p1, p0}, Lpbq;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const/high16 p0, 0x703f0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->c:Ljjd;

    iget-boolean p0, p0, Lv9d;->k:Z

    if-eqz p0, :cond_0

    const-string p0, "ACTION_START_SERVICE"

    goto :goto_0

    :cond_0
    const-string p0, "ACTION_STOP_SERVICE"

    :goto_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/yandex/music/shared/downloading/api/service/DownloadService;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "DownloadService start fail"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
