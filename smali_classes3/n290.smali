.class public final Ln290;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbj2;

.field public final b:Lr490;

.field public final c:La390;

.field public final d:Lkp50;

.field public final e:Lw590;

.field public f:Ljava/lang/String;

.field public g:J

.field public final h:Ljava/lang/String;

.field public i:J


# direct methods
.method public constructor <init>(Lbj2;Lr490;La390;Lkp50;Lw590;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln290;->a:Lbj2;

    iput-object p2, p0, Ln290;->b:Lr490;

    iput-object p3, p0, Ln290;->c:La390;

    iput-object p4, p0, Ln290;->d:Lkp50;

    iput-object p5, p0, Ln290;->e:Lw590;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ln290;->g:J

    invoke-virtual {p5}, Lw590;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln290;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Ls3m;
    .locals 3

    instance-of v0, p0, Lsu10;

    const-string v1, "grpc"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_1

    const-string v1, "io"

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/yandex/music/shared/ynison/network/api/Redirector$GrpcChannelNotReadyException;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "other"

    :goto_0
    const-string v0, "errorType"

    invoke-static {v0, v1}, Lz810;->h(Ljava/lang/String;Ljava/lang/String;)Ls3m;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "errorDescription"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "errorLogName"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, p0, Lsu10;

    const-string v2, "errorSubType"

    if-eqz v1, :cond_4

    const-string v1, "biErrorCode"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lsu10;

    iget-object p0, p0, Lsu10;->a:Lpu10;

    iget-object p0, p0, Lpu10;->a:Lou10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lou10;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/high16 v1, 0x11f50000

    or-int/lit8 v1, v1, 0xb

    rsub-int/lit8 v1, v1, 0x69

    or-int/lit8 v1, v1, 0x4f

    const-string v1, "code"

    invoke-virtual {v0, v1, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v1, p0, Lcom/yandex/music/shared/ynison/network/api/Redirector$GrpcChannelNotReadyException;

    if-eqz v1, :cond_5

    const-string v1, "monoConnectivityState"

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/ynison/network/api/Redirector$GrpcChannelNotReadyException;

    iget-object p0, p0, Lcom/yandex/music/shared/ynison/network/api/Redirector$GrpcChannelNotReadyException;->a:Lyc8;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "errorConnectivityState"

    invoke-virtual {v0, v1, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Long;)Ljava/util/LinkedHashMap;
    .locals 6

    if-eqz p1, :cond_0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ln290;->a:Lbj2;

    invoke-virtual {p1}, Lbj2;->a()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Ln290;->g:J

    :goto_1
    iput-wide v0, p0, Ln290;->g:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "uuid"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ln290;->c:La390;

    iget-object p1, p1, La390;->a:Lf390;

    iget-object p1, p1, Lf390;->b:Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    sget-object v1, Lmb50;->a:Lm210;

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v2, "puid"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ln290;->f:Ljava/lang/String;

    iget-object v2, p0, Ln290;->h:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "active"

    goto :goto_3

    :cond_3
    const-string p1, "passive"

    :goto_3
    new-instance v2, Lkotlin/Pair;

    const-string v3, "mode"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ln290;->f:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "activeDeviceId"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ln290;->e:Lw590;

    invoke-virtual {p1}, Lw590;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "currentDeviceId"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ln290;->d:Lkp50;

    iget-object p0, p0, Lkp50;->b:Ljava/lang/Object;

    check-cast p0, Le390;

    iget-object p0, p0, Le390;->a:Lhc8;

    invoke-virtual {p0}, Lhc8;->d()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmqo;

    iget-object p0, p0, Lmqo;->b:Llqo;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    nop

    xor-int/lit8 v5, v5, 0x6b

    new-instance v5, Lkotlin/Pair;

    const-string p1, "connectionType"

    invoke-direct {v5, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    return-object p1
.end method

.method public final c(Ljava/lang/Long;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ln290;->i:J

    sub-long/2addr v0, v2

    new-instance v2, Ls3m;

    invoke-direct {v2}, Ls3m;-><init>()V

    invoke-virtual {p0, p1}, Ln290;->b(Ljava/lang/Long;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {v2, p1}, Ls3m;->putAll(Ljava/util/Map;)V

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v0, 0x1

    move v0, v0

    move v0, v0

    or-int/lit8 v0, v0, 0x7e

    const-string v0, "time"

    invoke-virtual {v2, v0, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ls3m;->b()Ls3m;

    move-result-object p1

    new-instance v0, Lvi90;

    const-string v1, "YNISON_CONNECTED"

    invoke-direct {v0, v1, p1}, Lvi90;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Ln290;->e(Lvi90;)V

    return-void
.end method

.method public final d(Ljava/lang/Long;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    invoke-virtual {p0, p1}, Ln290;->b(Ljava/lang/Long;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {v0, p1}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-static {p2}, Ln290;->a(Ljava/lang/Throwable;)Ls3m;

    move-result-object p1

    invoke-virtual {v0, p1}, Ls3m;->putAll(Ljava/util/Map;)V

    const-string p1, "destination"

    const-string p2, "redirect"

    invoke-virtual {v0, p1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p1

    new-instance p2, Lvi90;

    const v0, 0x7ec58212

    const-string v0, "YNISON_CONNECTING_ERROR"

    invoke-direct {p2, v0, p1}, Lvi90;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p2}, Ln290;->e(Lvi90;)V

    return-void
.end method

.method public final e(Lvi90;)V
    .locals 6

    iget-object v0, p1, Lvi90;->a:Ljava/lang/String;

    iget-object v1, p1, Lvi90;->b:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0x1cb7

    xor-int/lit16 v5, v5, 0xff1

    const-string v5, "puid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "sendEvent "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  event = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "YnisonAnalytics"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ln290;->b:Lr490;

    invoke-virtual {p0, p1}, Lr490;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
