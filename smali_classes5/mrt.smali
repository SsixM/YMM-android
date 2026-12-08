.class public final Lmrt;
.super Ljava/lang/Object;

# interfaces
.implements Lprt;


# instance fields
.field public final a:Lert;


# direct methods
.method public constructor <init>(Lert;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrt;->a:Lert;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmrt;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmrt;

    iget-object p0, p0, Lmrt;->a:Lert;

    iget-object p1, p1, Lmrt;->a:Lert;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lmrt;->a:Lert;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x3b

    add-int/lit16 v0, v0, 0x2aef

    or-int/lit8 v0, v0, 0x26

    const/16 v0, 0x369f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed(error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmrt;->a:Lert;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
