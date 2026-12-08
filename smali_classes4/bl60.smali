.class public final Lbl60;
.super Ljava/lang/Object;

# interfaces
.implements Lcl60;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lal60;

.field public final d:Lxe00;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lal60;Lxe00;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl60;->a:Ljava/util/List;

    iput-object p2, p0, Lbl60;->b:Ljava/util/List;

    iput-object p3, p0, Lbl60;->c:Lal60;

    iput-object p4, p0, Lbl60;->d:Lxe00;

    iput-boolean p5, p0, Lbl60;->e:Z

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 p4, 0x2

    const/4 p5, 0x0

    if-eqz p2, :cond_0

    const p2, 0x735d588f

    const-string p2, "RadioInitialTracksInfo.StartWithTracks.tracks must be not empty"

    invoke-static {p4, p5, p2, p5}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of p2, p3, Lxk60;

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    check-cast p3, Lxk60;

    iget p2, p3, Lxk60;->b:I

    iget p3, p3, Lxk60;->a:I

    const-string v0, ", index = "

    if-ltz p3, :cond_1

    if-ge p3, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p3}, Lytw;->c(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Specified tracks current item index is out of bounds: size="

    invoke-static {v2, p0, v0, v1}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p5, p0, p5}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ltz p2, :cond_2

    if-gt p2, p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p2}, Lytw;->c(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Specified tracks live item index is out of [0; size]: size="

    invoke-static {v2, p0, v0, v1}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p5, p0, p5}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p0

    if-gtz p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p3}, Lytw;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lytw;->c(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, ", current = "

    const-string v0, ", live = "

    const-string v1, "Specified tracks current item index is greater than live item index: size="

    invoke-static {p0, v1, p3, p1, v0}, Lgjy;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p5, p0, p5}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static a(Lbl60;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwe00;I)Lbl60;
    .locals 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lbl60;->a:Ljava/util/List;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lbl60;->b:Ljava/util/List;

    :cond_1
    move-object v2, p2

    iget-object v3, p0, Lbl60;->c:Lal60;

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_2

    iget-object p3, p0, Lbl60;->d:Lxe00;

    :cond_2
    move-object v4, p3

    iget-boolean v5, p0, Lbl60;->e:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7e510000

    and-int/lit8 v0, v0, 0x50

    new-instance v0, Lbl60;

    invoke-direct/range {v0 .. v5}, Lbl60;-><init>(Ljava/util/List;Ljava/util/List;Lal60;Lxe00;Z)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lbl60;->a:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbl60;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbl60;

    iget-object v0, p0, Lbl60;->a:Ljava/util/List;

    iget-object v1, p1, Lbl60;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbl60;->b:Ljava/util/List;

    iget-object v1, p1, Lbl60;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbl60;->c:Lal60;

    iget-object v1, p1, Lbl60;->c:Lal60;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lbl60;->d:Lxe00;

    iget-object v1, p1, Lbl60;->d:Lxe00;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lbl60;->e:Z

    iget-boolean p1, p1, Lbl60;->e:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lbl60;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    const/4 v1, 0x2

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbl60;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lbl60;->c:Lal60;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lbl60;->d:Lxe00;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lbl60;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lbl60;->a:Ljava/util/List;

    invoke-static {v0}, Lxos;->N(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbl60;->b:Ljava/util/List;

    invoke-static {v1}, Lxos;->N(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", recommendedPlayables="

    const/4 v3, 0x7

    add-int/lit8 v3, v3, 0x1b

    or-int/lit8 v3, v3, 0x58

    xor-int/lit16 v3, v3, 0x84d

    const-string v3, ", startType="

    const-string v4, "StartWithPlayables(playables="

    invoke-static {v4, v0, v2, v1, v3}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lbl60;->c:Lal60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shuffle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbl60;->d:Lxe00;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reverse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lbl60;->e:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
