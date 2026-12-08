.class Lio/opentelemetry/sdk/common/internal/DaemonThreadFactory$ManagedUncaughtExceptionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/common/internal/DaemonThreadFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ManagedUncaughtExceptionHandler"
.end annotation


# instance fields
.field private final delegate:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method private constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/common/internal/DaemonThreadFactory$ManagedUncaughtExceptionHandler;->delegate:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lio/opentelemetry/sdk/common/internal/DaemonThreadFactory$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/sdk/common/internal/DaemonThreadFactory$ManagedUncaughtExceptionHandler;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p2, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/DaemonThreadFactory$ManagedUncaughtExceptionHandler;->delegate:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
