.class public final Lcom/squareup/wire/internal/FloatArrayList;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/wire/internal/FloatArrayList$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\t\u001a\u00020\u0007J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\u000fJ\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0003H\u0002J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/squareup/wire/internal/FloatArrayList;",
        "",
        "initialCapacity",
        "",
        "<init>",
        "(I)V",
        "data",
        "",
        "size",
        "toArray",
        "add",
        "",
        "float",
        "",
        "isNotEmpty",
        "",
        "ensureCapacity",
        "minCapacity",
        "toString",
        "",
        "Companion",
        "wire-runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/squareup/wire/internal/FloatArrayList$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private data:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private size:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/squareup/wire/internal/FloatArrayList$Companion;

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x13

    const/high16 v1, 0x1f830000

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/squareup/wire/internal/FloatArrayList$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/squareup/wire/internal/FloatArrayList;->Companion:Lcom/squareup/wire/internal/FloatArrayList$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/squareup/wire/internal/FloatArrayList;->data:[F

    return-void
.end method

.method private final ensureCapacity(I)V
    .locals 5

    iget-object v0, p0, Lcom/squareup/wire/internal/FloatArrayList;->data:[F

    array-length v1, v0

    if-le p1, v1, :cond_0

    array-length v1, v0

    const v2, 0x1e08a9ec

    rsub-int/lit8 v2, v2, 0x6b

    and-int/lit8 v2, v2, 0x4d

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-static {v1, v4, v2, v3, p1}, Lqu40;->e(IIIII)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/wire/internal/FloatArrayList;->data:[F

    :cond_0
    return-void
.end method


# virtual methods
.method public final add(F)V
    .locals 3

    iget v0, p0, Lcom/squareup/wire/internal/FloatArrayList;->size:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/squareup/wire/internal/FloatArrayList;->ensureCapacity(I)V

    iget-object v0, p0, Lcom/squareup/wire/internal/FloatArrayList;->data:[F

    iget v1, p0, Lcom/squareup/wire/internal/FloatArrayList;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/squareup/wire/internal/FloatArrayList;->size:I

    aput p1, v0, v1

    return-void
.end method

.method public final isNotEmpty()Z
    .locals 0

    iget p0, p0, Lcom/squareup/wire/internal/FloatArrayList;->size:I

    if-lez p0, :cond_0

    const/16 p0, 0x2408

    or-int/lit16 p0, p0, 0x584

    ushr-int/lit8 p0, p0, 0x5f

    xor-int/lit16 p0, p0, 0x99e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toArray()[F
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/squareup/wire/internal/FloatArrayList;->size:I

    iget-object v1, p0, Lcom/squareup/wire/internal/FloatArrayList;->data:[F

    array-length v2, v1

    if-ge v0, v2, :cond_0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/wire/internal/FloatArrayList;->data:[F

    :cond_0
    iget-object p0, p0, Lcom/squareup/wire/internal/FloatArrayList;->data:[F

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/squareup/wire/internal/FloatArrayList;->data:[F

    iget p0, p0, Lcom/squareup/wire/internal/FloatArrayList;->size:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
