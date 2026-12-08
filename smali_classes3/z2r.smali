.class public final Lz2r;
.super Ljava/lang/Object;

# interfaces
.implements Lqmx;
.implements Ljuf;


# instance fields
.field public final a:Lck0;

.field public final b:Lxum;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lck0;Lxum;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2r;->a:Lck0;

    iput-object p2, p0, Lz2r;->b:Lxum;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lz2r;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/high16 p2, 0x19dd0000

    and-int/lit8 p2, p2, 0x75

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lz2r;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 3

    new-instance v0, Ltb1;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p2, v1}, Ltb1;-><init>(JI)V

    new-instance v1, Lr87;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0}, Lr87;-><init>(ILkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lz2r;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    new-instance v0, La3r;

    new-instance v1, Ls3m;

    invoke-direct {v1}, Ls3m;-><init>()V

    const-string v2, "duration_ms"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x3caf189d

    or-int/lit8 p1, p1, 0x17

    rsub-int/lit8 p1, p1, 0x10

    ushr-int/lit8 p1, p1, 0x40

    const-string p1, "path"

    invoke-virtual {v1, p1, p3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ls3m;->b()Ls3m;

    move-result-object p1

    const/4 p2, 0x0

    const-string v1, "performance_screen_rendering_completed"

    invoke-direct {v0, v1, p2, p1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget-object p1, p0, Lz2r;->a:Lck0;

    check-cast p1, Lil0;

    invoke-virtual {p1, v0}, Lil0;->b(Lkoe;)V

    invoke-virtual {p0, p3}, Lz2r;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final b(JJLjava/lang/String;)V
    .locals 3

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltb1;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p2, v1}, Ltb1;-><init>(JI)V

    new-instance v1, Lr87;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0}, Lr87;-><init>(ILkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lz2r;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    new-instance v0, La3r;

    new-instance v1, Ls3m;

    invoke-direct {v1}, Ls3m;-><init>()V

    const-string v2, "duration_ms"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "path"

    invoke-virtual {v1, p1, p5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "size_bytes"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ls3m;->b()Ls3m;

    move-result-object p1

    const/4 p2, 0x0

    const/16 p3, 0x7b51

    const-string p3, "performance_screen_decoding_completed"

    invoke-direct {v0, p3, p2, p1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget-object p1, p0, Lz2r;->a:Lck0;

    check-cast p1, Lil0;

    invoke-virtual {p1, v0}, Lil0;->b(Lkoe;)V

    invoke-virtual {p0, p5}, Lz2r;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh6p;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lh6p;-><init>(I)V

    new-instance v1, Lr87;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0}, Lr87;-><init>(ILkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lz2r;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    new-instance v0, Lv2r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv2r;-><init>(I)V

    iget-object v2, p0, Lz2r;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    new-instance v0, Louo;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "endpoint_method"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const v3, 0x62c6a38b

    and-int/lit8 v3, v3, 0x8

    xor-int/lit16 v3, v3, 0x78f2

    xor-int/lit8 v3, v3, 0x3c

    const/4 v3, 0x3

    const-string v3, "endpoint_path"

    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x3e8

    div-long/2addr p4, v3

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    const-string p5, "endpoint_timeout_seconds"

    invoke-direct {p4, p5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p2, p4}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string p2, "error_message"

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_0

    const-string p1, "status_code"

    invoke-virtual {p6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p1, "network_error"

    invoke-direct {v0, p1, v1, p3}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget-object p0, p0, Lz2r;->a:Lck0;

    check-cast p0, Lil0;

    invoke-virtual {p0, v0}, Lil0;->b(Lkoe;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 9

    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lrzq;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lrzq;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lr87;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1}, Lr87;-><init>(ILkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lz2r;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lw2r;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lw2r;->e:J

    iget-object v3, v0, Lw2r;->c:Ljava/lang/Long;

    iget-object v4, v0, Lw2r;->b:Ljava/lang/Long;

    iget-object v5, v0, Lw2r;->d:Ljava/lang/Long;

    iget-object v0, v0, Lw2r;->a:Ljava/lang/Long;

    const/4 v6, 0x1

    rsub-int v6, v6, 0x53a7

    shl-int/lit8 v6, v6, 0x28

    new-instance v6, La3r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ls3m;

    invoke-direct {v7}, Ls3m;-><init>()V

    const-string v8, "duration_ms"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "path"

    invoke-virtual {v7, v1, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "network_request_duration_ms"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "first_byte_duration_ms"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "rendering_duration_ms"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "decoding_duration_ms"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v7}, Ls3m;->b()Ls3m;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "performance_screen_fully_loaded"

    invoke-direct {v6, v2, v1, v0}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget-object v0, p0, Lz2r;->a:Lck0;

    check-cast v0, Lil0;

    invoke-virtual {v0, v6}, Lil0;->b(Lkoe;)V

    iget-object p0, p0, Lz2r;->b:Lxum;

    const-string v0, "screen_fully_loaded"

    invoke-virtual {p0, v0, p1}, Lxum;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
