.class final Lcom/yandex/quark/utils/jni/NativePointerScopes$Api28Impl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/quark/utils/jni/NativePointerScopes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Api28Impl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u00c3\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0007\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yandex/quark/utils/jni/NativePointerScopes$Api28Impl;",
        "",
        "<init>",
        "()V",
        "reachabilityFence",
        "",
        "pointer",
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
.field public static final INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes$Api28Impl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2e3f9515

    or-int/lit8 v0, v0, 0x4b

    rsub-int v0, v0, 0x6629

    const v0, 0x47ef68db

    new-instance v0, Lcom/yandex/quark/utils/jni/NativePointerScopes$Api28Impl;

    invoke-direct {v0}, Lcom/yandex/quark/utils/jni/NativePointerScopes$Api28Impl;-><init>()V

    sput-object v0, Lcom/yandex/quark/utils/jni/NativePointerScopes$Api28Impl;->INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes$Api28Impl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reachabilityFence(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    return-void
.end method
