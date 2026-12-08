.class public final Lru/yandex/quasar/glagol/impl/NsdServiceResolver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Companion;,
        Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;,
        Lru/yandex/quasar/glagol/impl/NsdServiceResolver$NsdManagerResolver;,
        Lru/yandex/quasar/glagol/impl/NsdServiceResolver$ResolveProcessor;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0008*\u0001\'\u0018\u0000 *2\u00020\u0001:\u0004*+,-B!\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB!\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0017\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001aR\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R0\u0010%\u001a\u001e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0!j\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#`$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006."
    }
    d2 = {
        "Lru/yandex/quasar/glagol/impl/NsdServiceResolver;",
        "",
        "Lru/yandex/quasar/glagol/impl/NsdServiceResolver$ResolveProcessor;",
        "resolveProcessor",
        "Lm78;",
        "config",
        "Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;",
        "listener",
        "<init>",
        "(Lru/yandex/quasar/glagol/impl/NsdServiceResolver$ResolveProcessor;Lm78;Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;)V",
        "Landroid/content/Context;",
        "context",
        "(Landroid/content/Context;Lm78;Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;)V",
        "Landroid/net/nsd/NsdServiceInfo;",
        "info",
        "",
        "schedule",
        "(Landroid/net/nsd/NsdServiceInfo;)V",
        "processNext",
        "()V",
        "",
        "canScheduleAgain",
        "(Landroid/net/nsd/NsdServiceInfo;)Z",
        "resolve",
        "Lru/yandex/quasar/glagol/impl/NsdServiceResolver$ResolveProcessor;",
        "Lm78;",
        "Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "resolveQueue",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isBusy",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "retries",
        "Ljava/util/HashMap;",
        "ru/yandex/quasar/glagol/impl/NsdServiceResolver$resolveListener$1",
        "resolveListener",
        "Lru/yandex/quasar/glagol/impl/NsdServiceResolver$resolveListener$1;",
        "Companion",
        "Listener",
        "NsdManagerResolver",
        "ResolveProcessor",
        "glagol-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "NsdResolver"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final config:Lm78;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBusy:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listener:Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resolveListener:Lru/yandex/quasar/glagol/impl/NsdServiceResolver$resolveListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resolveProcessor:Lru/yandex/quasar/glagol/impl/NsdServiceResolver$ResolveProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resolveQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroid/net/nsd/NsdServiceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final retries:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Companion;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x49

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->Companion:Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm78;Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm78;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver$NsdManagerResolver;

    invoke-direct {v0, p1}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver$NsdManagerResolver;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2, p3}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;-><init>(Lru/yandex/quasar/glagol/impl/NsdServiceResolver$ResolveProcessor;Lm78;Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;)V

    return-void
.end method

.method public constructor <init>(Lru/yandex/quasar/glagol/impl/NsdServiceResolver$ResolveProcessor;Lm78;Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;)V
    .locals 0
    .param p1    # Lru/yandex/quasar/glagol/impl/NsdServiceResolver$ResolveProcessor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm78;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->resolveProcessor:Lru/yandex/quasar/glagol/impl/NsdServiceResolver$ResolveProcessor;

    iput-object p2, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->config:Lm78;

    iput-object p3, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->listener:Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->resolveQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->isBusy:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->retries:Ljava/util/HashMap;

    new-instance p1, Lru/yandex/quasar/glagol/impl/NsdServiceResolver$resolveListener$1;

    invoke-direct {p1, p0}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver$resolveListener$1;-><init>(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;)V

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->resolveListener:Lru/yandex/quasar/glagol/impl/NsdServiceResolver$resolveListener$1;

    return-void
.end method

.method public static final synthetic access$canScheduleAgain(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;Landroid/net/nsd/NsdServiceInfo;)Z
    .locals 0

    invoke-direct {p0, p1}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->canScheduleAgain(Landroid/net/nsd/NsdServiceInfo;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getListener$p(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;)Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->listener:Lru/yandex/quasar/glagol/impl/NsdServiceResolver$Listener;

    return-object p0
.end method

.method public static final synthetic access$getRetries$p(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->retries:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$isBusy$p(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->isBusy:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$processNext(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;)V
    .locals 0

    invoke-direct {p0}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->processNext()V

    return-void
.end method

.method public static final synthetic access$schedule(Lru/yandex/quasar/glagol/impl/NsdServiceResolver;Landroid/net/nsd/NsdServiceInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->schedule(Landroid/net/nsd/NsdServiceInfo;)V

    return-void
.end method

.method private final canScheduleAgain(Landroid/net/nsd/NsdServiceInfo;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->retries:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->retries:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->config:Lm78;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x7

    and-int/lit8 p0, p0, 0x76

    const/4 p0, 0x5

    if-ge v0, p0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method private final processNext()V
    .locals 4

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->isBusy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->resolveQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/nsd/NsdServiceInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Resolving "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "NsdResolver"

    invoke-static {v3, v1, v2}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->resolveProcessor:Lru/yandex/quasar/glagol/impl/NsdServiceResolver$ResolveProcessor;

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->resolveListener:Lru/yandex/quasar/glagol/impl/NsdServiceResolver$resolveListener$1;

    invoke-interface {v1, v0, p0}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver$ResolveProcessor;->resolve(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$ResolveListener;)V

    return-void

    :cond_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->isBusy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method private final schedule(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 1

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->resolveQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->processNext()V

    return-void
.end method


# virtual methods
.method public final resolve(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 2
    .param p1    # Landroid/net/nsd/NsdServiceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->retries:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lru/yandex/quasar/glagol/impl/NsdServiceResolver;->schedule(Landroid/net/nsd/NsdServiceInfo;)V

    return-void
.end method
