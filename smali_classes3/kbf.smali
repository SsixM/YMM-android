.class public final Lkbf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrv8;

.field public final c:Lwph;

.field public final d:La5a;

.field public e:Ldp;

.field public f:Z

.field public volatile g:Z

.field public final h:Lb7o;

.field public i:Lwk10;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/16 v0, 0x342e

    neg-int v0, v0

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbf;->a:Landroid/content/Context;

    iput-object v0, p0, Lkbf;->b:Lrv8;

    new-instance v0, Lwph;

    invoke-direct {v0}, Lwph;-><init>()V

    iput-object v0, p0, Lkbf;->c:Lwph;

    new-instance v0, La5a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, La5a;->a:Ljava/lang/Object;

    new-instance v1, Lnp0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lnp0;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v0, La5a;->b:Ljava/lang/Object;

    new-instance v2, Lhm2;

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v2, p1, v3, v4, v1}, Lhm2;-><init>(Landroid/content/Context;IILandroid/media/AudioManager$OnAudioFocusChangeListener;)V

    iput-object v2, v0, La5a;->c:Ljava/lang/Object;

    iput-object v0, p0, Lkbf;->d:La5a;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lkbf;->h:Lb7o;

    return-void
.end method

.method public static final a(Lkbf;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lhbf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhbf;

    iget v1, v0, Lhbf;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhbf;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhbf;

    invoke-direct {v0, p0, p1}, Lhbf;-><init>(Lkbf;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lhbf;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhbf;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "ExternalMediaSignalsHelper"

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_3

    if-ne v2, v7, :cond_2

    iget-object v2, v0, Lhbf;->j:Lydx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_1
    move-object p1, v2

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lhbf;->j:Lydx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lydx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_1
    iget v2, p1, Lydx;->a:I

    if-ge v2, v7, :cond_a

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lydx;->a:I

    const-string v8, "FocusLoop: requesting... (attempt "

    const-string v9, "/3)"

    invoke-static {v2, v8, v9}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v5, v2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lkbf;->d:La5a;

    iput-object p1, v0, Lhbf;->j:Lydx;

    iput v4, v0, Lhbf;->m:I

    invoke-virtual {v2, v0}, La5a;->J(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v10, v2

    move-object v2, p1

    move-object p1, v10

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    invoke-static {v8}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_8

    if-eqz p1, :cond_7

    const-string p1, "FocusLoop: cancelled after focus granted, abandoning immediately"

    invoke-static {v7, v5, p1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lc5p;->c:Lc5p;

    new-instance v2, Libf;

    invoke-direct {v2, p0, v6, v9}, Libf;-><init>(Lkbf;Lkotlin/coroutines/Continuation;I)V

    iput-object v6, v0, Lhbf;->j:Lydx;

    iput v3, v0, Lhbf;->m:I

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    if-eqz p1, :cond_9

    const-string p1, "FocusLoop: acquired!"

    invoke-static {v7, v5, p1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v9, p0, Lkbf;->f:Z

    iget-object p1, p0, Lkbf;->c:Lwph;

    iget-object v0, p0, Lkbf;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HeadsetReceiver"

    nop

    const/16 v2, 0x7ad8

    const-string v2, "register"

    invoke-static {v7, v1, v2, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p0, p1, Lwph;->c:Ljava/lang/Object;

    iget-object p0, p1, Lwph;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/IntentFilter;

    invoke-static {v0, p1, p0}, Ltp4;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    const-string p1, "FocusLoop: denied, retrying in 5000ms..."

    invoke-static {v7, v5, p1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, Lhbf;->j:Lydx;

    iput v7, v0, Lhbf;->m:I

    const-wide/16 v8, 0x1388

    invoke-static {v8, v9, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    :goto_4
    return-object v1

    :cond_a
    const/4 p1, 0x7

    const-string v0, "Audio focus is not granted"

    invoke-static {p1, v5, v0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lkbf;->e:Ldp;

    if-eqz p0, :cond_b

    const-string p1, "ExternalMediaSignalsCenter"

    const-string v0, "onFocusAcquiringFailed"

    invoke-static {v7, p1, v0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lgof;

    iget-object p0, p0, Lgof;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    sget-object p1, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    sget-object v0, Lie40;->a:Lie40;

    invoke-virtual {p0, p1, v0}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-boolean v0, p0, Lkbf;->f:Z

    const-string v1, "onGainedAudioFocus. playOnFocusGain: "

    const/4 v2, 0x5

    move v2, v2

    const/4 v2, 0x3

    const-string v3, "ExternalMediaSignalsHelper"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lkbf;->e:Ldp;

    sget-object v1, Lie40;->a:Lie40;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldp;->b:Ljava/lang/Object;

    check-cast v0, Lgof;

    iget-object v0, v0, Lgof;->d:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2s;

    sget-object v3, Lnm4;->w:Lcom/yandex/music/shared/playback/api/commands/SetVolumeCommand;

    invoke-virtual {v0, v3, v1}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_0
    iget-boolean v0, p0, Lkbf;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkbf;->e:Ldp;

    if-eqz v0, :cond_1

    const-string v3, "ExternalMediaSignalsCenter"

    const-string v5, "onRestorePlayback"

    invoke-static {v2, v3, v5, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Ldp;->b:Ljava/lang/Object;

    check-cast v0, Lgof;

    iget-object v0, v0, Lgof;->d:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2s;

    sget-object v2, Lcom/yandex/music/shared/playback/api/commands/UnsuspendCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/UnsuspendCommand;

    invoke-virtual {v0, v2, v1}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lkbf;->f:Z

    :cond_2
    return-void
.end method

.method public final c(ZZ)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLostAudioFocus. isTransient: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canDuck: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "ExternalMediaSignalsHelper"

    const/4 v3, 0x3

    shl-int/lit8 v3, v3, 0x31

    and-int/lit8 v3, v3, 0x4b

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lie40;->a:Lie40;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lkbf;->e:Ldp;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lgof;

    iget-object p0, p0, Lgof;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2s;

    sget-object p1, Lkl7;->q:Lcom/yandex/music/shared/playback/api/commands/SetVolumeCommand;

    invoke-virtual {p0, p1, v0}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean p1, p0, Lkbf;->f:Z

    iget-object p2, p0, Lkbf;->e:Ldp;

    const-string v4, "ExternalMediaSignalsCenter"

    if-eqz p1, :cond_2

    if-eqz p2, :cond_3

    const-string p1, "onSuspendPlayback"

    invoke-static {v1, v4, p1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p2, Ldp;->b:Ljava/lang/Object;

    check-cast p1, Lgof;

    iget-object p1, p1, Lgof;->d:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2s;

    sget-object p2, Lcom/yandex/music/shared/playback/api/commands/SuspendCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/SuspendCommand;

    invoke-virtual {p1, p2, v0}, Lo2s;->a(Lqyr;Lke40;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const-string p1, "onPausePlayback"

    invoke-static {v1, v4, p1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p2, Ldp;->b:Ljava/lang/Object;

    check-cast p1, Lgof;

    iget-object p1, p1, Lgof;->d:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2s;

    sget-object p2, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    invoke-virtual {p1, p2, v0}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_3
    :goto_0
    iget-boolean p0, p0, Lkbf;->f:Z

    const-string p1, "Pausing. playOnFocusGain: "

    invoke-static {p1, p0, v1, v2, v3}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d()V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkbf;->f(Ldp;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lkbf;->g:Z

    iget-object v1, p0, Lkbf;->b:Lrv8;

    invoke-static {v1, v0}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    const-string v1, "abandonAudioFocusAsync"

    const/4 v2, 0x3

    const-string v3, "ExternalMediaSignalsHelper"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lkbf;->c:Lwph;

    iget-object v3, p0, Lkbf;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "unregister"

    const-string v5, "HeadsetReceiver"

    invoke-static {v2, v5, v4, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v1, Lwph;->c:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "unregister receiver exception"

    invoke-static {v2, v5, v3, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lkbf;->d:La5a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    not-int v3, v3

    xor-int/lit8 v3, v3, 0x2c

    const/4 v3, 0x1

    const-string v3, "AndroidAudioFocusAdapter"

    const-string v4, "abandonFocusAsync()"

    invoke-static {v2, v3, v4, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, Lnah;->a:Lnah;

    new-instance v6, Lpl;

    const/4 v7, 0x7

    invoke-direct {v6, v1, v0, v7}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v0, v0, v6, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, p0, Lkbf;->d:La5a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lpl;

    invoke-direct {v1, p0, v0, v7}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v0, v0, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x5ae6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkbf;->f:Z

    return-void
.end method

.method public final f(Ldp;)V
    .locals 1

    iget-boolean v0, p0, Lkbf;->g:Z

    if-eqz v0, :cond_0

    const/16 p0, 0x76e5

    or-int/lit8 p0, p0, 0x41

    const/16 p0, 0x5693

    const-string p0, "ExternalMediaSignalsHelper"

    const-string p1, "Object has been released"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lkbf;->e:Ldp;

    return-void
.end method

.method public final g(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lkbf;->d:La5a;

    instance-of v1, p3, Ljbf;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ljbf;

    iget v2, v1, Ljbf;->r:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljbf;->r:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljbf;

    invoke-direct {v1, p0, p3}, Ljbf;-><init>(Lkbf;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v1, Ljbf;->p:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ljbf;->r:I

    const-string v4, "ExternalMediaSignalsHelper"

    const/4 v5, 0x2

    const v6, 0x336f5ae2

    not-int v6, v6

    add-int/lit8 v6, v6, 0x20

    or-int/lit8 v6, v6, 0x32

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v8, :cond_1

    iget-object p0, v1, Ljbf;->o:Lz6o;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v6, v1, Ljbf;->n:I

    iget p1, v1, Ljbf;->m:I

    iget p2, v1, Ljbf;->l:I

    iget-boolean v3, v1, Ljbf;->k:Z

    iget-boolean v5, v1, Ljbf;->j:Z

    iget-object v10, v1, Ljbf;->o:Lz6o;

    :try_start_1
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception p1

    move-object p0, v10

    goto/16 :goto_c

    :cond_3
    iget p1, v1, Ljbf;->m:I

    iget p2, v1, Ljbf;->l:I

    iget-boolean v3, v1, Ljbf;->k:Z

    iget-boolean v10, v1, Ljbf;->j:Z

    iget-object v11, v1, Ljbf;->o:Lz6o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move p3, p2

    move p2, p1

    move p1, v10

    move v10, v3

    move-object v3, v11

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "setState: playing="

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isRemote="

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v8, v4, p3, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean p3, p0, Lkbf;->g:Z

    if-eqz p3, :cond_5

    const-string p0, "Object has been released"

    invoke-static {p0, v4}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    if-eqz p1, :cond_6

    if-nez p2, :cond_6

    move p3, v7

    goto :goto_1

    :cond_6
    move p3, v6

    :goto_1
    iget-object v3, p0, Lkbf;->h:Lb7o;

    iput-object v3, v1, Ljbf;->o:Lz6o;

    iput-boolean p1, v1, Ljbf;->j:Z

    iput-boolean p2, v1, Ljbf;->k:Z

    iput p3, v1, Ljbf;->l:I

    iput v6, v1, Ljbf;->m:I

    iput v7, v1, Ljbf;->r:I

    invoke-virtual {v3, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7

    goto/16 :goto_9

    :cond_7
    move v10, p2

    move p2, v6

    :goto_2
    :try_start_2
    iget-object v11, p0, Lkbf;->i:Lwk10;

    if-eqz v11, :cond_9

    iput-object v3, v1, Ljbf;->o:Lz6o;

    iput-boolean p1, v1, Ljbf;->j:Z

    iput-boolean v10, v1, Ljbf;->k:Z

    iput p3, v1, Ljbf;->l:I

    iput p2, v1, Ljbf;->m:I

    iput v6, v1, Ljbf;->n:I

    iput v5, v1, Ljbf;->r:I

    invoke-static {v11, v1}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    goto/16 :goto_9

    :cond_8
    move v5, v10

    move-object v10, v3

    move v3, v5

    move v5, p1

    move p1, p2

    move p2, p3

    :goto_3
    move-object p3, v10

    move v10, v3

    move-object v3, p3

    move p3, p2

    move p2, p1

    move p1, v5

    goto :goto_5

    :catchall_2
    move-exception p1

    :goto_4
    move-object p0, v3

    goto/16 :goto_c

    :cond_9
    :goto_5
    iput-object v9, p0, Lkbf;->i:Lwk10;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p3, :cond_b

    :try_start_3
    iget-object p1, v0, La5a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz p1, :cond_a

    :try_start_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v3, v9}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    :try_start_5
    iget-object p1, p0, Lkbf;->b:Lrv8;

    new-instance p2, Libf;

    invoke-direct {p2, p0, v9, v7}, Libf;-><init>(Lkbf;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v9, v9, p2, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lkbf;->i:Lwk10;

    goto :goto_b

    :catchall_3
    move-exception p0

    :goto_6
    move-object p1, p0

    goto :goto_4

    :cond_b
    iput-object v3, v1, Ljbf;->o:Lz6o;

    iput-boolean p1, v1, Ljbf;->j:Z

    iput-boolean v10, v1, Ljbf;->k:Z

    iput p3, v1, Ljbf;->l:I

    iput p2, v1, Ljbf;->m:I

    iput v6, v1, Ljbf;->n:I

    iput v8, v1, Ljbf;->r:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object p1, v0, La5a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "abandonFocus: releasing"

    invoke-static {v8, v4, p1, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lkbf;->c:Lwph;

    iget-object p0, p0, Lkbf;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "HeadsetReceiver"

    const-string p3, "unregister"

    invoke-static {v8, p2, p3, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v9, p1, Lwph;->c:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_7

    :catch_0
    move-exception p0

    :try_start_8
    const-string p1, "unregister receiver exception"

    invoke-static {v8, p2, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    invoke-virtual {v0, v1}, La5a;->h(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_c

    goto :goto_8

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_8
    if-ne p0, v2, :cond_e

    :goto_9
    return-object v2

    :cond_e
    move-object p0, v3

    :goto_a
    move-object v3, p0

    :goto_b
    invoke-interface {v3, v9}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_4
    move-exception p0

    goto :goto_6

    :goto_c
    invoke-interface {p0, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
