.class public final Llu;
.super Lxt;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lku;


# direct methods
.method public constructor <init>(IILku;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llu;->a:I

    iput p2, p0, Llu;->b:I

    iput-object p3, p0, Llu;->c:Lku;

    return-void
.end method


# virtual methods
.method public final e0()I
    .locals 2

    sget-object v0, Lku;->f:Lku;

    iget v1, p0, Llu;->b:I

    iget-object p0, p0, Llu;->c:Lku;

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lku;->c:Lku;

    if-ne p0, v0, :cond_1

    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_1
    sget-object v0, Lku;->d:Lku;

    if-ne p0, v0, :cond_2

    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_2
    sget-object v0, Lku;->e:Lku;

    if-ne p0, v0, :cond_3

    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_3
    const-string p0, "Unknown variant"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x5e3

    rsub-int/lit8 p0, p0, 0x16

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Llu;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Llu;

    iget v0, p1, Llu;->a:I

    iget v2, p0, Llu;->a:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Llu;->e0()I

    move-result v0

    invoke-virtual {p0}, Llu;->e0()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Llu;->c:Lku;

    iget-object p0, p0, Llu;->c:Lku;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x6

    and-int/lit8 p0, p0, 0x64

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Llu;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Llu;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Llu;->c:Lku;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AES-CMAC Parameters (variant: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llu;->c:Lku;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llu;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    nop

    mul-int/lit8 v1, v1, 0x2

    or-int/lit16 v1, v1, 0x3abe

    const-string v1, "-byte tags, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Llu;->a:I

    const-string v1, "-byte key)"

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
