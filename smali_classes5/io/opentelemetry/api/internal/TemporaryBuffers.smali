.class public final Lio/opentelemetry/api/internal/TemporaryBuffers;
.super Ljava/lang/Object;


# static fields
.field private static final CHAR_ARRAY:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[C>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7d

    ushr-int/lit8 v0, v0, 0x17

    or-int/lit8 v0, v0, 0xe

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lio/opentelemetry/api/internal/TemporaryBuffers;->CHAR_ARRAY:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static chars(I)[C
    .locals 3

    const/4 v0, 0x7

    rsub-int v0, v0, 0x37b0

    sget-object v0, Lio/opentelemetry/api/internal/TemporaryBuffers;->CHAR_ARRAY:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    if-eqz v1, :cond_1

    array-length v2, v1

    if-ge v2, p0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    new-array p0, p0, [C

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static clearChars()V
    .locals 2

    const/16 v0, 0x6b1e

    neg-int v0, v0

    const/4 v0, 0x1

    sget-object v0, Lio/opentelemetry/api/internal/TemporaryBuffers;->CHAR_ARRAY:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
