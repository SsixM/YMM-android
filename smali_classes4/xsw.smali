.class public final Lxsw;
.super Ljava/lang/Object;

# interfaces
.implements Lzsw;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxsw;->a:I

    iput-object p2, p0, Lxsw;->b:Ljava/lang/String;

    iput-object p3, p0, Lxsw;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lxsw;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxsw;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxsw;

    iget v0, p0, Lxsw;->a:I

    iget v1, p1, Lxsw;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxsw;->b:Ljava/lang/String;

    iget-object v1, p1, Lxsw;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lxsw;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Lxsw;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lxsw;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Lxsw;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lxsw;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x34

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x7ebe

    const v1, 0x3c4ff9a6

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxsw;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lxsw;->c:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lsvq;->j(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object p0, p0, Lxsw;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", id="

    const-string v1, ", playableList="

    iget v2, p0, Lxsw;->a:I

    const-string v3, "VideoWave(currentPlayableIndex="

    iget-object v4, p0, Lxsw;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lgjy;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lxsw;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4d0b

    xor-int/lit8 v1, v1, 0x5b

    neg-int v1, v1

    const-string v1, ", videoClipSources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxsw;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
