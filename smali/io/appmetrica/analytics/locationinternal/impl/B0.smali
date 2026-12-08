.class public final Lio/appmetrica/analytics/locationinternal/impl/B0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/locationinternal/impl/D0;


# instance fields
.field public final a:Lio/appmetrica/analytics/locationinternal/impl/C0;

.field public b:Lio/appmetrica/analytics/locationinternal/impl/p2;

.field public volatile c:Lio/appmetrica/analytics/locationinternal/impl/A0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/locationinternal/impl/p2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x31890000

    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/C0;

    invoke-direct {v0}, Lio/appmetrica/analytics/locationinternal/impl/C0;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/B0;->a:Lio/appmetrica/analytics/locationinternal/impl/C0;

    if-nez p1, :cond_0

    invoke-static {}, Lio/appmetrica/analytics/locationinternal/impl/o2;->a()Lio/appmetrica/analytics/locationinternal/impl/p2;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/B0;->b:Lio/appmetrica/analytics/locationinternal/impl/p2;

    invoke-static {p1}, Lio/appmetrica/analytics/locationinternal/impl/C0;->a(Lio/appmetrica/analytics/locationinternal/impl/p2;)Lio/appmetrica/analytics/locationinternal/impl/A0;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/B0;->c:Lio/appmetrica/analytics/locationinternal/impl/A0;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/locationinternal/impl/v0;)Lio/appmetrica/analytics/locationinternal/impl/j2;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/v0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/locationinternal/impl/v0;",
            ")",
            "Lio/appmetrica/analytics/locationinternal/impl/j2;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/B0;->c:Lio/appmetrica/analytics/locationinternal/impl/A0;

    iget-object v0, v0, Lio/appmetrica/analytics/locationinternal/impl/A0;->b:Lio/appmetrica/analytics/locationinternal/impl/h2;

    iget-object v1, p1, Lio/appmetrica/analytics/locationinternal/impl/v0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/locationinternal/impl/h2;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/B0;->c:Lio/appmetrica/analytics/locationinternal/impl/A0;

    iget-object v0, v0, Lio/appmetrica/analytics/locationinternal/impl/A0;->a:Lio/appmetrica/analytics/locationinternal/impl/h2;

    iget-object p1, p1, Lio/appmetrica/analytics/locationinternal/impl/v0;->a:Ljava/util/List;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/locationinternal/impl/h2;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/B0;->c:Lio/appmetrica/analytics/locationinternal/impl/A0;

    iget-object p1, p1, Lio/appmetrica/analytics/locationinternal/impl/A0;->c:Lio/appmetrica/analytics/locationinternal/impl/m0;

    invoke-interface {p1}, Lio/appmetrica/analytics/locationinternal/impl/m0;->a()Lio/appmetrica/analytics/locationinternal/impl/i2;

    move-result-object p1

    sget-object v0, Lio/appmetrica/analytics/locationinternal/impl/i2;->b:Lio/appmetrica/analytics/locationinternal/impl/i2;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/B0;->c:Lio/appmetrica/analytics/locationinternal/impl/A0;

    iget-object p1, p1, Lio/appmetrica/analytics/locationinternal/impl/A0;->b:Lio/appmetrica/analytics/locationinternal/impl/h2;

    invoke-virtual {p1}, Lio/appmetrica/analytics/locationinternal/impl/h2;->c()V

    iget-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/B0;->c:Lio/appmetrica/analytics/locationinternal/impl/A0;

    iget-object p1, p1, Lio/appmetrica/analytics/locationinternal/impl/A0;->a:Lio/appmetrica/analytics/locationinternal/impl/h2;

    invoke-virtual {p1}, Lio/appmetrica/analytics/locationinternal/impl/h2;->c()V

    new-instance p1, Lio/appmetrica/analytics/locationinternal/impl/v0;

    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/B0;->c:Lio/appmetrica/analytics/locationinternal/impl/A0;

    iget-object v0, v0, Lio/appmetrica/analytics/locationinternal/impl/A0;->a:Lio/appmetrica/analytics/locationinternal/impl/h2;

    iget-object v0, v0, Lio/appmetrica/analytics/locationinternal/impl/h2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lio/appmetrica/analytics/locationinternal/impl/B0;->c:Lio/appmetrica/analytics/locationinternal/impl/A0;

    iget-object v1, v1, Lio/appmetrica/analytics/locationinternal/impl/A0;->b:Lio/appmetrica/analytics/locationinternal/impl/h2;

    iget-object v1, v1, Lio/appmetrica/analytics/locationinternal/impl/h2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {p1, v0, v1}, Lio/appmetrica/analytics/locationinternal/impl/v0;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lio/appmetrica/analytics/locationinternal/impl/j2;

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/B0;->c:Lio/appmetrica/analytics/locationinternal/impl/A0;

    iget-object p0, p0, Lio/appmetrica/analytics/locationinternal/impl/A0;->c:Lio/appmetrica/analytics/locationinternal/impl/m0;

    invoke-interface {p0}, Lio/appmetrica/analytics/locationinternal/impl/m0;->a()Lio/appmetrica/analytics/locationinternal/impl/i2;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lio/appmetrica/analytics/locationinternal/impl/j2;-><init>(Lio/appmetrica/analytics/locationinternal/impl/i2;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/locationinternal/impl/p2;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/locationinternal/impl/p2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/B0;->b:Lio/appmetrica/analytics/locationinternal/impl/p2;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/B0;->b:Lio/appmetrica/analytics/locationinternal/impl/p2;

    iget-object v0, p0, Lio/appmetrica/analytics/locationinternal/impl/B0;->a:Lio/appmetrica/analytics/locationinternal/impl/C0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/locationinternal/impl/C0;->a(Lio/appmetrica/analytics/locationinternal/impl/p2;)Lio/appmetrica/analytics/locationinternal/impl/A0;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/locationinternal/impl/B0;->c:Lio/appmetrica/analytics/locationinternal/impl/A0;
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
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
