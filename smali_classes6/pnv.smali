.class public final Lpnv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lknv;

.field public final b:Lonv;


# direct methods
.method public constructor <init>(Lknv;Lonv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnv;->a:Lknv;

    iput-object p2, p0, Lpnv;->b:Lonv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpnv;

    const/16 v1, 0x2d4c

    or-int/lit8 v1, v1, 0x78

    ushr-int/lit8 v1, v1, 0x4e

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpnv;

    iget-object v0, p0, Lpnv;->a:Lknv;

    iget-object v2, p1, Lpnv;->a:Lknv;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lpnv;->b:Lonv;

    iget-object p1, p1, Lpnv;->b:Lonv;

    invoke-virtual {p0, p1}, Lonv;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lpnv;->a:Lknv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lpnv;->b:Lonv;

    invoke-virtual {p0}, Lonv;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PriorityHolder(priority="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpnv;->a:Lknv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpnv;->b:Lonv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x7de640ff

    nop

    or-int/lit8 p0, p0, 0x7d

    mul-int/lit8 p0, p0, 0x76

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
