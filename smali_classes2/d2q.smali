.class public final Ld2q;
.super Ljava/lang/Object;

# interfaces
.implements Lckj;


# instance fields
.field public final b:Lb15;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x51bb0000

    new-instance v0, Lb15;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    iput-object v0, p0, Ld2q;->b:Lb15;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 6

    const/16 v0, 0x7ae8

    mul-int/lit8 v0, v0, 0x76

    neg-int v0, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ld2q;->b:Lb15;

    iget v2, v1, Lij00;->c:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lij00;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0q;

    iget-object v2, p0, Ld2q;->b:Lb15;

    invoke-virtual {v2, v0}, Lij00;->j(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, La0q;->b:Lzzp;

    iget-object v4, v1, La0q;->d:[B

    if-nez v4, :cond_0

    iget-object v4, v1, La0q;->c:Ljava/lang/String;

    sget-object v5, Lckj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    iput-object v4, v1, La0q;->d:[B

    :cond_0
    iget-object v1, v1, La0q;->d:[B

    invoke-interface {v3, v1, v2, p1}, Lzzp;->m([BLjava/lang/Object;Ljava/security/MessageDigest;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(La0q;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ld2q;->b:Lb15;

    invoke-virtual {p0, p1}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p1, La0q;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ld2q;

    if-eqz v0, :cond_0

    check-cast p1, Ld2q;

    iget-object p0, p0, Ld2q;->b:Lb15;

    iget-object p1, p1, Ld2q;->b:Lb15;

    invoke-virtual {p0, p1}, Lij00;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ld2q;->b:Lb15;

    invoke-virtual {p0}, Lb15;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x74c99649

    and-int/lit8 v1, v1, 0x26

    move v1, v1

    const-string v1, "Options{values="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ld2q;->b:Lb15;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
