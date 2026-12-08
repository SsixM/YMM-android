.class public Lksx;
.super Ljava/lang/Object;

# interfaces
.implements Lf6x;
.implements Lzyf;
.implements Lcom/yandex/messenger/websdk/api/SupportInfoProvider;
.implements Lvcy;
.implements Lof20;
.implements Leup;
.implements Lctp;
.implements Lusp;
.implements Lzm8;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lksx;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lksx;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgga0;

    invoke-direct {p1}, Lgga0;-><init>()V

    iput-object p1, p0, Lksx;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const v0, 0x33d0d00c

    add-int/lit8 v0, v0, 0x26

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lksx;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Llcz;

    invoke-direct {p1}, Llcz;-><init>()V

    iput-object p1, p0, Lksx;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0xa -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lksx;->a:I

    iput-object p2, p0, Lksx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0xb

    iput v0, p0, Lksx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.google.android.gms.appid"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lksx;->b:Ljava/lang/Object;

    const-string v1, "com.google.android.gms.appid-no-backup"

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    const/high16 v2, 0xd3e0000

    or-int/lit8 v2, v2, 0x5

    and-int/lit8 v2, v2, 0x66

    const/4 v2, 0x1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_1

    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    if-nez p1, :cond_1

    const-string p1, "FirebaseMessaging"

    const-string v1, "App restored, clearing state"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "FirebaseMessaging"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "FirebaseMessaging"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error creating file in no backup dir: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lksx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lma10;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Lksx;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Lma10;->c:Landroid/view/View;

    iput-object v0, p0, Lksx;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lksx;

    const/16 v1, 0x6438

    move v1, v1

    const/4 v1, 0x4

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Lksx;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lksx;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 3

    const/16 v0, 0x8

    iput v0, p0, Lksx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-instance v0, Lma10;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Lksx;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Lma10;->d:Landroid/view/WindowInsetsController;

    iput-object v0, p0, Lksx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb3a0;)V
    .locals 1

    const/16 v0, 0x2420

    move v0, v0

    nop

    move v0, v0

    const/16 v0, 0x1b

    iput v0, p0, Lksx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksx;->b:Ljava/lang/Object;

    iput-object p0, p1, Lb3a0;->a:Lksx;

    return-void
.end method

.method public constructor <init>(Llla;)V
    .locals 2

    const v0, 0x4427e329

    const/16 v0, 0x9

    iput v0, p0, Lksx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llyf;

    sget v1, Lxh10;->a:F

    invoke-direct {v0, v1, p1}, Llyf;-><init>(FLlla;)V

    iput-object v0, p0, Lksx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmf20;)V
    .locals 1

    const/4 v0, 0x0

    const/16 v0, 0xe

    iput v0, p0, Lksx;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsm8;[Losx;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lksx;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lksx;->b:Ljava/lang/Object;

    iget-object p1, p1, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object p1

    const/16 p2, 0x2083

    rsub-int/lit8 p2, p2, 0x5d

    ushr-int/lit8 p2, p2, 0x31

    const/high16 p2, 0x7ad90000

    new-instance p2, Ln61;

    const/16 v0, 0x14

    invoke-direct {p2, v0, p0}, Ln61;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Lbcj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    return-void
.end method

.method public constructor <init>(Ltf50;)V
    .locals 9

    const/16 v0, 0x10

    iput v0, p0, Lksx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x261752e3

    ushr-int/lit8 v1, v1, 0x52

    not-int v1, v1

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lksx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lq3k;)V
    .locals 1

    const v0, 0x7f29182e

    const/4 v0, 0x5

    iput v0, p0, Lksx;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksx;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lksx;Ljava/util/List;Ljl50;)Len60;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x784e

    move v1, v1

    or-int/lit8 v1, v1, 0x2f

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lj27;

    invoke-direct {p0, v0}, Lj27;-><init>(Ljava/util/List;)V

    new-instance v0, Ln100;

    invoke-direct {v0, p0, p2}, Ln100;-><init>(Lj27;Ljl50;)V

    new-instance p0, Len60;

    invoke-direct {p0, v0, p1}, Len60;-><init>(Ls100;Ljava/util/List;)V

    return-object p0
.end method

