.class public final Lzhh;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lzhh;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6735

    not-int v0, v0

    not-int v0, v0

    new-instance v0, Lzhh;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lzhh;-><init>(III)V

    sput-object v0, Lzhh;->d:Lzhh;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzhh;->a:I

    iput p2, p0, Lzhh;->b:I

    iput p3, p0, Lzhh;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzhh;

    const/16 v2, 0x519c

    add-int/lit16 v2, v2, 0x4b3c

    xor-int/lit16 v2, v2, 0x1109

    const/16 v2, 0x294b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzhh;

    iget v1, p0, Lzhh;->a:I

    iget v3, p1, Lzhh;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lzhh;->b:I

    iget v3, p1, Lzhh;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lzhh;->c:I

    iget p1, p1, Lzhh;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lzhh;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x75b9

    rsub-int v1, v1, 0x714f

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lzhh;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget p0, p0, Lzhh;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", rowIndex="

    const-string v1, ", dataIndex="

    const-string v2, "GridIndex(columnIndex="

    iget v3, p0, Lzhh;->a:I

    iget v4, p0, Lzhh;->b:I

    invoke-static {v2, v3, v4, v0, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v1, 0x4b735a33    # 1.5948339E7f

    not-int v1, v1

    not-int v1, v1

    xor-int/lit16 v1, v1, 0x3586

    const/4 v1, 0x4

    const-string v1, ")"

    iget p0, p0, Lzhh;->c:I

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
