.class public final Ld690;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lg4w;

.field public final b:Lc690;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0xe

    sget-object v0, Ln790;->w:Ljava/lang/String;

    const-string v0, "ErrorHandler"

    const-string v1, "YnisonCore:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld690;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lg4w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld690;->a:Lg4w;

    new-instance p1, Lc690;

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x9e1

    rsub-int v0, v0, 0x1a74

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lc690;-><init>(Ljava/lang/Long;)V

    iput-object p1, p0, Ld690;->b:Lc690;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Ljke;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld690;->b:Lc690;

    invoke-virtual {v0, p1}, Lc690;->a(Ljava/lang/Throwable;)Ljke;

    move-result-object v0

    instance-of v1, p1, Lsu10;

    const/4 v2, 0x0

    const/4 v3, 0x4

    const-string v4, "exception"

    const-string v5, ""

    const-string v6, "message"

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lsu10;

    invoke-virtual {v0}, Ljke;->b()J

    move-result-wide v7

    sget-object v9, Le690;->f:Le690;

    iget-object v10, v1, Lsu10;->a:Lpu10;

    iget-object v10, v10, Lpu10;->a:Lou10;

    iget v10, v10, Lou10;->a:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    const-string v12, "code"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "StatusException"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v1, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-wide/16 v4, 0x0

    cmp-long v4, v7, v4

    if-lez v4, :cond_1

    const-string v4, "ynison_error_code"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, v9, v1}, Ld690;->b(Le690;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_2
    instance-of v1, p1, Ljava/io/IOException;

    if-eqz v1, :cond_4

    sget-object v1, Le690;->d:Le690;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v7

    :goto_1
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "IOException"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Ld690;->b(Le690;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_4
    instance-of v1, p1, Lcom/yandex/music/shared/ynison/network/api/Redirector$GrpcChannelNotReadyException;

    if-eqz v1, :cond_b

    move-object v1, p1

    check-cast v1, Lcom/yandex/music/shared/ynison/network/api/Redirector$GrpcChannelNotReadyException;

    sget-object v7, Le690;->c:Le690;

    iget-object v8, v1, Lcom/yandex/music/shared/ynison/network/api/Redirector$GrpcChannelNotReadyException;->a:Lyc8;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_9

    const/4 v9, 0x1

    if-eq v8, v9, :cond_8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_7

    const/4 v9, 0x3

    if-eq v8, v9, :cond_6

    if-ne v8, v3, :cond_5

    const-string v8, "SHUTDOWN"

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_6
    const-string v8, "IDLE"

    goto :goto_2

    :cond_7
    const-string v8, "TRANSIENT"

    goto :goto_2

    :cond_8
    const-string v8, "READY"

    goto :goto_2

    :cond_9
    const-string v8, "CONNECTING"

    :goto_2
    new-instance v9, Lkotlin/Pair;

    const-string v10, "connectivity"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    move-object v5, v1

    :goto_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "GrpcChannelNotReadyException"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v1, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v7, v1}, Ld690;->b(Le690;Ljava/util/Map;)V

    goto :goto_5

    :cond_b
    sget-object v1, Le690;->e:Le690;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    goto :goto_4

    :cond_c
    move-object v5, v7

    :goto_4
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xb31

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Ld690;->b(Le690;Ljava/util/Map;)V

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    instance-of p1, v0, Lfke;

    const-string v1, ", backoffs="

    const-string v4, ")"

    if-eqz p1, :cond_d

    move-object p1, v0

    check-cast p1, Lfke;

    iget-wide v5, p1, Lfke;->a:J

    iget-object p1, p1, Lfke;->b:Ljava/util/List;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Basic(code="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_d
    instance-of p1, v0, Lgke;

    if-eqz p1, :cond_e

    move-object p1, v0

    check-cast p1, Lgke;

    iget-wide v4, p1, Lgke;->a:J

    iget-object v6, p1, Lgke;->b:Ljava/util/List;

    iget-wide v7, p1, Lgke;->c:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v9, "GoAway(code="

    invoke-direct {p1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeout="

    const-string v4, "s)"

    invoke-static {v7, v8, v1, v4, p1}, Lmzp;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_e
    instance-of p1, v0, Lhke;

    if-eqz p1, :cond_f

    move-object p1, v0

    check-cast p1, Lhke;

    iget-wide v5, p1, Lhke;->a:J

    const-string p1, "NoRetry(code="

    :goto_6
    invoke-static {v5, v6, p1, v4}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_f
    instance-of p1, v0, Like;

    if-eqz p1, :cond_10

    move-object p1, v0

    check-cast p1, Like;

    iget-wide v5, p1, Like;->a:J

    const-string p1, "ProtocolUnsupported(code="

    goto :goto_6

    :goto_7
    const-string v1, "processChannelError("

    const-string v4, ") -> "

    invoke-static {v1, p0, v4, p1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ld690;->c:Ljava/lang/String;

    invoke-static {v3, p1, p0, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public final b(Le690;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ld690;->a:Lg4w;

    iget-object p0, p0, Lg4w;->e:Ljava/lang/Object;

    check-cast p0, Lr490;

    const/16 v0, 0x79bc

    mul-int/lit16 v0, v0, 0x696c

    or-int/lit16 v0, v0, 0x2054

    xor-int/lit8 v0, v0, 0x3c

    new-instance v0, Lvi90;

    iget-object p1, p1, Le690;->a:Ljava/lang/String;

    invoke-direct {v0, p1, p2}, Lvi90;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lr490;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
