.class public Lcom/yandex/quark/utils/jni/NativeDisposable;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/quark/utils/Disposable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/quark/utils/jni/NativeDisposable$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016R\u0016\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yandex/quark/utils/jni/NativeDisposable;",
        "Lcom/yandex/quark/utils/Disposable;",
        "pointer",
        "Lcom/yandex/quark/utils/jni/NativeSharedPtr;",
        "<init>",
        "(Lcom/yandex/quark/utils/jni/NativeSharedPtr;)V",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "dispose",
        "",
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
.field private static final Companion:Lcom/yandex/quark/utils/jni/NativeDisposable$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final pointer:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/yandex/quark/utils/jni/NativeSharedPtr;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/quark/utils/jni/NativeDisposable$Companion;

    const v1, 0x77042f2b

    shr-int/lit8 v1, v1, 0x32

    or-int/lit8 v1, v1, 0x31

    const/4 v1, 0x6

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/quark/utils/jni/NativeDisposable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/quark/utils/jni/NativeDisposable;->Companion:Lcom/yandex/quark/utils/jni/NativeDisposable$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/quark/utils/jni/NativeSharedPtr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x29d5

    const/high16 v0, 0x1ef40000

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/quark/utils/jni/NativeDisposable;->pointer:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final synthetic access$dispose(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yandex/quark/utils/jni/NativeDisposable;->dispose(J)V

    return-void
.end method

.method private static final native dispose(J)V
.end method


# virtual methods
.method public dispose()V
    .locals 6

    iget-object p0, p0, Lcom/yandex/quark/utils/jni/NativeDisposable;->pointer:Ljava/util/concurrent/atomic/AtomicReference;

    const v0, 0x91393ff

    or-int/lit8 v0, v0, 0x43

    const/high16 v0, 0x72000000

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/quark/utils/jni/NativeSharedPtr;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yandex/quark/utils/jni/NativePointerScopes;->INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes;

    invoke-virtual {v1, p0, v0}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->enter(Ljava/lang/Object;Ljava/lang/Object;)Lcom/yandex/quark/utils/jni/RetainedPointers;

    move-result-object v2

    :try_start_0
    iget-wide v3, p0, Lcom/yandex/quark/utils/jni/NativeSharedPtr;->address:J

    sget-object v5, Lcom/yandex/quark/utils/jni/NativeDisposable;->Companion:Lcom/yandex/quark/utils/jni/NativeDisposable$Companion;

    invoke-static {v5, v3, v4}, Lcom/yandex/quark/utils/jni/NativeDisposable$Companion;->access$dispose(Lcom/yandex/quark/utils/jni/NativeDisposable$Companion;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p0, v0, v2}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->exit(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v3, Lcom/yandex/quark/utils/jni/NativePointerScopes;->INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes;

    invoke-virtual {v3, p0, v0, v2}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->exit(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V

    throw v1
.end method
