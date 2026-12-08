.class public final Lsql;
.super Ljava/lang/Object;

# interfaces
.implements Lum00;
.implements Llig;
.implements Lftk;
.implements Lew70;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lsql;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lsql;->b:Ljava/lang/Object;

    new-instance p1, Lflm;

    invoke-direct {p1}, Lflm;-><init>()V

    iput-object p1, p0, Lsql;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfn50;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lfn50;-><init>(I)V

    iput-object p1, p0, Lsql;->b:Ljava/lang/Object;

    new-instance p1, Lfn50;

    invoke-direct {p1, v0}, Lfn50;-><init>(I)V

    iput-object p1, p0, Lsql;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x2299f2e

    and-int/lit8 p1, p1, 0x43

    rsub-int/lit8 p1, p1, 0x5e

    xor-int/lit8 p1, p1, 0x3c

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsql;->b:Ljava/lang/Object;

    new-instance p1, Lti1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lij00;-><init>(I)V

    iput-object p1, p0, Lsql;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lian;->b:Lian;

    iput-object p1, p0, Lsql;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lsql;->a:I

    iput-object p2, p0, Lsql;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 2

    const/high16 v0, 0x525a0000

    move v0, v0

    const/16 v0, 0x9

    iput v0, p0, Lsql;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lsql;->c:Ljava/lang/Object;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lygm;

    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/a;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, Lsql;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/support/v4/media/session/a;

    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/a;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, Lsql;->b:Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    const-string p0, "sessionToken must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V
    .locals 2

    nop

    const v0, 0x1ade591a    # 9.1961E-23f

    const/16 v0, 0x8

    iput v0, p0, Lsql;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lsql;->c:Ljava/lang/Object;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lxgm;

    invoke-direct {v0, p1, p2}, Landroidx/media3/session/legacy/a;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    iput-object v0, p0, Lsql;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/session/legacy/a;

    invoke-direct {v0, p1, p2}, Landroidx/media3/session/legacy/a;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    iput-object v0, p0, Lsql;->b:Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    const-string p0, "sessionToken must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const v0, 0x779ba58e

    mul-int/lit8 v0, v0, 0x60

    or-int/lit8 v0, v0, 0x8

    const/4 v0, 0x7

    iput v0, p0, Lsql;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    iput-object p2, p0, Lsql;->b:Ljava/lang/Object;

    iput-object p1, p0, Lsql;->c:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "The root id in BrowserRoot cannot be null. Use null for BrowserRoot instead"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lc2r;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lsql;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsql;->b:Ljava/lang/Object;

    const p1, 0x680cadf1

    and-int/lit8 p1, p1, 0x10

    shr-int/lit8 p1, p1, 0x54

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lsql;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcim;Landroid/os/Looper;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lsql;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsql;->c:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    const/4 v0, 0x7

    new-instance v0, Lqrk;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lqrk;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lsql;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldp;Lu0e;Lzhn;Lqjl;)V
    .locals 0

    const p3, 0x32bf0385

    xor-int/lit8 p3, p3, 0x3f

    xor-int/lit8 p3, p3, 0x23

    const/16 p3, 0x32d8

    const/16 p3, 0x10

    iput p3, p0, Lsql;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsql;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsql;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lid80;Lid80;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lsql;->a:I

    const v0, 0x7df884dc

    move v0, v0

    mul-int/lit8 v0, v0, 0x64

    sget-object v0, Lku60;->c:Lku60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsql;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsql;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lsql;->a:I

    iput-object p1, p0, Lsql;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsql;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lsql;->a:I

    iput-object p1, p0, Lsql;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsql;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr7e;Lusk;)V
    .locals 0

    const/16 p2, 0x1d

    iput p2, p0, Lsql;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsql;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lsql;->c:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 p1, 0x915

    mul-int/lit8 p1, p1, 0x17

    new-instance p1, Ljtn;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, Lhvn;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, Lhvn;-><init>(ILjava/lang/Object;)V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ls0o;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lsql;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsql;->b:Ljava/lang/Object;

    const p1, 0x59ca8f76

    rsub-int/lit8 p1, p1, 0x39

    const/high16 p1, 0x7b450000

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lsql;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu0e;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lsql;->a:I

    const v0, 0x225a2db6

    nop

    or-int/lit16 v0, v0, 0x6938

    neg-int v0, v0

    not-int v0, v0

    new-instance v0, Lx05;

    invoke-direct {v0, p1}, Lx05;-><init>(Lu0e;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvcj;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lvcj;-><init>(I)V

    iput-object p1, p0, Lsql;->c:Ljava/lang/Object;

    iput-object v0, p0, Lsql;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxl40;)V
    .locals 1

    const/4 v0, 0x6

    nop

    rsub-int/lit8 v0, v0, 0x69

    move v0, v0

    const v0, 0x2b1b63df

    const/16 v0, 0x16

    iput v0, p0, Lsql;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsql;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyfo;Ljtn;)V
    .locals 1

    const v0, 0x4f8377cd    # 4.411333E9f

    or-int/lit8 v0, v0, 0x7d

    const/16 v0, 0x18

    iput v0, p0, Lsql;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsql;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsql;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast p0, Lflm;

    iput-object p1, p0, Lflm;->a:Ljava/lang/CharSequence;

    return-void
