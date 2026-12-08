.class public final Lcom/yandex/quark/utils/jni/IoCleaner;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/quark/utils/jni/IoCleaner$CleanableImpl;,
        Lcom/yandex/quark/utils/jni/IoCleaner$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0002\u0014\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u0010\u0011\u001a\u00020\u0012H\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000RN\u0010\u0008\u001aB\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\n0\n\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\u000c0\u000c \u000b* \u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\n0\n\u0012\u000c\u0012\n \u000b*\u0004\u0018\u00010\u000c0\u000c\u0018\u00010\t0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yandex/quark/utils/jni/IoCleaner;",
        "",
        "<init>",
        "()V",
        "referenceQueue",
        "Ljava/lang/ref/ReferenceQueue;",
        "started",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "cleanables",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "Lcom/yandex/quark/utils/jni/Cleanable;",
        "kotlin.jvm.PlatformType",
        "",
        "add",
        "obj",
        "cleanAction",
        "Ljava/lang/Runnable;",
        "ensureWorking",
        "",
        "work",
        "CleanableImpl",
        "Companion",
        "quark-utils"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/quark/utils/jni/IoCleaner$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "IOCleaner"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final instance:Lcom/yandex/quark/utils/jni/IoCleaner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cleanables:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Lcom/yandex/quark/utils/jni/Cleanable;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final referenceQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final started:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/quark/utils/jni/IoCleaner$Companion;

    const/16 v1, 0x51ff

    ushr-int/lit8 v1, v1, 0x55

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/quark/utils/jni/IoCleaner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/quark/utils/jni/IoCleaner;->Companion:Lcom/yandex/quark/utils/jni/IoCleaner$Companion;

    new-instance v0, Lcom/yandex/quark/utils/jni/IoCleaner;

    invoke-direct {v0}, Lcom/yandex/quark/utils/jni/IoCleaner;-><init>()V

    sput-object v0, Lcom/yandex/quark/utils/jni/IoCleaner;->instance:Lcom/yandex/quark/utils/jni/IoCleaner;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lcom/yandex/quark/utils/jni/IoCleaner;->referenceQueue:Ljava/lang/ref/ReferenceQueue;

    const/4 v0, 0x2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yandex/quark/utils/jni/IoCleaner;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/quark/utils/jni/IoCleaner;->cleanables:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/quark/utils/jni/IoCleaner;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/yandex/quark/utils/jni/IoCleaner;->ensureWorking$lambda$0(Lcom/yandex/quark/utils/jni/IoCleaner;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/yandex/quark/utils/jni/IoCleaner;
    .locals 1

    const/16 v0, 0x78c1

    or-int/lit8 v0, v0, 0x23

    mul-int/lit16 v0, v0, 0x2ffc

    sget-object v0, Lcom/yandex/quark/utils/jni/IoCleaner;->instance:Lcom/yandex/quark/utils/jni/IoCleaner;

    return-object v0
.end method

.method private final ensureWorking()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/quark/utils/jni/IoCleaner;->started:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, La2i;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, La2i;-><init>(ILjava/lang/Object;)V

    const/high16 p0, 0x31ac0000

    ushr-int/lit8 p0, p0, 0x65

    ushr-int/lit8 p0, p0, 0x65

    const/16 p0, 0x1ebd

    const/16 p0, 0x1d

    const/4 v1, 0x0

    invoke-static {v1, v0, p0}, Ltrn;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lyi30;

    :cond_0
    return-void
.end method

.method private static final ensureWorking$lambda$0(Lcom/yandex/quark/utils/jni/IoCleaner;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yandex/quark/utils/jni/IoCleaner;->work()V

    const/16 p0, 0xe00

    mul-int/lit8 p0, p0, 0x21

    or-int/lit8 p0, p0, 0x51

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final register(Ljava/lang/Object;Ljava/lang/Runnable;)Lcom/yandex/quark/utils/jni/Cleanable;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yandex/quark/utils/jni/IoCleaner;->Companion:Lcom/yandex/quark/utils/jni/IoCleaner$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/yandex/quark/utils/jni/IoCleaner$Companion;->register(Ljava/lang/Object;Ljava/lang/Runnable;)Lcom/yandex/quark/utils/jni/Cleanable;

    move-result-object p0

    return-object p0
.end method

.method private final work()V
    .locals 2

    :catchall_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/yandex/quark/utils/jni/IoCleaner;->referenceQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/yandex/quark/utils/jni/Cleanable;

    iget-object v1, p0, Lcom/yandex/quark/utils/jni/IoCleaner;->cleanables:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lcom/yandex/quark/utils/jni/Cleanable;->clean()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;Ljava/lang/Runnable;)Lcom/yandex/quark/utils/jni/Cleanable;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/quark/utils/jni/IoCleaner$CleanableImpl;

    iget-object v1, p0, Lcom/yandex/quark/utils/jni/IoCleaner;->referenceQueue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, v1}, Lcom/yandex/quark/utils/jni/IoCleaner$CleanableImpl;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p1, p0, Lcom/yandex/quark/utils/jni/IoCleaner;->cleanables:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yandex/quark/utils/jni/IoCleaner;->ensureWorking()V

    return-object v0
.end method
