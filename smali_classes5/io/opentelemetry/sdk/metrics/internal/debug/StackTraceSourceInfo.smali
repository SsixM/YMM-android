.class final Lio/opentelemetry/sdk/metrics/internal/debug/StackTraceSourceInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/internal/debug/SourceInfo;


# instance fields
.field private final stackTraceElements:[Ljava/lang/StackTraceElement;


# direct methods
.method public constructor <init>([Ljava/lang/StackTraceElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/debug/StackTraceSourceInfo;->stackTraceElements:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method private static isInterestingStackTrace(Ljava/lang/StackTraceElement;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1ac8

    const-string v1, "21Modz"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "java.lang"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public multiLineDebugString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/debug/StackTraceSourceInfo;->stackTraceElements:[Ljava/lang/StackTraceElement;

    array-length v0, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x7a860000

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x20

    or-int/lit8 v0, v0, 0x55

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/debug/StackTraceSourceInfo;->stackTraceElements:[Ljava/lang/StackTraceElement;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Lio/opentelemetry/sdk/metrics/internal/debug/StackTraceSourceInfo;->isInterestingStackTrace(Ljava/lang/StackTraceElement;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "\tat "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "\tat unknown source"

    return-object p0
.end method

.method public shortDebugString()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/debug/StackTraceSourceInfo;->stackTraceElements:[Ljava/lang/StackTraceElement;

    array-length v0, p0

    if-lez v0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-static {v2}, Lio/opentelemetry/sdk/metrics/internal/debug/StackTraceSourceInfo;->isInterestingStackTrace(Ljava/lang/StackTraceElement;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x3d6a0000

    xor-int/lit8 p0, p0, 0x5a

    xor-int/lit8 p0, p0, 0x25

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "unknown source"

    return-object p0
.end method
