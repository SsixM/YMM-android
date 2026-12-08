.class public final Le6i;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le6i;->a:I

    iput p2, p0, Le6i;->b:I

    iput p3, p0, Le6i;->c:I

    iput p4, p0, Le6i;->d:I

    iput p5, p0, Le6i;->e:I

    iput p6, p0, Le6i;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Le6i;

    const v2, 0x1c857c65

    shr-int/lit8 v2, v2, 0x24

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Le6i;

    iget v1, p0, Le6i;->a:I

    iget v3, p1, Le6i;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Le6i;->b:I

    iget v3, p1, Le6i;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Le6i;->c:I

    iget v3, p1, Le6i;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Le6i;->d:I

    iget v3, p1, Le6i;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Le6i;->e:I

    iget v3, p1, Le6i;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget p0, p0, Le6i;->f:I

    iget p1, p1, Le6i;->f:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Le6i;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const v1, 0x9fe272b

    const v1, 0x2e44c072

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Le6i;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Le6i;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Le6i;->d:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Le6i;->e:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget p0, p0, Le6i;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", errno="

    const-string v1, ", type="

    const-string v2, "IcmpMessageDetails(origin="

    iget v3, p0, Le6i;->a:I

    iget v4, p0, Le6i;->b:I

    invoke-static {v2, v3, v4, v0, v1}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x5efd

    neg-int v1, v1

    const-string v1, ", code="

    const-string v2, ", mtu="

    iget v3, p0, Le6i;->c:I

    iget v4, p0, Le6i;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", data="

    const-string v2, ")"

    iget v3, p0, Le6i;->e:I

    iget p0, p0, Le6i;->f:I

    invoke-static {v0, v3, v1, p0, v2}, Lkw6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
