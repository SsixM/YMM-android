.class Lio/opentelemetry/api/logs/DefaultLoggerProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/logs/LoggerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/api/logs/DefaultLoggerProvider$NoopLoggerBuilder;
    }
.end annotation


# static fields
.field private static final INSTANCE:Lio/opentelemetry/api/logs/LoggerProvider;

.field private static final NOOP_BUILDER:Lio/opentelemetry/api/logs/LoggerBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    neg-int v0, v0

    new-instance v0, Lio/opentelemetry/api/logs/DefaultLoggerProvider;

    invoke-direct {v0}, Lio/opentelemetry/api/logs/DefaultLoggerProvider;-><init>()V

    sput-object v0, Lio/opentelemetry/api/logs/DefaultLoggerProvider;->INSTANCE:Lio/opentelemetry/api/logs/LoggerProvider;

    new-instance v0, Lio/opentelemetry/api/logs/DefaultLoggerProvider$NoopLoggerBuilder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/opentelemetry/api/logs/DefaultLoggerProvider$NoopLoggerBuilder;-><init>(Lio/opentelemetry/api/logs/DefaultLoggerProvider$1;)V

    sput-object v0, Lio/opentelemetry/api/logs/DefaultLoggerProvider;->NOOP_BUILDER:Lio/opentelemetry/api/logs/LoggerBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lio/opentelemetry/api/logs/LoggerProvider;
    .locals 1

    const v0, 0x278b02cf

    sget-object v0, Lio/opentelemetry/api/logs/DefaultLoggerProvider;->INSTANCE:Lio/opentelemetry/api/logs/LoggerProvider;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get(Ljava/lang/String;)Lio/opentelemetry/api/logs/Logger;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/logs/LoggerProvider;->get(Ljava/lang/String;)Lio/opentelemetry/api/logs/Logger;

    move-result-object p0

    return-object p0
.end method

.method public loggerBuilder(Ljava/lang/String;)Lio/opentelemetry/api/logs/LoggerBuilder;
    .locals 0

    const/16 p0, 0x2e1a

    sget-object p0, Lio/opentelemetry/api/logs/DefaultLoggerProvider;->NOOP_BUILDER:Lio/opentelemetry/api/logs/LoggerBuilder;

    return-object p0
.end method
