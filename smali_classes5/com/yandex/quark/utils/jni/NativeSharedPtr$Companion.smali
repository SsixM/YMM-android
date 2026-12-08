.class public final Lcom/yandex/quark/utils/jni/NativeSharedPtr$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/quark/utils/jni/NativeSharedPtr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0007J\u0011\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0083 J\u0019\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0083 J\u0011\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\tH\u0083 \u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yandex/quark/utils/jni/NativeSharedPtr$Companion;",
        "",
        "<init>",
        "()V",
        "makeNull",
        "Lcom/yandex/quark/utils/jni/NativeSharedPtr;",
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

    invoke-direct {p0}, Lcom/yandex/quark/utils/jni/NativeSharedPtr$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$nativeEquals(Lcom/yandex/quark/utils/jni/NativeSharedPtr$Companion;JJ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/quark/utils/jni/NativeSharedPtr$Companion;->nativeEquals(JJ)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeFree(Lcom/yandex/quark/utils/jni/NativeSharedPtr$Companion;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yandex/quark/utils/jni/NativeSharedPtr$Companion;->nativeFree(J)V

    return-void
.end method

.method public static final synthetic access$nativeHashCode(Lcom/yandex/quark/utils/jni/NativeSharedPtr$Companion;J)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yandex/quark/utils/jni/NativeSharedPtr$Companion;->nativeHashCode(J)I

    move-result p0

    return p0
.end method

.method private final nativeEquals(JJ)Z
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/yandex/quark/utils/jni/NativeSharedPtr;->access$nativeEquals(JJ)Z

    move-result p0

    return p0
.end method

.method private final nativeFree(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/yandex/quark/utils/jni/NativeSharedPtr;->access$nativeFree(J)V

    return-void
.end method

.method private final nativeHashCode(J)I
    .locals 0

    invoke-static {p1, p2}, Lcom/yandex/quark/utils/jni/NativeSharedPtr;->access$nativeHashCode(J)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final makeNull()Lcom/yandex/quark/utils/jni/NativeSharedPtr;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/yandex/quark/utils/jni/NativeSharedPtr;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/quark/utils/jni/NativeSharedPtr;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
