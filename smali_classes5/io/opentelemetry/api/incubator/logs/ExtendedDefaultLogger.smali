.class Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLogger;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/incubator/logs/ExtendedLogger;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLogger$NoopExtendedLogRecordBuilder;
    }
.end annotation


# static fields
.field private static final INSTANCE:Lio/opentelemetry/api/logs/Logger;

.field private static final NOOP_LOG_RECORD_BUILDER:Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLogger;

    invoke-direct {v0}, Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLogger;-><init>()V

    sput-object v0, Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLogger;->INSTANCE:Lio/opentelemetry/api/logs/Logger;

    new-instance v0, Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLogger$NoopExtendedLogRecordBuilder;

    const v1, 0xa3eb49e

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLogger$NoopExtendedLogRecordBuilder;-><init>(Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLogger$1;)V

    sput-object v0, Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLogger;->NOOP_LOG_RECORD_BUILDER:Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getNoop()Lio/opentelemetry/api/logs/Logger;
    .locals 1

    const/4 v0, 0x6

    sget-object v0, Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLogger;->INSTANCE:Lio/opentelemetry/api/logs/Logger;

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

    const/high16 p0, 0x31640000

    or-int/lit8 p0, p0, 0x3d

    const/high16 p0, 0x1b700000

    const/4 p0, 0x0

    return p0
.end method

.method public logRecordBuilder()Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;
    .locals 0

    const/16 p0, 0x7e1

    sget-object p0, Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLogger;->NOOP_LOG_RECORD_BUILDER:Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    return-object p0
.end method

.method public bridge synthetic logRecordBuilder()Lio/opentelemetry/api/logs/LogRecordBuilder;
    .locals 0

    invoke-virtual {p0}, Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLogger;->logRecordBuilder()Lio/opentelemetry/api/incubator/logs/ExtendedLogRecordBuilder;

    move-result-object p0

    return-object p0
.end method
