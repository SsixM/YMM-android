.class public final Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/quark/utils/jni/NativeWeakPtr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0083 J\u0019\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0083 J\u0011\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0007H\u0083 \u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;",
        "",
        "<init>",
        "()V",
        "nativeFree",
        "",
        "address",
        "",
        "nativeEquals",
        "",
        "firstAddress",
        "secondAddress",
        "nativeHashCode",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$nativeEquals(Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;JJ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;->nativeEquals(JJ)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeFree(Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;->nativeFree(J)V

    return-void
.end method

.method public static final synthetic access$nativeHashCode(Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;J)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;->nativeHashCode(J)I

    move-result p0

    return p0
.end method

.method private final nativeEquals(JJ)Z
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/yandex/quark/utils/jni/NativeWeakPtr;->access$nativeEquals(JJ)Z

    move-result p0

    return p0
.end method

.method private final nativeFree(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/yandex/quark/utils/jni/NativeWeakPtr;->access$nativeFree(J)V

    return-void
.end method

.method private final nativeHashCode(J)I
    .locals 0

    invoke-static {p1, p2}, Lcom/yandex/quark/utils/jni/NativeWeakPtr;->access$nativeHashCode(J)I

    move-result p0

    return p0
.end method
