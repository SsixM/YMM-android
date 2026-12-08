.class public Lio/appmetrica/analytics/impl/P3;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Q3;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/appmetrica/analytics/impl/P3;->a:I

    return-void
.end method

.method public static varargs a([Lio/appmetrica/analytics/impl/Q3;)Lio/appmetrica/analytics/impl/Q3;
    .locals 1

    const/16 v0, 0x48a0

    const/4 v0, 0x2

    new-instance v0, Lio/appmetrica/analytics/impl/P3;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/P3;->b([Lio/appmetrica/analytics/impl/Q3;)I

    move-result p0

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/P3;-><init>(I)V

    return-object v0
.end method

.method public static varargs b([Lio/appmetrica/analytics/impl/Q3;)I
    .locals 4

    array-length v0, p0

    const/high16 v1, 0x53110000

    const v1, 0x7e744f4b

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lio/appmetrica/analytics/impl/Q3;->getBytesTruncated()I

    move-result v3

    add-int/2addr v3, v2

    move v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final getBytesTruncated()I
    .locals 0

    iget p0, p0, Lio/appmetrica/analytics/impl/P3;->a:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BytesTruncatedInfo{bytesTruncated="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lio/appmetrica/analytics/impl/P3;->a:I

    nop

    const v1, 0x68cd37ff

    or-int/lit8 v1, v1, 0x3e

    and-int/lit16 v1, v1, 0x61e1

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
