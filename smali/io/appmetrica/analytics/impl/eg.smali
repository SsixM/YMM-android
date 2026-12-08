.class public final Lio/appmetrica/analytics/impl/eg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashHandler;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

.field public final c:Lio/appmetrica/analytics/impl/hg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/vj;Lkotlin/jvm/functions/Function1;Lio/appmetrica/analytics/impl/mg;Lio/appmetrica/analytics/impl/rc;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/vj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/mg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/rc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/impl/vj;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/appmetrica/analytics/impl/mg;",
            "Lio/appmetrica/analytics/impl/rc;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/eg;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object p3

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/wb;->w()Lio/appmetrica/analytics/impl/jn;

    move-result-object p3

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/jn;->f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p3

    iput-object p3, p0, Lio/appmetrica/analytics/impl/eg;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance p3, Lio/appmetrica/analytics/impl/hg;

    invoke-direct {p3, p1, p2, p4, p5}, Lio/appmetrica/analytics/impl/hg;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/vj;Lio/appmetrica/analytics/impl/mg;Lio/appmetrica/analytics/impl/rc;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/eg;->c:Lio/appmetrica/analytics/impl/hg;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/eg;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;Ljava/io/File;)V
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/eg;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final newCrash(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)V
    .locals 11
    .param p1    # Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lio/appmetrica/analytics/impl/V0;

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getSource()Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    move-result-object v2

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getHandlerVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getDumpFile()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getCreationTime()J

    move-result-wide v6

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getMetadata()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lio/appmetrica/analytics/impl/X0;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/W0;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v1 .. v8}, Lio/appmetrica/analytics/impl/V0;-><init>(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLio/appmetrica/analytics/impl/W0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-object v2, v1, Lio/appmetrica/analytics/impl/V0;->f:Lio/appmetrica/analytics/impl/W0;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/W0;->a:Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Detected native crash with uuid = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lio/appmetrica/analytics/impl/V0;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lio/appmetrica/analytics/impl/eg;->b:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/eg;->c:Lio/appmetrica/analytics/impl/hg;

    new-instance v7, Lzn90;

    invoke-direct {v7, p0, p1}, Lzn90;-><init>(Lio/appmetrica/analytics/impl/eg;Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/impl/cg;

    iget-object p1, v1, Lio/appmetrica/analytics/impl/V0;->a:Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;

    iget-object v4, v1, Lio/appmetrica/analytics/impl/V0;->b:Ljava/lang/String;

    invoke-direct {p0, p1, v4}, Lio/appmetrica/analytics/impl/cg;-><init>(Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrashSource;Ljava/lang/String;)V

    new-instance v6, Lio/appmetrica/analytics/impl/ag;

    iget-object p1, v3, Lio/appmetrica/analytics/impl/hg;->f:Lio/appmetrica/analytics/impl/Zf;

    invoke-direct {v6, p0, p1}, Lio/appmetrica/analytics/impl/ag;-><init>(Lio/appmetrica/analytics/impl/cg;Lio/appmetrica/analytics/impl/Zf;)V

    new-instance p0, Lio/appmetrica/analytics/impl/gg;

    iget-object p1, v3, Lio/appmetrica/analytics/impl/hg;->d:Lio/appmetrica/analytics/impl/rc;

    invoke-direct {p0, v1, p1}, Lio/appmetrica/analytics/impl/gg;-><init>(Lio/appmetrica/analytics/impl/V0;Lio/appmetrica/analytics/impl/rc;)V

    new-instance v8, Lio/appmetrica/analytics/impl/Xf;

    iget-object p1, v3, Lio/appmetrica/analytics/impl/hg;->b:Lio/appmetrica/analytics/impl/vj;

    iget-object v4, v1, Lio/appmetrica/analytics/impl/V0;->f:Lio/appmetrica/analytics/impl/W0;

    invoke-direct {v8, p1, v4, p0}, Lio/appmetrica/analytics/impl/Xf;-><init>(Lio/appmetrica/analytics/impl/vj;Lio/appmetrica/analytics/impl/W0;Lio/appmetrica/analytics/impl/gg;)V

    new-instance v4, Lio/appmetrica/analytics/impl/wi;

    iget-object p0, v3, Lio/appmetrica/analytics/impl/hg;->e:Lio/appmetrica/analytics/impl/ib;

    iget-object p1, v1, Lio/appmetrica/analytics/impl/V0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p0, v3, Lio/appmetrica/analytics/impl/hg;->a:Landroid/content/Context;

    sget-object p1, Lio/appmetrica/analytics/impl/hb;->c:Lio/appmetrica/analytics/impl/hb;

    if-nez p1, :cond_1

    const-class p1, Lio/appmetrica/analytics/impl/hb;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    monitor-enter p1

    :try_start_1
    sget-object v9, Lio/appmetrica/analytics/impl/hb;->c:Lio/appmetrica/analytics/impl/hb;

    if-nez v9, :cond_0

    new-instance v9, Lio/appmetrica/analytics/impl/hb;

    invoke-direct {v9, p0}, Lio/appmetrica/analytics/impl/hb;-><init>(Landroid/content/Context;)V

    sput-object v9, Lio/appmetrica/analytics/impl/hb;->c:Lio/appmetrica/analytics/impl/hb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_1
    monitor-exit p1

    goto :goto_3

    :goto_2
    monitor-exit p1

    throw p0

    :cond_1
    :goto_3
    sget-object v9, Lio/appmetrica/analytics/impl/hb;->c:Lio/appmetrica/analytics/impl/hb;

    if-eqz v9, :cond_2

    iget-object p0, v3, Lio/appmetrica/analytics/impl/hg;->c:Lio/appmetrica/analytics/impl/mg;

    invoke-interface {p0, v1}, Lio/appmetrica/analytics/impl/mg;->a(Lio/appmetrica/analytics/impl/V0;)Lio/appmetrica/analytics/impl/do;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lio/appmetrica/analytics/impl/wi;-><init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Function;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/impl/hb;Lio/appmetrica/analytics/impl/do;)V

    invoke-interface {v2, v4}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_2
    const-string p0, "INSTANCE"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/eg;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lio/appmetrica/analytics/ndkcrashesapi/internal/NativeCrash;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method
