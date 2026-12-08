.class public final Lugc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw3i;

.field public final b:Ll530;

.field public final c:Lti1;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lw3i;Ll530;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugc;->a:Lw3i;

    iput-object p2, p0, Lugc;->b:Ll530;

    new-instance p1, Lti1;

    const/4 p2, 0x5

    xor-int/lit8 p2, p2, 0x7a

    const p2, 0xdefbbc1

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lij00;-><init>(I)V

    iput-object p1, p0, Lugc;->c:Lti1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lugc;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Laqb;)Lqvc;
    .locals 4

    iget-object v0, p0, Lugc;->c:Lti1;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lugc;->c:Lti1;

    invoke-virtual {v1, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqvc;

    if-nez v1, :cond_1

    iget-object v1, p0, Lugc;->a:Lw3i;

    iget-object v2, p1, Laqb;->a:Ljava/lang/String;

    iget-object v1, v1, Lw3i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v3, Lqvc;

    invoke-direct {v3, v1, v2}, Lqvc;-><init>(J)V

    move-object v1, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lugc;->c:Lti1;

    invoke-virtual {p0, p1, v1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b(Llgc;Lr5b;Lc9f;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p2}, Lr5b;->getDivTag()Laqb;

    move-result-object p2

    iget-object p2, p2, Laqb;->a:Ljava/lang/String;

    iget-object v0, p1, Llgc;->H:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p3, v0}, Lc9f;->getVariable(Ljava/lang/String;)Lmk50;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk50;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lugc;->b:Ll530;

    invoke-virtual {v0, p2, p4}, Ll530;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object p0, p0, Lugc;->a:Lw3i;

    iget-object p0, p0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const/4 v0, 0x7

    not-int v0, v0

    shl-int/lit8 v0, v0, 0xa

    not-int v0, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_5

    iget-object p0, p1, Llgc;->n:Lw8f;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_5

    iget-object p0, p1, Llgc;->I:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkgc;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lkgc;->d:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    return-object v0
.end method

.method public final c(Laqb;JZ)V
    .locals 5

    const/high16 v0, 0x4a10000

    xor-int/lit8 v0, v0, 0x54

    rsub-int v0, v0, 0x7f7d

    const v0, 0x239579c9

    nop

    sget-object v0, Laqb;->b:Laqb;

    invoke-virtual {v0, p1}, Laqb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lugc;->c:Lti1;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lugc;->a(Laqb;)Lqvc;

    move-result-object v1

    iget-object v2, p0, Lugc;->c:Lti1;

    if-eqz v1, :cond_1

    new-instance v3, Lqvc;

    iget-object v1, v1, Lqvc;->b:Ljava/util/Map;

    invoke-direct {v3, p2, p3, v1}, Lqvc;-><init>(JLjava/util/Map;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance v3, Lqvc;

    invoke-direct {v3, p2, p3}, Lqvc;-><init>(J)V

    :goto_0
    invoke-virtual {v2, p1, v3}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lugc;->b:Ll530;

    iget-object v2, p1, Laqb;->a:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v1, v2, v4, v3}, Ll530;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_2

    iget-object p0, p0, Lugc;->a:Lw3i;

    iget-object p1, p1, Laqb;->a:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lw3i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
