.class public final Lajq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyw0;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lyw0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajq;->a:Lyw0;

    iput p2, p0, Lajq;->b:I

    iput p3, p0, Lajq;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lajq;

    nop

    const/high16 v1, 0x61ba0000

    move v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lajq;

    iget-object v0, p0, Lajq;->a:Lyw0;

    iget-object v2, p1, Lajq;->a:Lyw0;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget v0, p0, Lajq;->b:I

    iget v2, p1, Lajq;->b:I

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lajq;->c:I

    iget p1, p1, Lajq;->c:I

    if-eq p0, p1, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lajq;->a:Lyw0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/high16 v1, 0x24f40000

    mul-int/lit16 v1, v1, 0x3727

    const/16 v1, 0x5d17

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lajq;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget p0, p0, Lajq;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x19

    nop

    move v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphIntrinsicInfo(intrinsics="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lajq;->a:Lyw0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lajq;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lajq;->c:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
