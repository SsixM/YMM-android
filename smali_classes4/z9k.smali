.class public final Lz9k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lftj;

.field public final b:Ljava/lang/String;

.field public final c:Ly9k;


# direct methods
.method public constructor <init>(Lftj;Ljava/lang/String;Ly9k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9k;->a:Lftj;

    iput-object p2, p0, Lz9k;->b:Ljava/lang/String;

    iput-object p3, p0, Lz9k;->c:Ly9k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lz9k;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz9k;

    iget-object v0, p0, Lz9k;->a:Lftj;

    iget-object v1, p1, Lz9k;->a:Lftj;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lz9k;->b:Ljava/lang/String;

    iget-object v1, p1, Lz9k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lz9k;->c:Ly9k;

    iget-object p1, p1, Lz9k;->c:Ly9k;

    invoke-virtual {p0, p1}, Ly9k;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lz9k;->a:Lftj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    mul-int/lit8 v1, v1, 0x19

    or-int/lit16 v1, v1, 0x139d

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lz9k;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lz9k;->c:Ly9k;

    invoke-virtual {p0}, Ly9k;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Item(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz9k;->a:Lftj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz9k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lz9k;->c:Ly9k;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x4d38dc4

    and-int/lit8 p0, p0, 0x14

    shr-int/lit8 p0, p0, 0x8

    or-int/lit8 p0, p0, 0x52

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
