.class public final Lcom/yandex/quark/utils/jni/NativePointerScopes;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/quark/utils/jni/NativePointerScopes$Api28Impl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001:\u0001\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001H\u0001J&\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00012\u0008\u0010\t\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006H\u0001R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yandex/quark/utils/jni/NativePointerScopes;",
        "",
        "<init>",
        "()V",
        "retainedPointers",
        "Ljava/lang/ThreadLocal;",
        "Lcom/yandex/quark/utils/jni/RetainedPointers;",
        "enter",
        "first",
        "second",
        "exit",
        "",
        "previous",
        "Api28Impl",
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
.field public static final INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final retainedPointers:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/yandex/quark/utils/jni/RetainedPointers;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x172a0000

    neg-int v0, v0

    new-instance v0, Lcom/yandex/quark/utils/jni/NativePointerScopes;

    invoke-direct {v0}, Lcom/yandex/quark/utils/jni/NativePointerScopes;-><init>()V

    sput-object v0, Lcom/yandex/quark/utils/jni/NativePointerScopes;->INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/yandex/quark/utils/jni/NativePointerScopes;->retainedPointers:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enter(Ljava/lang/Object;Ljava/lang/Object;)Lcom/yandex/quark/utils/jni/RetainedPointers;
    .locals 2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x2e00

    shl-int/lit8 v0, v0, 0x5

    nop

    const/16 v0, 0x1c

    if-lt p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/yandex/quark/utils/jni/NativePointerScopes;->retainedPointers:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/quark/utils/jni/RetainedPointers;

    new-instance v1, Lcom/yandex/quark/utils/jni/RetainedPointers;

    invoke-direct {v1, p1, p2, v0}, Lcom/yandex/quark/utils/jni/RetainedPointers;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V

    invoke-virtual {p0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final exit(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V
    .locals 1

    const/16 p0, 0x7aac

    nop

    mul-int/lit8 p0, p0, 0x73

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p0, v0, :cond_0

    sget-object p0, Lcom/yandex/quark/utils/jni/NativePointerScopes$Api28Impl;->INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes$Api28Impl;

    invoke-virtual {p0, p1}, Lcom/yandex/quark/utils/jni/NativePointerScopes$Api28Impl;->reachabilityFence(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/yandex/quark/utils/jni/NativePointerScopes$Api28Impl;->reachabilityFence(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/quark/utils/jni/NativePointerScopes;->retainedPointers:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
