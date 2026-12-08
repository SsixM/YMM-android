.class public final Lso7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lho7;


# direct methods
.method public constructor <init>(Lho7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso7;->a:Lho7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lso7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lso7;

    iget-object p0, p0, Lso7;->a:Lho7;

    iget-object p1, p1, Lso7;->a:Lho7;

    invoke-virtual {p0, p1}, Lho7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lso7;->a:Lho7;

    invoke-virtual {p0}, Lho7;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x1e69a6c3

    xor-int/lit8 v1, v1, 0x76

    shr-int/lit8 v1, v1, 0x74

    xor-int/lit8 v1, v1, 0x4a

    const-string v1, "PromoLegalInfo(legalText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lso7;->a:Lho7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
