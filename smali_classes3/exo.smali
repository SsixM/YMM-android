.class public final Lexo;
.super Lmpe;


# instance fields
.field public final b:Lz2r;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lz2r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexo;->b:Lz2r;

    const/16 p1, 0x350e

    xor-int/lit8 p1, p1, 0x9

    shl-int/lit8 p1, p1, 0x33

    const/16 p1, 0x7709

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lexo;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lexo;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final c(Lz6x;Ljava/io/IOException;)V
    .locals 12

    iget-object v0, p1, Lz6x;->b:Luqx;

    iget-object v1, v0, Luqx;->a:Lh4i;

    invoke-virtual {v1}, Lh4i;->b()Ljava/lang/String;

    move-result-object v1

    const v2, 0x27956513

    const/4 v2, 0x1

    new-array v2, v2, [C

    const/16 v3, 0x2f

    const/4 v4, 0x0

    aput-char v3, v2, v4

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->E0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lexo;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lexo;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lexo;->b:Lz2r;

    if-eqz v5, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    :cond_0
    move-object v6, p0

    iget-object v7, v0, Luqx;->b:Ljava/lang/String;

    iget-object p0, p1, Lz6x;->f:Ly6x;

    iget-wide p0, p0, Lrm30;->c:J

    const-wide/32 v0, 0xf4240

    div-long v9, p0, v0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Lz2r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final d(Lz6x;)V
    .locals 9

    iget-object v0, p1, Lz6x;->b:Luqx;

    iget-object v1, v0, Luqx;->a:Lh4i;

    invoke-virtual {v1}, Lh4i;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [C

    const/4 v3, 0x0

    const/16 v4, 0x2f

    aput-char v4, v2, v3

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->E0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v4, p0, Lexo;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lexo;->b:Lz2r;

    if-eqz p0, :cond_0

    iget-object v0, v0, Luqx;->b:Ljava/lang/String;

    iget-object p1, p1, Lz6x;->f:Ly6x;

    iget-wide v4, p1, Lrm30;->c:J

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lz2r;->a:Lck0;

    new-instance v2, Louo;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "endpoint_method"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v7, "endpoint_path"

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v7, 0x3e8

    div-long/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v7, "endpoint_timeout_seconds"

    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v0, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v4, "perform_request"

    invoke-direct {v2, v4, v3, v0}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast p1, Lil0;

    invoke-virtual {p1, v2}, Lil0;->b(Lkoe;)V

    iget-object p0, p0, Lz2r;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lh6p;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lh6p;-><init>(I)V

    const/high16 v0, 0x665f0000

    add-int/lit8 v0, v0, 0x35

    shl-int/lit8 v0, v0, 0x72

    rsub-int/lit8 v0, v0, 0x13

    new-instance v0, Lr87;

    const/4 v2, 0x5

    invoke-direct {v0, v2, p1}, Lr87;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final t(Lf25;J)V
    .locals 12

    invoke-interface {p1}, Lf25;->h()Luqx;

    move-result-object v0

    invoke-interface {p1}, Lf25;->h()Luqx;

    move-result-object v1

    iget-object v1, v1, Luqx;->a:Lh4i;

    invoke-virtual {v1}, Lh4i;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [C

    const/4 v3, 0x0

    const/16 v4, 0x2f

    aput-char v4, v2, v3

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->E0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lexo;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v2, p0, Lexo;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v6, v4

    if-eqz v2, :cond_2

    iget-object p0, p0, Lexo;->b:Lz2r;

    if-eqz p0, :cond_2

    iget-object v0, v0, Luqx;->b:Ljava/lang/String;

    invoke-interface {p1}, Lf25;->g()Lrm30;

    move-result-object p1

    invoke-virtual {p1}, Lrm30;->h()J

    move-result-wide v8

    div-long/2addr v8, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Laex;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lz2r;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lub1;

    invoke-direct {v4, v6, v7, p1}, Lub1;-><init>(JLaex;)V

    new-instance v5, Lr87;

    const/4 v10, 0x2

    invoke-direct {v5, v10, v4}, Lr87;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v2, p0, Lz2r;->a:Lck0;

    new-instance v4, Louo;

    iget-object p1, p1, Laex;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    new-instance v5, Lkotlin/Pair;

    const-string v10, "endpoint_method"

    invoke-direct {v5, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v10, "endpoint_path"

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v10, "endpoint_timeout_seconds"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v0, v9}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ls3m;

    invoke-direct {v5}, Ls3m;-><init>()V

    const-string v8, "duration_ms"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v8, v6}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "size_bytes"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, v6, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const/16 p3, 0x23e

    add-int/lit8 p3, p3, 0x7e

    and-int/lit8 p3, p3, 0x33

    const/16 p3, 0x525

    const-string p3, "first_byte_duration_ms"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p3, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v5}, Ls3m;->b()Ls3m;

    move-result-object p1

    invoke-static {v0, p1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p2, "perform_request_success"

    invoke-direct {v4, p2, v3, p1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast v2, Lil0;

    invoke-virtual {v2, v4}, Lil0;->b(Lkoe;)V

    invoke-virtual {p0, v1}, Lz2r;->d(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final w(Lf25;Leux;)V
    .locals 13

    iget v0, p2, Leux;->d:I

    invoke-interface {p1}, Lf25;->h()Luqx;

    move-result-object v1

    iget-object v2, v1, Luqx;->a:Lh4i;

    invoke-virtual {v2}, Lh4i;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [C

    const/16 v4, 0x2f

    const/4 v5, 0x0

    aput-char v4, v3, v5

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->E0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Leux;->b()Z

    move-result v2

    iget-object v3, p0, Lexo;->d:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_0

    const/16 p0, 0x409e

    and-int/lit8 p0, p0, 0x24

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v9, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lexo;->b:Lz2r;

    if-eqz v6, :cond_1

    iget-object p0, p2, Leux;->c:Ljava/lang/String;

    const-string p2, "HTTP "

    const-string v2, " "

    invoke-static {p2, v0, v2, p0}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Luqx;->b:Ljava/lang/String;

    invoke-interface {p1}, Lf25;->g()Lrm30;

    move-result-object p0

    invoke-virtual {p0}, Lrm30;->h()J

    move-result-wide p0

    const-wide/32 v1, 0xf4240

    div-long v10, p0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {v6 .. v12}, Lz2r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final x(Lf25;)V
    .locals 7

    invoke-interface {p1}, Lf25;->h()Luqx;

    move-result-object p1

    iget-object p1, p1, Luqx;->a:Lh4i;

    invoke-virtual {p1}, Lh4i;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/16 v2, 0x2f

    aput-char v2, v0, v1

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->E0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lexo;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v4, v2

    iget-object p0, p0, Lexo;->b:Lz2r;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz2r;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ltb1;

    const/16 v3, 0xb

    invoke-direct {v2, v4, v5, v3}, Ltb1;-><init>(JI)V

    new-instance v3, Lr87;

    const/4 v6, 0x7

    invoke-direct {v3, v6, v2}, Lr87;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object p0, p0, Lz2r;->a:Lck0;

    new-instance v0, La3r;

    new-instance v2, Ls3m;

    invoke-direct {v2}, Ls3m;-><init>()V

    const v3, 0x4ba63d96    # 2.1789484E7f

    neg-int v3, v3

    xor-int/lit8 v3, v3, 0x4a

    neg-int v3, v3

    const-string v3, "duration_ms"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "path"

    invoke-virtual {v2, v3, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ls3m;->b()Ls3m;

    move-result-object p1

    const-string v2, "performance_first_byte_received"

    invoke-direct {v0, v2, v1, p1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast p0, Lil0;

    invoke-virtual {p0, v0}, Lil0;->b(Lkoe;)V

    :cond_0
    return-void
.end method
