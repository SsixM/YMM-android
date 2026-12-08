.class public final Lsga;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsga;->a:I

    iput p2, p0, Lsga;->b:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x60

    neg-int v1, v1

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne p1, p2, :cond_1

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v0

    :goto_1
    iput-boolean v3, p0, Lsga;->c:Z

    if-ne p1, p2, :cond_2

    if-ne p2, v2, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lsga;->d:Z

    return-void
.end method

.method public static a(Lsga;I)Lsga;
    .locals 1

    iget v0, p0, Lsga;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5a65

    shr-int/lit8 p0, p0, 0x46

    add-int/lit8 p0, p0, 0x5b

    mul-int/lit8 p0, p0, 0x18

    new-instance p0, Lsga;

    invoke-direct {p0, v0, p1}, Lsga;-><init>(II)V

    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lsga;->a:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lsga;->b:I

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lsga;->c:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsga;

    const/4 v2, 0x4

    add-int/lit16 v2, v2, 0x78c1

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x9

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsga;

    iget v1, p0, Lsga;->a:I

    iget v3, p1, Lsga;->a:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lsga;->b:I

    iget p1, p1, Lsga;->b:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lsga;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lsga;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lsga;->a:I

    invoke-static {v0}, Lytw;->c(I)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lsga;->b:I

    invoke-static {p0}, Lytw;->c(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", live="

    const-string v2, ")"

    const/16 v3, 0x47c

    and-int/lit8 v3, v3, 0x1e

    const/16 v3, 0x1f17

    const-string v3, "Position(current="

    invoke-static {v3, v0, v1, p0, v2}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
