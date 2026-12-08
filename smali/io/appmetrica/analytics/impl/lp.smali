.class public final Lio/appmetrica/analytics/impl/lp;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/op;


# instance fields
.field public volatile a:Lio/appmetrica/analytics/impl/jp;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x576e3365

    move v0, v0

    shr-int/lit8 v0, v0, 0x5d

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/lp;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lio/appmetrica/analytics/impl/np;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Tp;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Up;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Vp;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Vp;->create(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object p1

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->D()Lio/appmetrica/analytics/impl/Kr;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Kr;->a()Lio/appmetrica/analytics/impl/Gr;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/jp;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Gr;->a:Lio/appmetrica/analytics/impl/Ir;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ir;->a()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "device_id"

    invoke-static {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/parsing/JsonUtils;->optStringOrNull(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Gr;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/np;

    invoke-direct {v1, v2, v0, p1}, Lio/appmetrica/analytics/impl/jp;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/np;)V

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/lp;->a(Lio/appmetrica/analytics/impl/jp;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/jp;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/jp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lio/appmetrica/analytics/impl/lp;->a:Lio/appmetrica/analytics/impl/jp;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lp;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/op;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/op;->a(Lio/appmetrica/analytics/impl/jp;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/op;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/op;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/lp;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/lp;->a:Lio/appmetrica/analytics/impl/jp;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lp;->a:Lio/appmetrica/analytics/impl/jp;

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lio/appmetrica/analytics/impl/op;->a(Lio/appmetrica/analytics/impl/jp;)V

    return-void

    :cond_0
    const-string p0, "startupState"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/jp;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lp;->a:Lio/appmetrica/analytics/impl/jp;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "startupState"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/op;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/op;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/lp;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