.method public static i(J)Ljava/lang/Long;
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    sget-object v1, Lhsd;->b:Lgsd;

    sget-object v1, Losd;->d:Losd;

    invoke-static {p0, p1, v1}, Lzu9;->J(JLosd;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lhsd;->l(J)Z

    move-result p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Lgg60;)Lfkf;
    .locals 11

    invoke-virtual {p0}, Lgg60;->i()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x210e0000

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljp5;->F(Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    invoke-virtual {p0}, Lgg60;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "track_started"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Lrc40;

    invoke-virtual {p0}, Lgg60;->f()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p0}, Lgg60;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v5, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Lgg60;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-direct {v0, v2, v3, v5, p0}, Lrc40;-><init>(Ljava/util/Date;Ljava/lang/String;Lru/yandex/music/data/audio/CompositeTrackId;Ljava/lang/String;)V

    return-object v0

    :sswitch_1
    const-string v2, "dislike"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance v2, Lq0b;

    invoke-virtual {p0}, Lgg60;->f()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {p0}, Lgg60;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v5, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p0}, Lgg60;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lksx;->i(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0}, Lgg60;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-direct/range {v2 .. v8}, Lq0b;-><init>(Ljava/util/Date;Ljava/lang/String;Lru/yandex/music/data/audio/CompositeTrackId;JLjava/lang/String;)V

    return-object v2

    :sswitch_2
    const-string v2, "track_finished"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    new-instance v2, Lg540;

    invoke-virtual {p0}, Lgg60;->f()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {p0}, Lgg60;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v5, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p0}, Lgg60;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lksx;->i(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0}, Lgg60;->h()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Lksx;->i(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {p0}, Lgg60;->a()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-direct/range {v2 .. v10}, Lg540;-><init>(Ljava/util/Date;Ljava/lang/String;Lru/yandex/music/data/audio/CompositeTrackId;JJLjava/lang/String;)V

    return-object v2

    :sswitch_3
    const-string v2, "skip"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    new-instance v2, Lau00;

    invoke-virtual {p0}, Lgg60;->f()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {p0}, Lgg60;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v5, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Lgg60;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lksx;->i(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0}, Lgg60;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-direct/range {v2 .. v8}, Lau00;-><init>(Ljava/util/Date;Ljava/lang/String;Lru/yandex/music/data/audio/CompositeTrackId;JLjava/lang/String;)V

    return-object v2

    :sswitch_4
    const-string v2, "like"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    new-instance v0, Lxck;

    invoke-virtual {p0}, Lgg60;->f()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p0}, Lgg60;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v5, :cond_e

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, Lgg60;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_1

    :cond_f
    invoke-direct {v0, v2, v3, v5, p0}, Lxck;-><init>(Ljava/util/Date;Ljava/lang/String;Lru/yandex/music/data/audio/CompositeTrackId;Ljava/lang/String;)V

    return-object v0

    :sswitch_5
    const-string v2, "session_started"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_1

    :cond_10
    new-instance v0, Lyjz;

    invoke-virtual {p0}, Lgg60;->f()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {p0}, Lgg60;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lyjz;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    return-object v0

    :sswitch_6
    const-string v2, "unlike"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1

    :cond_11
    new-instance v0, Lx050;

    invoke-virtual {p0}, Lgg60;->f()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p0}, Lgg60;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v5, :cond_12

    goto :goto_1

    :cond_12
    invoke-virtual {p0}, Lgg60;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_13

    goto :goto_1

    :cond_13
    invoke-direct {v0, v2, v3, v5, p0}, Lx050;-><init>(Ljava/util/Date;Ljava/lang/String;Lru/yandex/music/data/audio/CompositeTrackId;Ljava/lang/String;)V

    return-object v0

    :sswitch_7
    const-string v2, "undislike"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_1

    :cond_14
    new-instance v0, Lby40;

    invoke-virtual {p0}, Lgg60;->f()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {p0}, Lgg60;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v5, :cond_15

    goto :goto_1

    :cond_15
    invoke-virtual {p0}, Lgg60;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_17

    :cond_16
    :goto_1
    return-object v1

    :cond_17
    invoke-direct {v0, v2, v3, v5, p0}, Lby40;-><init>(Ljava/util/Date;Ljava/lang/String;Lru/yandex/music/data/audio/CompositeTrackId;Ljava/lang/String;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x3654bf94 -> :sswitch_7
        -0x32183650 -> :sswitch_6
        -0x1dbd8c28 -> :sswitch_5
        0x32af97 -> :sswitch_4
        0x35e57f -> :sswitch_3
        0x58944e6 -> :sswitch_2
        0x63a33d25 -> :sswitch_1
        0x779e5d8d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public A(Ljava/lang/String;Ls3z;Lfkf;Lmh20;)Ljava/lang/Object;
    .locals 12

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lhg60;

    new-instance v1, Lgg60;

    instance-of v2, p3, Lyjz;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "session_started"

    goto :goto_0

    :cond_0
    instance-of v4, p3, Lrc40;

    if-eqz v4, :cond_1

    const-string v4, "track_started"

    goto :goto_0

    :cond_1
    instance-of v4, p3, Lg540;

    if-eqz v4, :cond_2

    const/4 v4, 0x6

    neg-int v4, v4

    rsub-int/lit8 v4, v4, 0x54

    ushr-int/lit8 v4, v4, 0xf

    const-string v4, "track_finished"

    goto :goto_0

    :cond_2
    instance-of v4, p3, Lau00;

    if-eqz v4, :cond_3

    const-string v4, "skip"

    goto :goto_0

    :cond_3
    instance-of v4, p3, Lq0b;

    if-eqz v4, :cond_4

    const-string v4, "dislike"

    goto :goto_0

    :cond_4
    instance-of v4, p3, Lxck;

    if-eqz v4, :cond_5

    const-string v4, "like"

    goto :goto_0

    :cond_5
    instance-of v4, p3, Lby40;

    if-eqz v4, :cond_6

    const-string v4, "undislike"

    goto :goto_0

    :cond_6
    instance-of v4, p3, Lx050;

    if-eqz v4, :cond_28

    const-string v4, "unlike"

    :goto_0
    invoke-interface {p3}, Lfkf;->getTimestamp()Ljava/util/Date;

    move-result-object v6

    if-eqz v2, :cond_7

    move-object v7, v3

    goto/16 :goto_2

    :cond_7
    instance-of v5, p3, Lrc40;

    if-eqz v5, :cond_8

    move-object v5, p3

    check-cast v5, Lrc40;

    invoke-virtual {v5}, Lrc40;->c()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v5

    invoke-virtual {v5}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v5

    :goto_1
    move-object v7, v5

    goto :goto_2

    :cond_8
    instance-of v5, p3, Lg540;

    if-eqz v5, :cond_9

    move-object v5, p3

    check-cast v5, Lg540;

    invoke-virtual {v5}, Lg540;->e()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v5

    invoke-virtual {v5}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_9
    instance-of v5, p3, Lau00;

    if-eqz v5, :cond_a

    move-object v5, p3

    check-cast v5, Lau00;

    invoke-virtual {v5}, Lau00;->d()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v5

    invoke-virtual {v5}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_a
    instance-of v5, p3, Lq0b;

    if-eqz v5, :cond_b

    move-object v5, p3

    check-cast v5, Lq0b;

    invoke-virtual {v5}, Lq0b;->d()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v5

    invoke-virtual {v5}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_b
    instance-of v5, p3, Lxck;

    if-eqz v5, :cond_c

    move-object v5, p3

    check-cast v5, Lxck;

    invoke-virtual {v5}, Lxck;->c()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v5

    invoke-virtual {v5}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_c
    instance-of v5, p3, Lby40;

    if-eqz v5, :cond_d

    move-object v5, p3

    check-cast v5, Lby40;

    invoke-virtual {v5}, Lby40;->c()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v5

    invoke-virtual {v5}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_d
    instance-of v5, p3, Lx050;

    if-eqz v5, :cond_27

    move-object v5, p3

    check-cast v5, Lx050;

    invoke-virtual {v5}, Lx050;->c()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v5

    invoke-virtual {v5}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_e

    :goto_3
    move-object v8, v3

    goto :goto_5

    :cond_e
    instance-of v5, p3, Lrc40;

    if-eqz v5, :cond_f

    goto :goto_3

    :cond_f
    instance-of v5, p3, Lg540;

    if-eqz v5, :cond_10

    move-object v5, p3

    check-cast v5, Lg540;

    invoke-virtual {v5}, Lg540;->c()J

    move-result-wide v8

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    :goto_4
    move-object v8, v5

    goto :goto_5

    :cond_10
    instance-of v5, p3, Lau00;

    if-eqz v5, :cond_11

    move-object v5, p3

    check-cast v5, Lau00;

    invoke-virtual {v5}, Lau00;->c()J

    move-result-wide v8

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_11
    instance-of v5, p3, Lq0b;

    if-eqz v5, :cond_12

    move-object v5, p3

    check-cast v5, Lq0b;

    invoke-virtual {v5}, Lq0b;->c()J

    move-result-wide v8

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_12
    instance-of v5, p3, Lxck;

    if-eqz v5, :cond_13

    goto :goto_3

    :cond_13
    instance-of v5, p3, Lby40;

    if-eqz v5, :cond_14

    goto :goto_3

    :cond_14
    instance-of v5, p3, Lx050;

    if-eqz v5, :cond_26

    goto :goto_3

    :goto_5
    if-eqz v2, :cond_15

    :goto_6
    move-object v9, v3

    goto :goto_7

    :cond_15
    instance-of v5, p3, Lrc40;

    if-eqz v5, :cond_16

    goto :goto_6

    :cond_16
    instance-of v5, p3, Lg540;

    if-eqz v5, :cond_17

    move-object v5, p3

    check-cast v5, Lg540;

    invoke-virtual {v5}, Lg540;->d()J

    move-result-wide v9

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    move-object v9, v5

    goto :goto_7

    :cond_17
    instance-of v5, p3, Lau00;

    if-eqz v5, :cond_18

    goto :goto_6

    :cond_18
    instance-of v5, p3, Lq0b;

    if-eqz v5, :cond_19

    goto :goto_6

    :cond_19
    instance-of v5, p3, Lxck;

    if-eqz v5, :cond_1a

    goto :goto_6

    :cond_1a
    instance-of v5, p3, Lby40;

    if-eqz v5, :cond_1b

    goto :goto_6

    :cond_1b
    instance-of v5, p3, Lx050;

    if-eqz v5, :cond_25

    goto :goto_6

    :goto_7
    invoke-interface {p3}, Lfkf;->a()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_1c

    :goto_8
    move-object v0, v1

    move-object v11, v3

    goto :goto_9

    :cond_1c
    instance-of v2, p3, Lrc40;

    if-eqz v2, :cond_1d

    move-object v0, p3

    check-cast v0, Lrc40;

    invoke-virtual {v0}, Lrc40;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_1d
    instance-of v2, p3, Lg540;

    if-eqz v2, :cond_1e

    move-object v0, p3

    check-cast v0, Lg540;

    invoke-virtual {v0}, Lg540;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_1e
    instance-of v2, p3, Lau00;

    if-eqz v2, :cond_1f

    move-object v0, p3

    check-cast v0, Lau00;

    invoke-virtual {v0}, Lau00;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_1f
    instance-of v2, p3, Lq0b;

    if-eqz v2, :cond_20

    move-object v0, p3

    check-cast v0, Lq0b;

    invoke-virtual {v0}, Lq0b;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_20
    instance-of v2, p3, Lxck;

    if-eqz v2, :cond_21

    move-object v0, p3

    check-cast v0, Lxck;

    invoke-virtual {v0}, Lxck;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_21
    instance-of v2, p3, Lby40;

    if-eqz v2, :cond_22

    move-object v0, p3

    check-cast v0, Lby40;

    invoke-virtual {v0}, Lby40;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_22
    instance-of v2, p3, Lx050;

    if-eqz v2, :cond_24

    move-object v0, p3

    check-cast v0, Lx050;

    invoke-virtual {v0}, Lx050;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :goto_9
    const-wide/16 v1, 0x0

    move-object v5, p2

    move-object v3, v4

    move-object v4, p1

    invoke-direct/range {v0 .. v11}, Lgg60;-><init>(JLjava/lang/String;Ljava/lang/String;Ls3z;Ljava/util/Date;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Log60;

    move-object/from16 p1, p4

    invoke-virtual {p0, v0, p1}, Log60;->e(Lgg60;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_23

    return-object p0

    :cond_23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_24
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_25
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_26
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_27
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_28
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public B(ILjava/lang/Object;Lk6a0;)V
    .locals 2

    iget-object v0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast v0, Lb3a0;

    check-cast p2, Ln2a0;

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x53

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lb3a0;->k(II)V

    invoke-virtual {p2, p3}, Ln2a0;->c(Lk6a0;)I

    move-result p1

    invoke-virtual {v0, p1}, Lb3a0;->m(I)V

    invoke-interface {p3, p2, p0}, Lk6a0;->k(Ljava/lang/Object;Lksx;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Lucy;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lmf20;

    invoke-interface {p0}, Lmf20;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\' was requested."

    if-nez v0, :cond_1

    const-string v0, ":memory:"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "This driver is configured to open an in-memory database but a file-based named \'"

    invoke-static {p0, p1, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, 0x4b2

    and-int/lit16 v2, v2, 0x6c32

    const/16 v2, 0x2f

    invoke-static {v2, v0, v0}, Lkotlin/text/StringsKt;->r0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, p1}, Lkotlin/text/StringsKt;->r0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lmf20;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "This driver is configured to open a database named \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' but \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    new-instance p1, Lhf20;

    invoke-interface {p0}, Lmf20;->getWritableDatabase()Lif20;

    move-result-object p0

    invoke-direct {p1, p0}, Lhf20;-><init>(Lif20;)V

    return-object p1
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public d()Z
    .locals 0

    const/16 p0, 0x71f

    const/4 p0, 0x1

    return p0
.end method

.method public e(FFJ)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p3, v0

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Llyf;

    invoke-virtual {p0, p2}, Llyf;->a(F)Lkyf;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Lkyf;->a(J)F

    move-result p0

    add-float/2addr p0, p1

    return p0
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public g(Lkd10;)V
    .locals 4

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Ls8a0;

    iget-object v0, p0, Ls8a0;->b:Ljava/lang/Object;

    check-cast v0, Lsm8;

    const/4 v1, 0x3

    const/16 v1, 0x49b

    new-instance v1, Ls6s;

    iget-object p0, p0, Ls8a0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Llcz;

    iget-object p0, p0, Llcz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbcj;

    return-object p0
.end method

.method public h()I
    .locals 0

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Ltf20;

    iget-object p0, p0, Ltf20;->d:[I

    array-length p0, p0

    return p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Ltf20;

    iget-object p0, p0, Luf20;->b:Ljava/lang/String;

    return-object p0
.end method

.method public k(Lbn8;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lwg60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwg60;

    iget v1, v0, Lwg60;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwg60;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwg60;

    invoke-direct {v0, p0, p1}, Lwg60;-><init>(Lksx;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwg60;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwg60;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwg60;->l:Ljava/util/ArrayList;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lwg60;->m:I

    iget-object v2, v0, Lwg60;->k:Ljava/util/ArrayList;

    iget-object v4, v0, Lwg60;->j:Lksx;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v6, p0

    move-object p0, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkw6;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object p1, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p1, Lhg60;

    iput-object p0, v0, Lwg60;->j:Lksx;

    iput-object v2, v0, Lwg60;->k:Ljava/util/ArrayList;

    const/4 v6, 0x0

    iput v6, v0, Lwg60;->m:I

    iput v4, v0, Lwg60;->p:I

    check-cast p1, Log60;

    invoke-virtual {p1, v0}, Log60;->a(Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgg60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lksx;->r(Lgg60;)Lfkf;

    move-result-object v11

    if-nez v11, :cond_6

    invoke-virtual {v7}, Lgg60;->c()J

    move-result-wide v7

    const v9, 0x61451427

    rsub-int/lit8 v9, v9, 0x38

    not-int v9, v9

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v8, v5

    goto :goto_3

    :cond_6
    new-instance v8, Lvg60;

    invoke-virtual {v7}, Lgg60;->c()J

    move-result-wide v9

    invoke-virtual {v7}, Lgg60;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lgg60;->e()Ls3z;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lvg60;-><init>(JLfkf;Ljava/lang/String;Ls3z;)V

    :goto_3
    if-eqz v8, :cond_5

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    const-string v7, "Broken feedback rows found in db. Size="

    invoke-static {p1, v7}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v7, "WaveFeedbackStorageDbAdapter"

    invoke-static {p1, v7}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lhg60;

    iput-object v5, v0, Lwg60;->j:Lksx;

    iput-object v5, v0, Lwg60;->k:Ljava/util/ArrayList;

    iput-object v4, v0, Lwg60;->l:Ljava/util/ArrayList;

    iput v6, v0, Lwg60;->m:I

    iput v3, v0, Lwg60;->p:I

    check-cast p0, Log60;

    invoke-virtual {p0, v2, v0}, Log60;->c(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    return-object v4
.end method

.method public l(Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lxg60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxg60;

    iget v1, v0, Lxg60;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxg60;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxg60;

    invoke-direct {v0, p0, p1}, Lxg60;-><init>(Lksx;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lxg60;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxg60;->l:I

    const/16 v3, 0x7d8d

    not-int v3, v3

    neg-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lxg60;->l:I

    invoke-virtual {p0, v0}, Lksx;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvg60;

    invoke-virtual {v1}, Lvg60;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v1, p0}, Lkw6;->y(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_4
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Lniz;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvg60;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lvg60;->c()Ls3z;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v3

    :goto_4
    invoke-direct {v2, v1, v4, v0}, Lniz;-><init>(Ljava/lang/String;Ls3z;Ljava/util/List;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object p1
.end method

.method public m(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lv7y;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->l()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    move-result-object v0

    instance-of v1, v0, Lh61;

    if-eqz v1, :cond_5

    check-cast v0, Lh61;

    iget-object v0, v0, Lh61;->a:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    const v1, 0xa7f9

    if-eq v0, v1, :cond_4

    const v1, 0xa7fa

    if-eq v0, v1, :cond_4

    const v1, 0xa7fb

    if-eq v0, v1, :cond_4

    const/16 v1, 0x11

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0xa7f8

    if-ne v0, p0, :cond_2

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Failed to get app set ID due to an internal error. Please try again later."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lpho;->d(Ljava/lang/Exception;)Lgga0;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 p0, 0xf

    if-eq v0, p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "The operation to get app set ID timed out. Please try again later."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lpho;->d(Ljava/lang/Exception;)Lgga0;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    iget-object p0, p0, Lv7y;->b:Ljava/lang/Object;

    check-cast p0, Ls8a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lj330;

    invoke-direct {p1}, Lj330;-><init>()V

    iget-object v0, p0, Ls8a0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lljk;

    const/4 v2, 0x2

    shl-int/lit8 v2, v2, 0x3a

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lljk;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p1, Lj330;->a:Lgga0;

    return-object p0

    :cond_5
    :goto_1
    return-object p1
.end method

.method public n(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lyg60;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyg60;

    iget v3, v2, Lyg60;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyg60;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyg60;

    invoke-direct {v2, v0, v1}, Lyg60;-><init>(Lksx;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lyg60;->n:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lyg60;->p:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lyg60;->l:Ljava/util/ArrayList;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v0, v2, Lyg60;->m:I

    iget-object v4, v2, Lyg60;->k:Ljava/util/ArrayList;

    iget-object v6, v2, Lyg60;->j:Lksx;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v8, v0

    move-object v0, v6

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkw6;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v0, Lksx;->b:Ljava/lang/Object;

    check-cast v1, Lhg60;

    iput-object v0, v2, Lyg60;->j:Lksx;

    iput-object v4, v2, Lyg60;->k:Ljava/util/ArrayList;

    const/4 v8, 0x0

    iput v8, v2, Lyg60;->m:I

    iput v6, v2, Lyg60;->p:I

    check-cast v1, Log60;

    move-object/from16 v6, p1

    invoke-virtual {v1, v6, v2}, Log60;->b(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v6, 0x7

    move v6, v6

    neg-int v6, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgg60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lksx;->r(Lgg60;)Lfkf;

    move-result-object v13

    if-nez v13, :cond_6

    invoke-virtual {v9}, Lgg60;->c()J

    move-result-wide v9

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v10, v7

    goto :goto_3

    :cond_6
    new-instance v10, Lvg60;

    invoke-virtual {v9}, Lgg60;->c()J

    move-result-wide v11

    invoke-virtual {v9}, Lgg60;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lgg60;->e()Ls3z;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Lvg60;-><init>(JLfkf;Ljava/lang/String;Ls3z;)V

    :goto_3
    if-eqz v10, :cond_5

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const-string v9, "Broken feedback rows found in db. Size="

    invoke-static {v1, v9}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "WaveFeedbackStorageDbAdapter"

    invoke-static {v1, v9}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lksx;->b:Ljava/lang/Object;

    check-cast v0, Lhg60;

    iput-object v7, v2, Lyg60;->j:Lksx;

    iput-object v7, v2, Lyg60;->k:Ljava/util/ArrayList;

    iput-object v6, v2, Lyg60;->l:Ljava/util/ArrayList;

    iput v8, v2, Lyg60;->m:I

    iput v5, v2, Lyg60;->p:I

    check-cast v0, Log60;

    invoke-virtual {v0, v4, v2}, Log60;->c(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    return-object v6
.end method

.method public o(Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Ld1y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld1y;

    iget v1, v0, Ld1y;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld1y;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld1y;

    invoke-direct {v0, p0, p1}, Ld1y;-><init>(Lksx;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ld1y;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld1y;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Ldro;

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class p1, Lcom/yandex/music/shared/network/retrypolicy/api/RetryPolicyApi;

    invoke-virtual {p0, p1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/network/retrypolicy/api/RetryPolicyApi;

    invoke-interface {p0}, Lcom/yandex/music/shared/network/retrypolicy/api/RetryPolicyApi;->getRetryPolicy()Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Ld1y;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_7

    check-cast p1, Lcxn;

    iget-object p0, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/network/retrypolicy/api/RetryPolicyDto;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lnr8;->a(Lcom/yandex/music/shared/network/retrypolicy/api/RetryPolicyDto;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lc1y;

    invoke-virtual {p0}, Lcom/yandex/music/shared/network/retrypolicy/api/RetryPolicyDto;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-direct {v0, p0, p1}, Lc1y;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object v4, v0

    :goto_2
    if-nez v4, :cond_6

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_6
    new-instance p0, Lxq8;

    invoke-direct {p0, v4}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_a

    const/16 v5, 0x517

    new-instance v5, Lrq8;

    check-cast p1, Lzwn;

    invoke-virtual {p1}, Lzwn;->a()I

    move-result v6

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_8

    move-object v8, v0

    goto :goto_3

    :cond_8
    move-object v8, p0

    :goto_3
    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    move-object v9, v0

    goto :goto_4

    :cond_9
    move-object v9, p0

    :goto_4
    invoke-virtual {p1}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_a
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_b

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    invoke-virtual {p1}, Laxn;->a()I

    move-result v0

    invoke-virtual {p1}, Laxn;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Laxn;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_b
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_c

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lksx;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lksx;

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lj330;

    iget-object p0, p0, Lj330;->a:Lgga0;

    invoke-virtual {p0}, Lgga0;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lnf20;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Ltf20;

    iget-object v0, p0, Ltf20;->d:[I

    array-length v0, v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Ltf20;->d:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    nop

    rsub-int/lit8 v4, v4, 0x2a

    const/16 v4, 0x1ee

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v2}, Lnf20;->bindNull(I)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Ltf20;->h:[[B

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v3}, Lnf20;->bindBlob(I[B)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Ltf20;->g:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v3}, Lnf20;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Ltf20;->f:[D

    aget-wide v4, v3, v2

    invoke-interface {p1, v2, v4, v5}, Lnf20;->bindDouble(ID)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Ltf20;->e:[J

    aget-wide v4, v3, v2

    invoke-interface {p1, v2, v4, v5}, Lnf20;->bindLong(IJ)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public q()V
    .locals 2

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/high16 v1, 0x7d4f0000

    nop

    and-int/lit16 v1, v1, 0x4b0f

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public s()F
    .locals 0

    const/high16 p0, 0x2710000

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lbcj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Llcz;

    if-nez p3, :cond_0

    invoke-virtual {p0}, Llcz;->a()V

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Llcz;->c(Lbcj;)V

    return-void
.end method

.method public t()Ljava/util/Map;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lksx;->b:Ljava/lang/Object;

    check-cast v0, Ls8a0;

    const/4 v1, 0x0

    const-string v2, "Requesting device info"

    const/4 v3, 0x4

    const-string v4, "SupportChat"

    invoke-static {v3, v4, v2, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Ls8a0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lms20;->j(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    new-instance v3, Lkotlin/Pair;

    const-string v1, "app_client"

    const-string v4, "music_android"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v1, "app_version"

    const-string v5, "2026.11.4 #175.1gpr"

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v1, "app_version_code"

    const-string v6, "24026592"

    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v7, " "

    invoke-static {v1, v7, v6}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string v7, "device"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v7, "Android "

    invoke-static {v7, v1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    const-string v8, "device_os"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, v2, Landroid/graphics/Point;->y:I

    iget v2, v2, Landroid/graphics/Point;->x:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    const-string v2, "device_resolution"

    invoke-direct {v8, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct {v1, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-static {v1}, Lur9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lkotlin/Pair;

    const-string v2, "device_local_time"

    invoke-direct {v9, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lkotlin/Pair;

    const-string v2, "device_timezone"

    invoke-direct {v10, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lfx40;->c(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lkotlin/Pair;

    const-string v2, "device_density_dpi"

    invoke-direct {v11, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lgf0;->a:[Lgf0;

    invoke-static {v0}, Lzkh;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const/4 v13, 0x5

    ushr-int/lit8 v13, v13, 0x4

    and-int/lit8 v13, v13, 0x13

    and-int/lit8 v13, v13, 0x37

    const-string v13, "\n"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    const-string v1, "Signature"

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v12}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public u(F)J
    .locals 4

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Llyf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltv0;->a:[F

    iget v0, p0, Llyf;->a:F

    iget p0, p0, Llyf;->b:F

    mul-float/2addr v0, p0

    invoke-static {p1, v0}, Ltv0;->a(FF)D

    move-result-wide p0

    const/16 v0, 0x3cbd

    sget v0, Lmyf;->a:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public v(Lorg/json/JSONObject;)Lbnz;
    .locals 3

    const-string v0, "settings_version"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x40

    rsub-int/lit8 v0, v0, 0x45

    nop

    or-int/lit16 v0, v0, 0x404

    const-string v0, ". Using default settings values."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lsbl;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lsbl;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ldqh;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ldqh;-><init>(I)V

    :goto_0
    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Lj96;

    invoke-interface {v0, p0, p1}, Lrnz;->l(Lj96;Lorg/json/JSONObject;)Lbnz;

    move-result-object p0

    return-object p0
.end method

.method public w(FF)F
    .locals 9

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Llyf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4dbc

    add-int/lit8 v0, v0, 0xf

    rsub-int/lit8 v0, v0, 0x1f

    sget-object v0, Ltv0;->a:[F

    iget v0, p0, Llyf;->a:F

    iget p0, p0, Llyf;->b:F

    mul-float v1, v0, p0

    invoke-static {p2, v1}, Ltv0;->a(FF)D

    move-result-wide v1

    sget v3, Lmyf;->a:F

    float-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double v5, v3, v5

    mul-float/2addr v0, p0

    float-to-double v7, v0

    div-double/2addr v3, v5

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v7

    double-to-float p0, v0

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    return p2
.end method

.method public x(JF)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Llyf;

    invoke-virtual {p0, p3}, Llyf;->a(F)Lkyf;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lkyf;->b(J)F

    move-result p0

    return p0
.end method

.method public y()V
    .locals 3

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, [Losx;

    array-length v0, p0

    const/high16 v1, 0x32f10000

    mul-int/lit8 v1, v1, 0x59

    neg-int v1, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2}, Losx;->reset()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public z()V
    .locals 2

    iget-object p0, p0, Lksx;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-object v0, p0

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lpi4;

    const/high16 v1, 0x75d00000

    neg-int v1, v1

    const/high16 v1, 0x74560000

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lpi4;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method
