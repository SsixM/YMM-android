.class final Lio/opentelemetry/sdk/common/SystemClock;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/common/Clock;


# static fields
.field private static final INSTANCE:Lio/opentelemetry/sdk/common/SystemClock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10ef

    neg-int v0, v0

    new-instance v0, Lio/opentelemetry/sdk/common/SystemClock;

    invoke-direct {v0}, Lio/opentelemetry/sdk/common/SystemClock;-><init>()V

    sput-object v0, Lio/opentelemetry/sdk/common/SystemClock;->INSTANCE:Lio/opentelemetry/sdk/common/SystemClock;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lio/opentelemetry/sdk/common/Clock;
    .locals 1

    const/16 v0, 0x64f1

    nop

    or-int/lit8 v0, v0, 0x1d

    sget-object v0, Lio/opentelemetry/sdk/common/SystemClock;->INSTANCE:Lio/opentelemetry/sdk/common/SystemClock;

    return-object v0
.end method


# virtual methods
.method public nanoTime()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public now()J
    .locals 2

    const v0, 0x84bf4d5

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lio/opentelemetry/sdk/common/SystemClock;->now(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public now(Z)J
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lj$/time/Clock;->systemUTC()Lj$/time/Clock;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    move-result-object p0

    const/16 p1, 0x5c03

    or-int/lit8 p1, p1, 0x79

    add-int/lit8 p1, p1, 0x54

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Lj$/time/Instant;->getEpochSecond()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {p0}, Lj$/time/Instant;->getNano()I

    move-result p0

    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0

    :cond_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6a8b

    const-string p0, "SystemClock{}"

    return-object p0
.end method
