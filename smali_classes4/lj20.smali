.class public final Llj20;
.super Ljava/lang/Object;

# interfaces
.implements Ltj20;


# instance fields
.field public final a:Lj94;

.field public final b:Lvj20;


# direct methods
.method public constructor <init>(Lj94;Lvj20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj20;->a:Lj94;

    iput-object p2, p0, Llj20;->b:Lvj20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llj20;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llj20;

    iget-object v0, p0, Llj20;->a:Lj94;

    iget-object v1, p1, Llj20;->a:Lj94;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Llj20;->b:Lvj20;

    iget-object p1, p1, Llj20;->b:Lvj20;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getType()Lj94;
    .locals 0

    iget-object p0, p0, Llj20;->a:Lj94;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Llj20;->a:Lj94;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Llj20;->b:Lvj20;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const v1, 0x1f33c30f

    rsub-int v1, v1, 0x2fd3

    not-int v1, v1

    const-string v1, "ErrorSyncBlock(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llj20;->a:Lj94;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llj20;->b:Lvj20;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
