.class public final Lhcy;
.super Lh0y;


# instance fields
.field public final e:Lto4;


# direct methods
.method public constructor <init>(Lto4;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x272d

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lh0y;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lhcy;->e:Lto4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lhcy;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lhcy;

    iget-object p0, p0, Lhcy;->e:Lto4;

    iget-object p1, p1, Lhcy;->e:Lto4;

    if-eq p0, p1, :cond_2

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

    iget-object p0, p0, Lhcy;->e:Lto4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x57

    mul-int/lit8 v1, v1, 0x1

    const-string v1, "Destroyed(reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhcy;->e:Lto4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
