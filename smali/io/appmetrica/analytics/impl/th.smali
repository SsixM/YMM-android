.class public abstract Lio/appmetrica/analytics/impl/th;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/String; = "th"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Tb;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Tb;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/th;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)I
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/Tb;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final a(Ljava/lang/String;J)J
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Tb;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(Ljava/lang/String;F)Lio/appmetrica/analytics/impl/th;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/appmetrica/analytics/impl/th;",
            ">(",
            "Ljava/lang/String;",
            "F)TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/Tb;->a(Ljava/lang/String;F)Lio/appmetrica/analytics/impl/Tb;

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;)Lio/appmetrica/analytics/impl/th;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/appmetrica/analytics/impl/th;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/th;->a(Ljava/lang/String;[Ljava/lang/String;)Lio/appmetrica/analytics/impl/th;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;[Ljava/lang/String;)Lio/appmetrica/analytics/impl/th;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/appmetrica/analytics/impl/th;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p2, v2

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 p2, 0x0

    :goto_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/Tb;->a(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Tb;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/Tb;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Z)Z
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/Tb;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/String;I)Lio/appmetrica/analytics/impl/th;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/appmetrica/analytics/impl/th;",
            ">(",
            "Ljava/lang/String;",
            "I)TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {v0, p2, p1}, Lio/appmetrica/analytics/impl/Tb;->a(ILjava/lang/String;)Lio/appmetrica/analytics/impl/Tb;

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/th;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/appmetrica/analytics/impl/th;",
            ">(",
            "Ljava/lang/String;",
            "J)TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Tb;->a(Ljava/lang/String;J)Lio/appmetrica/analytics/impl/Tb;

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/th;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/appmetrica/analytics/impl/th;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/Tb;->a(Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Tb;

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/th;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/appmetrica/analytics/impl/th;",
            ">(",
            "Ljava/lang/String;",
            "Z)TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/Tb;->a(Ljava/lang/String;Z)Lio/appmetrica/analytics/impl/Tb;

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/Tb;->b()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/Tb;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/String;)Lio/appmetrica/analytics/impl/uh;
    .locals 1

    const/16 v0, 0x7307

    mul-int/lit8 v0, v0, 0x27

    rsub-int v0, v0, 0x5d94

    nop

    mul-int/lit8 v0, v0, 0x5d

    new-instance v0, Lio/appmetrica/analytics/impl/uh;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->b:Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Lio/appmetrica/analytics/impl/uh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public c()Ljava/util/Set;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Tb;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lio/appmetrica/analytics/impl/th;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/appmetrica/analytics/impl/th;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/th;->a:Lio/appmetrica/analytics/impl/Tb;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/Tb;->remove(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Tb;

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
