.class public final Lcom/squareup/wire/internal/IntArrayList;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/wire/internal/IntArrayList$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\t\u001a\u00020\u0007J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0003J\u0006\u0010\r\u001a\u00020\u000eJ\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0003H\u0002J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/squareup/wire/internal/IntArrayList;",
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
        "int",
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
.field public static final Companion:Lcom/squareup/wire/internal/IntArrayList$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private data:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private size:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/squareup/wire/internal/IntArrayList$Companion;

    const/4 v1, 0x7

    xor-int/lit16 v1, v1, 0x4be3

    const/high16 v1, 0x1a790000

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/squareup/wire/internal/IntArrayList$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/squareup/wire/internal/IntArrayList;->Companion:Lcom/squareup/wire/internal/IntArrayList$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/squareup/wire/internal/IntArrayList;->data:[I

    return-void
.end method

.method private final ensureCapacity(I)V
    .locals 5

    iget-object v0, p0, Lcom/squareup/wire/internal/IntArrayList;->data:[I

    array-length v1, v0

    if-le p1, v1, :cond_0

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-static {v1, v4, v2, v3, p1}, Lqu40;->e(IIIII)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/wire/internal/IntArrayList;->data:[I

    :cond_0
    return-void
.end method


# virtual methods
.method public final add(I)V
    .locals 3

    iget v0, p0, Lcom/squareup/wire/internal/IntArrayList;->size:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/squareup/wire/internal/IntArrayList;->ensureCapacity(I)V

    iget-object v0, p0, Lcom/squareup/wire/internal/IntArrayList;->data:[I

    iget v1, p0, Lcom/squareup/wire/internal/IntArrayList;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/squareup/wire/internal/IntArrayList;->size:I

    aput p1, v0, v1

    return-void
.end method

.method public final isNotEmpty()Z
    .locals 0

    iget p0, p0, Lcom/squareup/wire/internal/IntArrayList;->size:I

    if-lez p0, :cond_0

    const/high16 p0, 0x66750000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toArray()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/squareup/wire/internal/IntArrayList;->size:I

    iget-object v1, p0, Lcom/squareup/wire/internal/IntArrayList;->data:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/squareup/wire/internal/IntArrayList;->data:[I

    :cond_0
    iget-object p0, p0, Lcom/squareup/wire/internal/IntArrayList;->data:[I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/squareup/wire/internal/IntArrayList;->data:[I

    iget p0, p0, Lcom/squareup/wire/internal/IntArrayList;->size:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
