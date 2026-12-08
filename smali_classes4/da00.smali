.class public final Lda00;
.super Ld900;


# instance fields
.field public final b:Lba00;

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:Lxfg;

.field public final f:Ljava/lang/String;

.field public final g:Lg4s;


# direct methods
.method public constructor <init>(Lba00;Ljava/util/List;ILxfg;Ljava/lang/String;Lg4s;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda00;->b:Lba00;

    iput-object p2, p0, Lda00;->c:Ljava/util/List;

    iput p3, p0, Lda00;->d:I

    iput-object p4, p0, Lda00;->e:Lxfg;

    iput-object p5, p0, Lda00;->f:Ljava/lang/String;

    iput-object p6, p0, Lda00;->g:Lg4s;

    return-void
.end method

.method public static r(Lda00;Ljava/util/List;I)Lda00;
    .locals 7

    iget-object v1, p0, Lda00;->b:Lba00;

    iget-object v4, p0, Lda00;->e:Lxfg;

    iget-object v5, p0, Lda00;->f:Ljava/lang/String;

    iget-object v6, p0, Lda00;->g:Lg4s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x1b

    new-instance v0, Lda00;

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Lda00;-><init>(Lba00;Ljava/util/List;ILxfg;Ljava/lang/String;Lg4s;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Lqwr;
    .locals 0

    invoke-virtual {p0}, Lda00;->s()Laa00;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lg4s;
    .locals 0

    iget-object p0, p0, Lda00;->g:Lg4s;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lda00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lda00;

    iget-object v0, p0, Lda00;->b:Lba00;

    iget-object v1, p1, Lda00;->b:Lba00;

    invoke-virtual {v0, v1}, Lba00;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lda00;->c:Ljava/util/List;

    iget-object v1, p1, Lda00;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lda00;->d:I

    iget v1, p1, Lda00;->d:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lda00;->e:Lxfg;

    iget-object v1, p1, Lda00;->e:Lxfg;

    invoke-virtual {v0, v1}, Lxfg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lda00;->f:Ljava/lang/String;

    iget-object v1, p1, Lda00;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lda00;->g:Lg4s;

    iget-object p1, p1, Lda00;->g:Lg4s;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lh300;
    .locals 0

    iget-object p0, p0, Lda00;->b:Lba00;

    return-object p0
.end method

.method public final g()Lv100;
    .locals 0

    iget-object p0, p0, Lda00;->b:Lba00;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lda00;->b:Lba00;

    iget-object v0, v0, Lba00;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x40

    shl-int/lit8 v1, v1, 0x32

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lda00;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lda00;->d:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lda00;->e:Lxfg;

    invoke-virtual {v2}, Lxfg;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lda00;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lda00;->g:Lg4s;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lda00;->d:I

    return p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lda00;->c:Ljava/util/List;

    return-object p0
.end method

.method public final bridge synthetic p()Ls800;
    .locals 0

    invoke-virtual {p0}, Lda00;->s()Laa00;

    move-result-object p0

    return-object p0
.end method

.method public final s()Laa00;
    .locals 1

    iget-object v0, p0, Lda00;->c:Ljava/util/List;

    iget p0, p0, Lda00;->d:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laa00;

    return-object p0
.end method

.method public final t()Laa00;
    .locals 1

    const/4 v0, 0x2

    nop

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lda00;->v(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lda00;->c:Ljava/util/List;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laa00;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lda00;->u()Laa00;

    move-result-object v0

    invoke-virtual {p0}, Lda00;->s()Laa00;

    move-result-object v1

    invoke-virtual {p0}, Lda00;->t()Laa00;

    move-result-object v2

    iget-object v3, p0, Lda00;->c:Ljava/util/List;

    invoke-static {v3}, Lxos;->N(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SharedYnisonVideoWaveState(playbackEntity="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lda00;->b:Lba00;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", previous="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pending="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v0, 0x678c653d

    const-string v0, ", currentPlayableIndex="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playables="

    const-string v1, ", from=\'"

    iget v2, p0, Lda00;->d:I

    invoke-static {v4, v2, v0, v3, v1}, Loql;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\')"

    iget-object p0, p0, Lda00;->f:Ljava/lang/String;

    invoke-static {v4, p0, v0}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Laa00;
    .locals 1

    nop

    const/high16 v0, 0x5c970000

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lda00;->v(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lda00;->c:Ljava/util/List;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laa00;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v(I)Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lda00;->d:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ltz v0, :cond_0

    iget-object p0, p0, Lda00;->c:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