.end method

.method public B(Lbjo;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p1, Lc2r;

    invoke-interface {p1}, Lc2r;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public C(Lbjo;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsql;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p1, Lc2r;

    invoke-interface {p1}, Lc2r;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public D(Lwmm;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x700e

    rsub-int/lit8 p0, p0, 0xa

    add-int/lit8 p0, p0, 0x22

    const-string p0, "MediaControllerCompat"

    const-string p1, "the callback has never been registered"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/a;

    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/a;->b(Lwmm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lwmm;->f(Landroid/os/Handler;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Lwmm;->f(Landroid/os/Handler;)V

    throw p0

    :cond_1
    const-string p0, "callback must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V
    .locals 4

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object v0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getFlags()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lzn9;->o(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const-string v1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x0

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    nop

    const p2, 0x6607f585

    xor-int/lit8 p2, p2, 0x3e

    const-string p2, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    invoke-virtual {p0, p2, v0, p1}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    return-void

    :cond_0
    const-string p0, "This session doesn\'t support queue management operations"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lq3b;)V
    .locals 0

    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast p0, Lpam;

    invoke-static {p0, p1}, Lx3b;->f(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/SslErrorHandler;

    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->cancel()V

    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public create()Lpum;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v0, v1}, Lsql;->e(Ljava/lang/Integer;Ljava/lang/Integer;Z)Lpum;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 3

    const/high16 v0, 0x303c0000

    and-int/lit8 v0, v0, 0x33

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1o;

    iget-object v2, p0, Lsql;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkyn;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public e(Ljava/lang/Integer;Ljava/lang/Integer;Z)Lpum;
    .locals 3

    iget-object v0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast v0, Letk;

    const v1, 0x6f2ef295

    nop

    and-int/lit16 v1, v1, 0x35d

    new-instance v1, Lhqk;

    const/16 v2, 0x12

    invoke-direct {v1, p1, p2, v2}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Letk;->a(Lkotlin/jvm/functions/Function1;)Letk;

    move-result-object p1

    new-instance p2, Lkk2;

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {p2, p0, p1, p3}, Lkk2;-><init>(Landroid/content/Context;Letk;Z)V

    invoke-virtual {p2}, Lkk2;->create()Lpum;

    move-result-object p0

    return-object p0
.end method

.method public f(Ll0z;ILjuy;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lsql;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Ljos;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    sget-object v3, Lmre;->L0:Lmre;

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    sget-object v3, Lmre;->u:Lmre;

    goto :goto_0

    :goto_1
    iget-object v3, v0, Ljos;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lxte;

    iget-object v3, v1, Ll0z;->d:Ljava/lang/String;

    invoke-static {v1}, Llty;->a(Lw0z;)Ldse;

    move-result-object v15

    add-int/lit8 v18, p2, 0x1

    iget-object v4, v0, Ljos;->a:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v4}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lmre;->y0:Lmre;

    sget-object v4, Lese;->b:Lese;

    const-string v4, "search_request:"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v0, Ljos;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v1, v1, Ll0z;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object/from16 v30, v0

    const-string v32, ""

    const v33, 0x9cc01f0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x3

    const v12, 0x6b595a74

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    const-string v19, "top"

    const/16 v20, 0x1

    const/16 v21, 0x1

    const-string v22, "search_best_results"

    const-string v23, "SEARCH_BEST_RESULTS"

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v31, ""

    move-object v9, v6

    move-object/from16 v16, v3

    invoke-static/range {v5 .. v33}, Lxte;->o(Lxte;Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public g(Ljava/lang/Integer;Ljava/lang/Integer;)Lpum;
    .locals 1

    const/high16 v0, 0x1b120000

    neg-int v0, v0

    nop

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lsql;->e(Ljava/lang/Integer;Ljava/lang/Integer;Z)Lpum;

    move-result-object p0

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public i()Lflm;
    .locals 0

    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast p0, Lflm;

    return-object p0
.end method

.method public j(Lxmk;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v1, p2, Lt0o;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lt0o;

    iget v2, v1, Lt0o;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt0o;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lt0o;

    invoke-direct {v1, p0, p2}, Lt0o;-><init>(Lsql;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lt0o;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lt0o;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lt0o;->j:Lxmk;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkw6;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ln1o;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0, p1}, Lsql;->d(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    iget-object v3, p0, Lsql;->b:Ljava/lang/Object;

    check-cast v3, Ls0o;

    iput-object p1, v1, Lt0o;->j:Lxmk;

    iput v5, v1, Lt0o;->m:I

    invoke-virtual {v3, p2, v1}, Ls0o;->b(Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    check-cast p2, Lyq8;

    instance-of v1, p2, Lxq8;

    if-eqz v1, :cond_7

    move-object v2, p2

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln1o;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkyn;

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    instance-of v0, p2, Lwq8;

    if-eqz v0, :cond_b

    :cond_8
    if-eqz v1, :cond_9

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lsql;->d(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const/16 p1, 0x4927

    add-int/lit8 p1, p1, 0x25

    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_a

    return-object p2

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public k()Lzgm;
    .locals 6

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x5ceb

    shl-int/lit8 v0, v0, 0x20

    new-instance v0, Lzgm;

    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getPlaybackType()I

    move-result v1

    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v2

    invoke-static {v2}, Lik2;->a(Landroid/media/AudioAttributes;)Lik2;

    move-result-object v2

    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControl()I

    move-result v3

    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getMaxVolume()I

    move-result v4

    invoke-virtual {p0}, Landroid/media/session/MediaController$PlaybackInfo;->getCurrentVolume()I

    move-result v5

    invoke-direct/range {v0 .. v5}, Lzgm;-><init>(ILik2;III)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public l()Landroidx/media3/session/legacy/PlaybackStateCompat;
    .locals 3

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object v0, p0, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->d()Lm5i;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lm5i;->c()Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    const/16 v1, 0x5bfc

    const/16 v1, 0x5e04

    nop

    const-string v1, "MediaControllerCompat"

    const-string v2, "Dead object in getPlaybackState."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Landroidx/media3/session/legacy/PlaybackStateCompat;->a(Landroid/media/session/PlaybackState;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public m()Lbhm;
    .locals 2

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1899

    not-int v1, v1

    or-int/lit8 v1, v1, 0x68

    nop

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Ldhm;

    invoke-direct {v0, p0}, Landroidx/media3/session/legacy/c;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    return-object v0

    :cond_0
    new-instance v0, Lbhm;

    invoke-direct {v0, p0}, Landroidx/media3/session/legacy/c;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    return-object v0
.end method

.method public n()Lchm;
    .locals 2

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/a;

    iget-object p0, p0, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/16 v0, 0x16b

    new-instance v0, Lehm;

    invoke-direct {v0, p0}, Landroid/support/v4/media/session/c;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    return-object v0

    :cond_0
    new-instance v0, Lchm;

    invoke-direct {v0, p0}, Landroid/support/v4/media/session/c;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    return-object v0
.end method

.method public o()V
    .locals 0

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/SslErrorHandler;

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Lum00;

    invoke-interface {p0, p1}, Lum00;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Lxmz;

    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lqkm;

    new-instance v1, Lbbk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v6, Lfiz;

    const-string p0, "no error message provided"

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object v7, v2

    const/4 v2, -0x1

    invoke-direct {v6, p0, v2, v7}, Lfiz;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v1 .. v8}, Lbbk;-><init>(IJLqkm;Lfiz;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Le7;->l(Ljava/lang/Object;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x60ce

    const-string v0, "Failed fetching recent media item at boot time: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaSessionImpl"

    invoke-static {v0, p0, p1}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lsql;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwom;

    iget-object v0, p0, Lsql;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lqkm;

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Lxmz;

    iget-object v0, p1, Lwom;->a:Lkai;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lbbk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v6, Lfiz;

    const-string p1, "no error message provided"

    const/high16 v0, 0x3d150000

    not-int v0, v0

    or-int/lit8 v0, v0, 0x3b

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v2, -0x2

    invoke-direct {v6, p1, v2, v0}, Lfiz;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v1 .. v8}, Lbbk;-><init>(IJLqkm;Lfiz;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Le7;->l(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget p1, p1, Lwom;->b:I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyjm;

    invoke-static {p1}, Lkai;->u(Ljava/lang/Object;)Lzfx;

    move-result-object p1

    invoke-static {p1, v5}, Lbbk;->c(Lkai;Lqkm;)Lbbk;

    move-result-object p1

    invoke-virtual {p0, p1}, Le7;->l(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Lum00;

    invoke-interface {p0, p1}, Lum00;->onSuccess(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lru/yandex/music/lumen/chat/LumenSdkChatActivity;Lb2k;)Lrql;
    .locals 8

    iget-object v0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Lack;

    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljlm;

    const/4 p0, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v0, Lack;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v1, v3, :cond_0

    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    nop

    const v1, 0x5eb3f767

    xor-int/lit8 v1, v1, 0x5c

    xor-int/lit8 v1, v1, 0xa

    sget-object v1, Ljql;->a:Ljql;

    iget-object p0, v0, Lack;->d:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/ArrayList;

    iget-object p0, v0, Lack;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lnql;

    move-object v3, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Ljql;->c(Lopt;Lzf7;Ljava/lang/String;Ljava/util/List;Lnql;Lkotlin/jvm/functions/Function1;)Lrql;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const-string p1, "Initialize Lumen SDK before preparing chat"

    invoke-static {p1}, Lc;->r(Ljava/lang/String;)V

    return-object p0
.end method

.method public q(Lru/yandex/music/data/audio/PreSave;IZ)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lsql;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Ljos;

    move-object/from16 v2, p1

    iget-object v8, v2, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ljos;->b:Ljava/lang/Object;

    check-cast v2, Lxte;

    sget-object v3, Lute;->b:Lute;

    iget-object v0, v0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x6f180000

    nop

    neg-int v4, v4

    rsub-int/lit8 v4, v4, 0xf

    add-int/lit8 v4, v4, 0x54

    sget-object v4, Lmre;->y0:Lmre;

    sget-object v0, Lese;->b:Lese;

    sget-object v0, Ljre;->b:Ljre;

    if-eqz p3, :cond_1

    const-string v0, "like"

    :goto_0
    move-object v15, v0

    goto :goto_1

    :cond_1
    const-string v0, "unlike"

    goto :goto_0

    :goto_1
    const-string v0, "search_request:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v7, Ldse;->u:Ldse;

    add-int/lit8 v9, p2, 0x1

    const-string v14, ""

    const v16, 0x4e800f8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v10, "search_best_results"

    const-string v11, "SEARCH_BEST_RESULTS"

    const-string v13, ""

    invoke-static/range {v2 .. v16}, Lxte;->i(Lxte;Ljava/lang/String;Lmre;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public r(Lwmm;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "MediaControllerCompat"

    const/16 p1, 0x1928

    add-int/lit8 p1, p1, 0x1f

    const-string p1, "the callback has already been registered"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-virtual {p1, v0}, Lwmm;->f(Landroid/os/Handler;)V

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/a;

    iget-object v1, p0, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    iget-object v2, p1, Lwmm;->a:Lugm;

    invoke-virtual {v1, v2, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    iget-object v0, p0, Landroid/support/v4/media/session/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/a;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d()Ln5i;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Lwgm;

    invoke-direct {v1, p1}, Lwgm;-><init>(Lwmm;)V

    iget-object v3, p0, Landroid/support/v4/media/session/a;->d:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p1, Lwmm;->c:Lwgm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Landroid/support/v4/media/session/a;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d()Ln5i;

    move-result-object p0

    invoke-interface {p0, v1}, Ln5i;->z0(Lh5i;)V

    const/16 p0, 0xd

    invoke-virtual {p1, p0, v2, v2}, Lwmm;->e(ILjava/lang/Object;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    const-string p1, "MediaControllerCompat"

    const-string v1, "Dead object in registerCallback."

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    iput-object v2, p1, Lwmm;->c:Lwgm;

    iget-object p0, p0, Landroid/support/v4/media/session/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    const-string p0, "callback must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public s(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 4

    iget-object p0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/a;

    iget-object v0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getFlags()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lzn9;->o(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const v1, 0x6661c76a

    const-string v1, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    iget-object p0, p0, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    const-string v1, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    invoke-virtual {p0, v1, v0, p1}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    return-void

    :cond_0
    const-string p0, "This session doesn\'t support queue management operations"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-void
.end method

.method public t(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast p0, Lflm;

    iput-object p1, p0, Lflm;->H:Landroid/os/Bundle;

    return-void
.end method

.method public u(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x30

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast p0, Lflm;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lflm;->b([BLjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public v(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast p0, Lflm;

    iput-object p1, p0, Lflm;->m:Landroid/net/Uri;

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsql;->b:Ljava/lang/Object;

    return-void
.end method

.method public x(Lcso;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcso;->e:Lcso;

    const/4 v1, 0x2

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lru/yandex/music/utils/Assertions;->assertFalse(Z)V

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, v1}, Lsql;->y(Z)V

    return-void

    :cond_1
    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    const-string v0, "network_mode"

    iget p1, p1, Lcso;->a:I

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public y(Z)V
    .locals 5

    iget-object v0, p0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Lgso;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-boolean v2, v0, Lgso;->a:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    const-string v3, "Attempt to set offline while not available."

    invoke-static {v2, v3}, Lru/yandex/music/utils/Assertions;->assertTrue(ZLjava/lang/String;)V

    iget-object v2, v0, Lgso;->d:Ljava/lang/Object;

    check-cast v2, Lz860;

    iget-object v0, v0, Lgso;->c:Ljava/lang/Object;

    check-cast v0, Lm210;

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lz860;->b:Ltq4;

    new-instance v4, Lx860;

    invoke-direct {v4, v2, v0, p1, v1}, Lx860;-><init>(Lz860;Ljava/lang/String;ZI)V

    invoke-interface {v3, v4}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    nop

    const/high16 v0, 0x7d730000

    const-string v0, "is_offline"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast p0, Lflm;

    iput-object p1, p0, Lflm;->f:Ljava/lang/CharSequence;

    return-void
.end method
