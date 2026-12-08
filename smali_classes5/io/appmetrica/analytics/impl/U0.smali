.class public final Lio/appmetrica/analytics/impl/U0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/bd;

.field public final b:Lio/appmetrica/analytics/impl/cd;

.field public final c:Lio/appmetrica/analytics/impl/ed;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R4;->d()Lio/appmetrica/analytics/impl/D0;

    move-result-object v0

    const/16 v1, 0x7954

    new-instance v1, Lio/appmetrica/analytics/impl/bd;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/bd;-><init>(Lio/appmetrica/analytics/impl/D0;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/U0;->a:Lio/appmetrica/analytics/impl/bd;

    new-instance v0, Lio/appmetrica/analytics/impl/cd;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/cd;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U0;->b:Lio/appmetrica/analytics/impl/cd;

    new-instance v0, Lio/appmetrica/analytics/impl/ed;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ed;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/U0;->c:Lio/appmetrica/analytics/impl/ed;

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/U0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U0;->c:Lio/appmetrica/analytics/impl/ed;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sender"

    if-nez p1, :cond_0

    const/16 p1, 0x18c2

    shr-int/lit8 p1, p1, 0x12

    xor-int/lit8 p1, p1, 0x4a

    const-string p1, "null"

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "event"

    if-nez p2, :cond_1

    const-string p2, "null"

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "payload"

    if-nez p3, :cond_2

    const-string p3, "null"

    :cond_2
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p2}, Lio/appmetrica/analytics/ModuleEvent;->newBuilder(I)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p2

    const-string p3, "appmetrica_system_event_42"

    invoke-virtual {p2, p3}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withName(Ljava/lang/String;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p2

    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Lio/appmetrica/analytics/impl/ed;->a:Ljava/util/List;

    if-nez p3, :cond_3

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p3

    iget-object p3, p3, Lio/appmetrica/analytics/impl/R4;->g:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/w6;->a()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_3

    new-instance v0, Lio/appmetrica/analytics/impl/kg;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/kg;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/jq;

    invoke-direct {v1, p3}, Lio/appmetrica/analytics/impl/jq;-><init>(Landroid/content/Context;)V

    new-instance p3, Lio/appmetrica/analytics/impl/Vr;

    invoke-direct {p3}, Lio/appmetrica/analytics/impl/Vr;-><init>()V

    const/4 v2, 0x3

    new-array v2, v2, [Lio/appmetrica/analytics/impl/u;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p3, v2, v0

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lio/appmetrica/analytics/impl/ed;->a:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p3, p0, Lio/appmetrica/analytics/impl/ed;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/appmetrica/analytics/impl/u;

    invoke-interface {p3, p1}, Lio/appmetrica/analytics/impl/u;->a(Ljava/util/Map;)Ljava/util/Map;

    goto :goto_1

    :cond_4
    invoke-virtual {p2, p1}, Lio/appmetrica/analytics/ModuleEvent$Builder;->withAttributes(Ljava/util/Map;)Lio/appmetrica/analytics/ModuleEvent$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/ModuleEvent$Builder;->build()Lio/appmetrica/analytics/ModuleEvent;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/ModulesFacade;->reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lio/appmetrica/analytics/impl/U0;->a:Lio/appmetrica/analytics/impl/bd;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/bd;->c:Lio/appmetrica/analytics/impl/ko;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ko;->a(Ljava/lang/Void;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object v1

    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/Ar;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lio/appmetrica/analytics/impl/bd;->d:Lio/appmetrica/analytics/impl/yg;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/yg;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object v1

    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/Ar;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lio/appmetrica/analytics/impl/bd;->e:Lio/appmetrica/analytics/impl/yg;

    invoke-virtual {v1, p2}, Lio/appmetrica/analytics/impl/yg;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object v1

    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/Ar;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/bd;->f:Lio/appmetrica/analytics/impl/yg;

    invoke-virtual {v0, p3}, Lio/appmetrica/analytics/impl/yg;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object v0

    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/Ar;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/U0;->b:Lio/appmetrica/analytics/impl/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/R4;->c:Lio/appmetrica/analytics/impl/H4;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/H4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lk1a;

    const/16 v6, 0xf

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lk1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    const/16 p0, 0x704f

    const-string p0, " with name = "

    const-string p1, " and payload = "

    const-string p2, "Failed report event from sender: "

    invoke-static {p2, v3, p0, v4, p1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->Companion:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger$Companion;

    invoke-virtual {p1}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger$Companion;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p1

    const-string p2, "[AppMetricaLibraryAdapterProxy]"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, p2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
