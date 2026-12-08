.class public final Lvxn;
.super Ljava/lang/Object;

# interfaces
.implements Layn;


# instance fields
.field public final a:Lumw;


# direct methods
.method public constructor <init>(Lumw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxn;->a:Lumw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lvxn;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lvxn;

    iget-object p0, p0, Lvxn;->a:Lumw;

    iget-object p1, p1, Lvxn;->a:Lumw;

    invoke-virtual {p0, p1}, Lumw;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lvxn;->a:Lumw;

    invoke-virtual {p0}, Lumw;->hashCode()I

    move-result p0

    return p0
.end method

.method public final q()Z
    .locals 0

    const/16 p0, 0x1ec7

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const/16 v1, 0x5352

    mul-int/lit8 v1, v1, 0x3b

    shl-int/lit8 v1, v1, 0x73

    const-string v1, "QueryToVibe(queryToVibeWaveItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvxn;->a:Lumw;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
