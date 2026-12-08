.class public Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_SUBARRAY_CAPACITY:I = 0xa


# instance fields
.field private arrayCount:I

.field private arrays:[[J

.field private size:I

.field private final subarrayCapacity:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x4c

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    if-lez p1, :cond_0

    iput p1, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->subarrayCapacity:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 p1, 0x0

    aput p1, v0, p1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->arrays:[[J

    iput p1, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->arrayCount:I

    iput p1, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->size:I

    return-void

    :cond_0
    const-string p0, "Subarray capacity must be positive"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x4

    const/high16 p0, 0x35c50000

    const/4 p0, 0x0

    throw p0
.end method

.method public static empty()Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;
    .locals 1

    const/4 v0, 0x7

    rsub-int v0, v0, 0x7913

    new-instance v0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    invoke-direct {v0}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;-><init>()V

    return-object v0
.end method

.method private ensureCapacity(I)V
    .locals 3

    iget v0, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->subarrayCapacity:I

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, v0

    iget v0, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->arrayCount:I

    if-le p1, v0, :cond_1

    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->arrays:[[J

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->arrays:[[J

    iget v0, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->arrayCount:I

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->arrays:[[J

    iget v2, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->subarrayCapacity:I

    new-array v2, v2, [J

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput p1, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->arrayCount:I

    :cond_1
    return-void
.end method

.method public static varargs of([J)Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;
    .locals 4

    const/16 v0, 0x538c

    new-instance v0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    invoke-direct {v0}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;-><init>()V

    array-length v1, p0

    invoke-virtual {v0, v1}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->resizeAndClear(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-wide v2, p0, v1

    invoke-virtual {v0, v1, v2, v3}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->setLong(IJ)J

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static ofSubArrayCapacity(I)Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;
    .locals 1

    const/16 v0, 0x6c76

    not-int v0, v0

    new-instance v0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    invoke-direct {v0, p0}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;-><init>(I)V

    return-object v0
.end method

.method private outOfBoundsMsg(I)Ljava/lang/String;
    .locals 2

    nop

    const/4 v0, 0x5

    const/4 v0, 0x2

    const-string v0, "Index: "

    const-string v1, ", Size: "

    invoke-static {p1, v0, v1}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->size:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private rangeCheck(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->size:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->outOfBoundsMsg(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0, p1}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->getLong(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->get(I)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public getLong(I)J
    .locals 2

    invoke-direct {p0, p1}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->rangeCheck(I)V

    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->arrays:[[J

    iget p0, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->subarrayCapacity:I

    div-int v1, p1, p0

    aget-object v0, v0, v1

    rem-int/2addr p1, p0

    aget-wide p0, v0, p1

    return-wide p0
.end method

.method public resizeAndClear(I)V
    .locals 3

    if-ltz p1, :cond_1

    invoke-direct {p0, p1}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->ensureCapacity(I)V

    iput p1, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->size:I

    const v0, 0xed661d9

    rsub-int v0, v0, 0xef8

    rsub-int/lit8 v0, v0, 0x74

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->setLong(IJ)J

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "New size must be non-negative"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public set(ILjava/lang/Long;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->setLong(IJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->set(ILjava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public setLong(IJ)J
    .locals 4

    invoke-direct {p0, p1}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->rangeCheck(I)V

    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->arrays:[[J

    iget p0, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->subarrayCapacity:I

    div-int v1, p1, p0

    aget-object v1, v0, v1

    rem-int v2, p1, p0

    aget-wide v2, v1, v2

    div-int v1, p1, p0

    aget-object v0, v0, v1

    rem-int/2addr p1, p0

    aput-wide p2, v0, p1

    return-wide v2
.end method

.method public size()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->size:I

    return p0
.end method
