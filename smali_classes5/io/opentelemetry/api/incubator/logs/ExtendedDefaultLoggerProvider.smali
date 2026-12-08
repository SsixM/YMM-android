.class public Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLoggerProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/logs/LoggerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLoggerProvider$NoopLoggerBuilder;
    }
.end annotation


# static fields
.field private static final INSTANCE:Lio/opentelemetry/api/logs/LoggerProvider;

.field private static final NOOP_BUILDER:Lio/opentelemetry/api/logs/LoggerBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLoggerProvider;

    invoke-direct {v0}, Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLoggerProvider;-><init>()V

    sput-object v0, Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLoggerProvider;->INSTANCE:Lio/opentelemetry/api/logs/LoggerProvider;

    new-instance v0, Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLoggerProvider$NoopLoggerBuilder;

    const v1, 0x5663a918

    const v1, 0x648c8e2a

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLoggerProvider$NoopLoggerBuilder;-><init>(Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLoggerProvider$1;)V

    sput-object v0, Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLoggerProvider;->NOOP_BUILDER:Lio/opentelemetry/api/logs/LoggerBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getNoop()Lio/opentelemetry/api/logs/LoggerProvider;
    .locals 1

    const v0, 0x7ca0c417

    sget-object v0, Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLoggerProvider;->INSTANCE:Lio/opentelemetry/api/logs/LoggerProvider;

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

    const p0, 0x3069c8c3

    or-int/lit8 p0, p0, 0x6c

    add-int/lit8 p0, p0, 0x2b

    mul-int/lit8 p0, p0, 0x40

    const/high16 p0, 0x36b0000

    sget-object p0, Lio/opentelemetry/api/incubator/logs/ExtendedDefaultLoggerProvider;->NOOP_BUILDER:Lio/opentelemetry/api/logs/LoggerBuilder;

    return-object p0
.end method
