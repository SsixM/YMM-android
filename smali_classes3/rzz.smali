.class public final Lrzz;
.super Ljava/lang/Object;

# interfaces
.implements La200;
.implements La000;


# instance fields
.field public final a:Lgt10;

.field public final b:Lp4h;

.field public final c:Lszz;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgt10;Lp4h;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzz;->a:Lgt10;

    iput-object p2, p0, Lrzz;->b:Lp4h;

    nop

    const v0, 0x5db88da9

    and-int/lit16 v0, v0, 0x319e

    neg-int v0, v0

    new-instance v0, Lszz;

    iget-object v1, p1, Lgt10;->a:Ljt10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lgt10;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lp4h;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lszz;-><init>(Ljt10;Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, Lrzz;->c:Lszz;

    iget-object p1, p1, Lgt10;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrzz;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()Lp4h;
    .locals 0

    iget-object p0, p0, Lrzz;->b:Lp4h;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lrzz;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrzz;

    iget-object v0, p0, Lrzz;->a:Lgt10;

    iget-object v1, p1, Lrzz;->a:Lgt10;

    invoke-virtual {v0, v1}, Lgt10;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lrzz;->b:Lp4h;

    iget-object p1, p1, Lrzz;->b:Lp4h;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getId()Lezz;
    .locals 0

    iget-object p0, p0, Lrzz;->c:Lszz;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Lrzz;->c:Lszz;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lrzz;->a:Lgt10;

    iget-object v0, v0, Lgt10;->a:Ljt10;

    invoke-virtual {v0}, Ljt10;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lrzz;->b:Lp4h;

    invoke-virtual {p0}, Lp4h;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x672b

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x660b

    const-string v1, "SharedGlagolRadioEntity(station="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrzz;->a:Lgt10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrzz;->b:Lp4h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
