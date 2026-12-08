.class public final Lmmr;
.super Ljava/lang/Object;

# interfaces
.implements Lbyp;


# instance fields
.field public final a:Libq;


# direct methods
.method public constructor <init>(Libq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmr;->a:Libq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmmr;

    const v2, 0x2e9a2282

    move v2, v2

    move v2, v2

    xor-int/lit8 v2, v2, 0x8

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmmr;

    iget-object p0, p0, Lmmr;->a:Libq;

    iget-object p1, p1, Lmmr;->a:Libq;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmmr;->a:Libq;

    if-nez p0, :cond_0

    nop

    const p0, 0x51a36965

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x31

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Data(plaquePerformAction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmmr;->a:Libq;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
