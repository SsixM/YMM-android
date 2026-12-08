.class public final Lpco;
.super Ljava/lang/Object;

# interfaces
.implements Lrco;


# instance fields
.field public final a:Luco;


# direct methods
.method public constructor <init>(Luco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpco;->a:Luco;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpco;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpco;

    iget-object p0, p0, Lpco;->a:Luco;

    iget-object p1, p1, Lpco;->a:Luco;

    invoke-virtual {p0, p1}, Luco;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lpco;->a:Luco;

    iget-object p0, p0, Luco;->a:Lmde;

    invoke-virtual {p0}, Lmde;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Promo(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lpco;->a:Luco;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x3d7c67a8

    or-int/lit8 p0, p0, 0x1f

    rsub-int/lit8 p0, p0, 0x36

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
