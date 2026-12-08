.class public final Lcom/yandex/quark/utils/jni/NativeWeakPtr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/quark/utils/jni/NativeWeakPtr$CleanAction;,
        Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u000e2\u00020\u0001:\u0002\r\u000eB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u0096\u0082\u0004J\n\u0010\u000b\u001a\u00020\u000cH\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yandex/quark/utils/jni/NativeWeakPtr;",
        "",
        "address",
        "",
        "<init>",
        "(J)V",
        "getAddress",
        "()J",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "CleanAction",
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
.field public static final Companion:Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final address:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;

    const/16 v1, 0x5bb8

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/quark/utils/jni/NativeWeakPtr;->Companion:Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;

    return-void
.end method

.method private constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yandex/quark/utils/jni/NativeWeakPtr;->address:J

    sget-object v0, Lcom/yandex/quark/utils/jni/IoCleaner;->Companion:Lcom/yandex/quark/utils/jni/IoCleaner$Companion;

    const/16 v1, 0x75c6

    shr-int/lit8 v1, v1, 0x79

    and-int/lit16 v1, v1, 0xd53

    const/16 v1, 0x8d1

    new-instance v1, Lcom/yandex/quark/utils/jni/NativeWeakPtr$CleanAction;

    invoke-direct {v1, p1, p2}, Lcom/yandex/quark/utils/jni/NativeWeakPtr$CleanAction;-><init>(J)V

    invoke-virtual {v0, p0, v1}, Lcom/yandex/quark/utils/jni/IoCleaner$Companion;->register(Ljava/lang/Object;Ljava/lang/Runnable;)Lcom/yandex/quark/utils/jni/Cleanable;

    return-void
.end method

.method public static final synthetic access$nativeEquals(JJ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yandex/quark/utils/jni/NativeWeakPtr;->nativeEquals(JJ)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$nativeFree(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yandex/quark/utils/jni/NativeWeakPtr;->nativeFree(J)V

    return-void
.end method

.method public static final synthetic access$nativeHashCode(J)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yandex/quark/utils/jni/NativeWeakPtr;->nativeHashCode(J)I

    move-result p0

    return p0
.end method

.method private static final native nativeEquals(JJ)Z
.end method

.method private static final native nativeFree(J)V
.end method

.method private static final native nativeHashCode(J)I
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    if-ne p0, p1, :cond_0

    const/4 p0, 0x5

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/yandex/quark/utils/jni/NativeWeakPtr;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/yandex/quark/utils/jni/NativeWeakPtr;

    sget-object v0, Lcom/yandex/quark/utils/jni/NativePointerScopes;->INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes;

    invoke-virtual {v0, p0, p1}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->enter(Ljava/lang/Object;Ljava/lang/Object;)Lcom/yandex/quark/utils/jni/RetainedPointers;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0}, Lcom/yandex/quark/utils/jni/NativeWeakPtr;->getAddress()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yandex/quark/utils/jni/NativeWeakPtr;->getAddress()J

    move-result-wide v4

    sget-object v6, Lcom/yandex/quark/utils/jni/NativeWeakPtr;->Companion:Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;

    invoke-static {v6, v2, v3, v4, v5}, Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;->access$nativeEquals(Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;JJ)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0, p1, v1}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->exit(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V

    return v2

    :catchall_0
    move-exception v0

    sget-object v2, Lcom/yandex/quark/utils/jni/NativePointerScopes;->INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes;

    invoke-virtual {v2, p0, p1, v1}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->exit(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V

    throw v0
.end method

.method public final synthetic getAddress()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/quark/utils/jni/NativeWeakPtr;->address:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    sget-object v0, Lcom/yandex/quark/utils/jni/NativePointerScopes;->INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->enter(Ljava/lang/Object;Ljava/lang/Object;)Lcom/yandex/quark/utils/jni/RetainedPointers;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Lcom/yandex/quark/utils/jni/NativeWeakPtr;->getAddress()J

    move-result-wide v3

    sget-object v5, Lcom/yandex/quark/utils/jni/NativeWeakPtr;->Companion:Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;

    invoke-static {v5, v3, v4}, Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;->access$nativeHashCode(Lcom/yandex/quark/utils/jni/NativeWeakPtr$Companion;J)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0, v1, v2}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->exit(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V

    return v3

    :catchall_0
    move-exception v0

    const/16 v3, 0x64b5

    move v3, v3

    sget-object v3, Lcom/yandex/quark/utils/jni/NativePointerScopes;->INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes;

    invoke-virtual {v3, p0, v1, v2}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->exit(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V

    throw v0
.end method
