.class Lio/opentelemetry/api/logs/DefaultLogger;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/logs/Logger;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/api/logs/DefaultLogger$NoopLogRecordBuilder;
    }
.end annotation


# static fields
.field private static final INSTANCE:Lio/opentelemetry/api/logs/Logger;

.field private static final NOOP_LOG_RECORD_BUILDER:Lio/opentelemetry/api/logs/LogRecordBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    rsub-int v0, v0, 0x4fbc

    new-instance v0, Lio/opentelemetry/api/logs/DefaultLogger;

    invoke-direct {v0}, Lio/opentelemetry/api/logs/DefaultLogger;-><init>()V

    sput-object v0, Lio/opentelemetry/api/logs/DefaultLogger;->INSTANCE:Lio/opentelemetry/api/logs/Logger;

    new-instance v0, Lio/opentelemetry/api/logs/DefaultLogger$NoopLogRecordBuilder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/opentelemetry/api/logs/DefaultLogger$NoopLogRecordBuilder;-><init>(Lio/opentelemetry/api/logs/DefaultLogger$1;)V

    sput-object v0, Lio/opentelemetry/api/logs/DefaultLogger;->NOOP_LOG_RECORD_BUILDER:Lio/opentelemetry/api/logs/LogRecordBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lio/opentelemetry/api/logs/Logger;
    .locals 1

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x3656

    add-int/lit8 v0, v0, 0x10

    sget-object v0, Lio/opentelemetry/api/logs/DefaultLogger;->INSTANCE:Lio/opentelemetry/api/logs/Logger;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic isEnabled(Lio/opentelemetry/api/logs/Severity;)Z
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/logs/Logger;->isEnabled(Lio/opentelemetry/api/logs/Severity;)Z

    move-result p0

    return p0
.end method

.method public isEnabled(Lio/opentelemetry/api/logs/Severity;Lio/opentelemetry/context/Context;)Z
    .locals 0

    const/16 p0, 0x3317

    add-int/lit8 p0, p0, 0x5e

    nop

    or-int/lit8 p0, p0, 0x46

    const/4 p0, 0x0

    return p0
.end method

.method public logRecordBuilder()Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    const/16 p0, 0x5c7f

    rsub-int/lit8 p0, p0, 0x73

    shr-int/lit8 p0, p0, 0x14

    sget-object p0, Lio/opentelemetry/api/logs/DefaultLogger;->NOOP_LOG_RECORD_BUILDER:Lio/opentelemetry/api/logs/LogRecordBuilder;

    return-object p0
.end method
