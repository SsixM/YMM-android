.class public final Lio/appmetrica/analytics/impl/Y6;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lio/appmetrica/analytics/impl/xj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/V6;Lio/appmetrica/analytics/impl/rc;Lio/appmetrica/analytics/impl/do;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/V6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/rc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/do;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/Executor;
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
            "Lio/appmetrica/analytics/impl/V6;",
            "Lio/appmetrica/analytics/impl/rc;",
            "Lio/appmetrica/analytics/impl/do;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Y6;->a:Ljava/util/concurrent/Executor;

    new-instance p5, Lio/appmetrica/analytics/impl/xj;

    invoke-direct {p5, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/xj;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/V6;Lio/appmetrica/analytics/impl/rc;Lio/appmetrica/analytics/impl/do;)V

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Y6;->b:Lio/appmetrica/analytics/impl/xj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Y6;->a:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Y6;->b:Lio/appmetrica/analytics/impl/xj;

    new-instance v1, Lio/appmetrica/analytics/impl/wi;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/xj;->c:Lio/appmetrica/analytics/impl/Mc;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/xj;->e:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/xj;->a:Landroid/content/Context;

    const/4 v4, 0x0

    nop

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x19

    sget-object v4, Lio/appmetrica/analytics/impl/hb;->c:Lio/appmetrica/analytics/impl/hb;

    if-nez v4, :cond_2

    const-class v4, Lio/appmetrica/analytics/impl/hb;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    sget-object v6, Lio/appmetrica/analytics/impl/hb;->c:Lio/appmetrica/analytics/impl/hb;

    if-nez v6, :cond_1

    new-instance v6, Lio/appmetrica/analytics/impl/hb;

    invoke-direct {v6, v2}, Lio/appmetrica/analytics/impl/hb;-><init>(Landroid/content/Context;)V

    sput-object v6, Lio/appmetrica/analytics/impl/hb;->c:Lio/appmetrica/analytics/impl/hb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v4

    goto :goto_2

    :goto_1
    monitor-exit v4

    throw p0

    :cond_2
    :goto_2
    sget-object v6, Lio/appmetrica/analytics/impl/hb;->c:Lio/appmetrica/analytics/impl/hb;

    if-eqz v6, :cond_3

    iget-object v7, p0, Lio/appmetrica/analytics/impl/xj;->b:Lio/appmetrica/analytics/impl/do;

    move-object v4, v3

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/impl/wi;-><init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Function;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/impl/hb;Lio/appmetrica/analytics/impl/do;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const-string p0, "INSTANCE"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic consume(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Y6;->a(Ljava/io/File;)V

    return-void
.end method
