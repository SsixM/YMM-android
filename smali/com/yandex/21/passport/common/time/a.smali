.class public final Lcom/yandex/21/passport/common/time/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yandex/21/passport/common/time/a;->a:J

    return-void
.end method

.method public static a(III)J
    .locals 8

    int-to-long v0, p0

    int-to-long v4, p1

    int-to-long v6, p2

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v7}, Lcom/yandex/21/passport/common/time/a;->b(JJJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(JJJJ)J
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    const/4 v0, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    add-long/2addr p2, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p4, p5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    add-long/2addr p0, p2

    add-long/2addr p0, p6

    return-wide p0
.end method

.method public static synthetic c(IIII)J
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const v1, 0x52f4efda

    and-int/lit8 v1, v1, 0x2e

    xor-int/lit8 v1, v1, 0x13

    and-int/lit8 v1, v1, 0x7f

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_2

    move p2, v1

    :cond_2
    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/common/time/a;->a(III)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic d(J)J
    .locals 8

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v0, 0x0

    move-wide v6, p0

    invoke-static/range {v0 .. v7}, Lcom/yandex/21/passport/common/time/a;->b(JJJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(J)Ljava/lang/String;
    .locals 4

    const-wide/32 v0, 0xea60

    div-long v0, p0, v0

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x5b7d

    mul-int/lit8 v0, v0, 0x61

    const-string v0, "HH:mm:ss"

    invoke-static {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/a;->s(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "mm:ss"

    invoke-static {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/a;->s(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/common/time/a;

    iget-wide v0, p1, Lcom/yandex/21/passport/common/time/a;->a:J

    iget-wide p0, p0, Lcom/yandex/21/passport/common/time/a;->a:J

    invoke-static {p0, p1, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/yandex/21/passport/common/time/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/yandex/21/passport/common/time/a;

    iget-wide v0, p1, Lcom/yandex/21/passport/common/time/a;->a:J

    iget-wide p0, p0, Lcom/yandex/21/passport/common/time/a;->a:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/common/time/a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/common/time/a;->a:J

    invoke-static {v0, v1}, Lcom/yandex/21/passport/common/time/a;->f(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
