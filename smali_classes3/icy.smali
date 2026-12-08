.class public final Licy;
.super Lh0y;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Set;

.field public final g:Lkd20;

.field public h:Lfvy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Lkd20;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lh0y;-><init>(Ljava/lang/String;Lkd20;)V

    iput-object p1, p0, Licy;->e:Ljava/lang/String;

    iput-object p2, p0, Licy;->f:Ljava/util/Set;

    iput-object p3, p0, Licy;->g:Lkd20;

    const/16 p1, 0xc84

    add-int/lit16 p1, p1, 0x40a1

    const/4 p1, 0x0

    iput-object p1, p0, Licy;->h:Lfvy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Licy;

    const/16 v1, 0x26f0

    or-int/lit8 v1, v1, 0x13

    nop

    move v1, v1

    ushr-int/lit8 v1, v1, 0x70

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Licy;

    iget-object v0, p0, Licy;->e:Ljava/lang/String;

    iget-object v2, p1, Licy;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Licy;->f:Ljava/util/Set;

    iget-object v2, p1, Licy;->f:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Licy;->g:Lkd20;

    iget-object v2, p1, Licy;->g:Lkd20;

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-object p0, p0, Licy;->h:Lfvy;

    iget-object p1, p1, Licy;->h:Lfvy;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Licy;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x7e08

    xor-int/lit16 v1, v1, 0x102

    not-int v1, v1

    add-int/lit8 v1, v1, 0x5c

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Licy;->f:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Lkw6;->d(Ljava/util/Set;II)I

    move-result v0

    iget-object v2, p0, Licy;->g:Lkd20;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Licy;->h:Lfvy;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Licy;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Lbcj;
    .locals 0

    iget-object p0, p0, Licy;->g:Lkd20;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Licy;->h:Lfvy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Handshaking(origin="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Licy;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    or-int/lit8 v2, v2, 0x22

    or-int/lit16 v2, v2, 0x5fbe

    move v2, v2

    const-string v2, ", remoteCapabilities="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Licy;->f:Ljava/util/Set;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sessionJob="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Licy;->g:Lkd20;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", sessionInit="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
