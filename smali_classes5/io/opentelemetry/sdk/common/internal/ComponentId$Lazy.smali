.class Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;
.super Lio/opentelemetry/sdk/common/internal/ComponentId;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/common/internal/ComponentId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Lazy"
.end annotation


# static fields
.field private static final nextIdCounters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile componentName:Ljava/lang/String;

.field private final componentType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x21

    ushr-int/lit8 v0, v0, 0x4

    xor-int/lit8 v0, v0, 0x41

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;->nextIdCounters:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x1c00000

    add-int/lit16 v0, v0, 0x11ef

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/opentelemetry/sdk/common/internal/ComponentId;-><init>(Lio/opentelemetry/sdk/common/internal/ComponentId$1;)V

    iput-object v0, p0, Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;->componentName:Ljava/lang/String;

    iput-object p1, p0, Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;->componentType:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    invoke-static {p0}, Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;->lambda$getComponentName$0(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponentName$0(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    const/16 p0, 0xbcb

    ushr-int/lit8 p0, p0, 0x4b

    add-int/lit8 p0, p0, 0x3a

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-object p0
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;->componentName:Ljava/lang/String;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;->componentName:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;->nextIdCounters:Ljava/util/Map;

    iget-object v1, p0, Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;->componentType:Ljava/lang/String;

    new-instance v2, Lio/opentelemetry/sdk/common/internal/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lio/opentelemetry/sdk/common/internal/a;-><init>(I)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;->componentType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;->componentName:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;->componentName:Ljava/lang/String;

    return-object p0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/ComponentId$Lazy;->componentType:Ljava/lang/String;

    return-object p0
.end method
