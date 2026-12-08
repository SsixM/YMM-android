.class public final Lj900;
.super Ld900;


# instance fields
.field public final b:Lg900;

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:Lfns;


# direct methods
.method public constructor <init>(Lg900;Ljava/util/List;ILfns;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj900;->b:Lg900;

    iput-object p2, p0, Lj900;->c:Ljava/util/List;

    iput p3, p0, Lj900;->d:I

    iput-object p4, p0, Lj900;->e:Lfns;

    return-void
.end method

.method public static r(Lj900;I)Lj900;
    .locals 3

    iget-object v0, p0, Lj900;->b:Lg900;

    iget-object v1, p0, Lj900;->c:Ljava/util/List;

    iget-object p0, p0, Lj900;->e:Lfns;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    rsub-int v2, v2, 0x2224

    new-instance v2, Lj900;

    invoke-direct {v2, v0, v1, p1, p0}, Lj900;-><init>(Lg900;Ljava/util/List;ILfns;)V

    return-object v2
.end method


# virtual methods
.method public final a()Lqwr;
    .locals 1

    iget-object v0, p0, Lj900;->c:Ljava/util/List;

    iget p0, p0, Lj900;->d:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li900;

    return-object p0
.end method

.method public final c()Lg4s;
    .locals 0

    const/16 p0, 0x5826

    shr-int/lit8 p0, p0, 0x6d

    xor-int/lit8 p0, p0, 0x12

    or-int/lit8 p0, p0, 0x26

    const/16 p0, 0x1a54

    sget-object p0, Lf4s;->a:Lf4s;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lj900;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lj900;

    iget-object v0, p0, Lj900;->b:Lg900;

    iget-object v1, p1, Lj900;->b:Lg900;

    invoke-virtual {v0, v1}, Lg900;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lj900;->c:Ljava/util/List;

    iget-object v1, p1, Lj900;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lj900;->d:I

    iget v1, p1, Lj900;->d:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lj900;->e:Lfns;

    iget-object p1, p1, Lj900;->e:Lfns;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final g()Lh300;
    .locals 0

    iget-object p0, p0, Lj900;->b:Lg900;

    return-object p0
.end method

.method public final g()Lv100;
    .locals 0

    iget-object p0, p0, Lj900;->b:Lg900;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lj900;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x3fee

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lj900;->d:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lj900;->e:Lfns;

    invoke-virtual {p0}, Lwmg;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lj900;->d:I

    return p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lj900;->c:Ljava/util/List;

    return-object p0
.end method

.method public final p()Ls800;
    .locals 1

    iget-object v0, p0, Lj900;->c:Ljava/util/List;

    iget p0, p0, Lj900;->d:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li900;

    return-object p0
.end method

.method public final s()Lg900;
    .locals 0

    iget-object p0, p0, Lj900;->b:Lg900;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lj900;->c:Ljava/util/List;

    invoke-static {v0}, Lxos;->N(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SharedYnisonUnknownState(playbackEntity="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lj900;->b:Lg900;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", currentPlayableIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lj900;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", playables="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawQueue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj900;->e:Lfns;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3b79

    add-int/lit8 p0, p0, 0x4c

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
