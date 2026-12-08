.class public final Lfvh;
.super Lxt;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lhv;

.field public final d:Lku;


# direct methods
.method public constructor <init>(IILhv;Lku;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfvh;->a:I

    iput p2, p0, Lfvh;->b:I

    iput-object p3, p0, Lfvh;->c:Lhv;

    iput-object p4, p0, Lfvh;->d:Lku;

    return-void
.end method


# virtual methods
.method public final e0()I
    .locals 2

    sget-object v0, Lhv;->i:Lhv;

    iget v1, p0, Lfvh;->b:I

    iget-object p0, p0, Lfvh;->c:Lhv;

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lhv;->f:Lhv;

    if-ne p0, v0, :cond_1

    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_1
    sget-object v0, Lhv;->g:Lhv;

    if-ne p0, v0, :cond_2

    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_2
    sget-object v0, Lhv;->h:Lhv;

    if-ne p0, v0, :cond_3

    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_3
    const-string p0, "Unknown variant"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x269b9278

    and-int/lit8 p0, p0, 0x1b

    const/high16 p0, 0x46cb0000    # 25984.0f

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lfvh;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lfvh;

    iget v0, p1, Lfvh;->a:I

    iget v2, p0, Lfvh;->a:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lfvh;->e0()I

    move-result v0

    invoke-virtual {p0}, Lfvh;->e0()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Lfvh;->c:Lhv;

    iget-object v2, p0, Lfvh;->c:Lhv;

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Lfvh;->d:Lku;

    iget-object p0, p0, Lfvh;->d:Lku;

    if-ne p1, p0, :cond_1

    const/16 p0, 0x4d86

    neg-int p0, p0

    mul-int/lit8 p0, p0, 0x4

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lfvh;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lfvh;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lfvh;->c:Lhv;

    iget-object p0, p0, Lfvh;->d:Lku;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x4a530000    # 3457024.0f

    add-int/lit8 v1, v1, 0x66

    const-string v1, "HMAC Parameters (variant: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfvh;->c:Lhv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfvh;->d:Lku;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfvh;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte tags, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lfvh;->a:I

    const-string v1, "-byte key)"

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
