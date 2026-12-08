.class Lio/opentelemetry/sdk/common/internal/PrimitiveLongList$LongListImpl;
.super Ljava/util/AbstractList;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/common/internal/PrimitiveLongList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LongListImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field private final values:[J


# direct methods
.method public constructor <init>([J)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/common/internal/PrimitiveLongList$LongListImpl;->values:[J

    return-void
.end method

.method public static synthetic access$000(Lio/opentelemetry/sdk/common/internal/PrimitiveLongList$LongListImpl;)[J
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/PrimitiveLongList$LongListImpl;->values:[J

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lio/opentelemetry/sdk/common/internal/PrimitiveLongList$LongListImpl;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/AbstractList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/PrimitiveLongList$LongListImpl;->values:[J

    check-cast p1, Lio/opentelemetry/sdk/common/internal/PrimitiveLongList$LongListImpl;

    iget-object p1, p1, Lio/opentelemetry/sdk/common/internal/PrimitiveLongList$LongListImpl;->values:[J

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result p0

    return p0
.end method

.method public get(I)Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/PrimitiveLongList$LongListImpl;->values:[J

    aget-wide v0, p0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/opentelemetry/sdk/common/internal/PrimitiveLongList$LongListImpl;->get(I)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/PrimitiveLongList$LongListImpl;->values:[J

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([J)I

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/PrimitiveLongList$LongListImpl;->values:[J

    array-length p0, p0

    return p0
.end method
