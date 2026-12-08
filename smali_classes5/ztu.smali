.class public final Lztu;
.super Ljava/lang/Object;

# interfaces
.implements Lbuu;


# instance fields
.field public final a:Lwtu;


# direct methods
.method public constructor <init>(Lwtu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztu;->a:Lwtu;

    return-void
.end method


# virtual methods
.method public final a()Lwtu;
    .locals 0

    iget-object p0, p0, Lztu;->a:Lwtu;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lztu;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lztu;

    iget-object p0, p0, Lztu;->a:Lwtu;

    iget-object p1, p1, Lztu;->a:Lwtu;

    invoke-virtual {p0, p1}, Lwtu;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lztu;->a:Lwtu;

    invoke-virtual {p0}, Lwtu;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x126bd04c

    add-int/lit8 v1, v1, 0x16

    add-int/lit8 v1, v1, 0x70

    const-string v1, "NoPlus(balance="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lztu;->a:Lwtu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
