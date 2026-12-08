.class public final Ldz9;
.super Ljava/lang/Object;

# interfaces
.implements Lez9;


# instance fields
.field public final a:Lbyi;


# direct methods
.method public constructor <init>(Lbyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz9;->a:Lbyi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ldz9;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldz9;

    iget-object p0, p0, Ldz9;->a:Lbyi;

    iget-object p1, p1, Ldz9;->a:Lbyi;

    invoke-virtual {p0, p1}, Lbyi;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Ldz9;->a:Lbyi;

    invoke-virtual {p0}, Lbyi;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(offer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldz9;->a:Lbyi;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e80

    add-int/lit8 p0, p0, 0x65

    nop

    and-int/lit8 p0, p0, 0x46

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
