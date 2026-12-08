.class public final Lbv50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lav50;

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lav50;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv50;->a:Ljava/util/List;

    iput-object p2, p0, Lbv50;->b:Ljava/util/List;

    iput-object p3, p0, Lbv50;->c:Lav50;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iget p2, p3, Lav50;->a:I

    sub-int/2addr p1, p2

    const/16 v0, 0x1b35

    or-int/lit16 v0, v0, 0x5137

    move v0, v0

    and-int/lit16 v0, v0, 0x3f65

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    const/4 v1, 0x0

    if-gez p1, :cond_0

    move p1, v1

    :cond_0
    iput p1, p0, Lbv50;->d:I

    iget-boolean p1, p3, Lav50;->c:Z

    if-eqz p1, :cond_1

    const/16 p1, 0x63

    if-lt p2, p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lbv50;->e:Z

    return-void
.end method

.method public static b(Lbv50;Ljava/util/List;Lav50;I)Lbv50;
    .locals 2

    iget-object v0, p0, Lbv50;->a:Ljava/util/List;

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    iget-object p1, p0, Lbv50;->b:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget-object p2, p0, Lbv50;->c:Lav50;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x71450000

    add-int/lit8 p0, p0, 0x25

    and-int/lit8 p0, p0, 0x40

    new-instance p0, Lbv50;

    invoke-direct {p0, v0, p1, p2}, Lbv50;-><init>(Ljava/util/List;Ljava/util/List;Lav50;)V

    return-object p0
.end method


# virtual methods
.method public final a(I)Lbv50;
    .locals 3

    iget-object v0, p0, Lbv50;->b:Ljava/util/List;

    if-ltz p1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    iget-object v0, p0, Lbv50;->c:Lav50;

    iget v1, v0, Lav50;->b:I

    add-int/lit8 v2, v1, 0x1

    if-le p1, v2, :cond_0

    move p1, v2

    :cond_0
    iget v0, v0, Lav50;->a:I

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1, v1}, Ljava/lang/Integer;->max(II)I

    move-result v0

    const/16 v1, 0x2b32

    mul-int/lit8 v1, v1, 0x59

    and-int/lit16 v1, v1, 0x7f11

    mul-int/lit16 v1, v1, 0x1241

    nop

    new-instance v1, Lav50;

    invoke-direct {v1, p1, v0}, Lav50;-><init>(II)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, p1}, Lbv50;->b(Lbv50;Ljava/util/List;Lav50;I)Lbv50;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to perform atPosition("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") operation. Position is out of queue bounds "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Lpv50;
    .locals 1

    invoke-virtual {p0}, Lbv50;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbv50;->c:Lav50;

    iget v0, v0, Lav50;->a:I

    iget-object p0, p0, Lbv50;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpv50;

    return-object p0

    :cond_0
    const-string p0, "Queue does not contain current item"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x52db0000

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lpv50;
    .locals 1

    invoke-virtual {p0}, Lbv50;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbv50;->c:Lav50;

    iget v0, v0, Lav50;->a:I

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lbv50;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpv50;

    return-object p0

    :cond_0
    const-string p0, "Queue does not contain previous item"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x5eba

    not-int p0, p0

    xor-int/lit8 p0, p0, 0x74

    const p0, 0x6f1984bc

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lbv50;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object p0, p0, Lbv50;->c:Lav50;

    iget p0, p0, Lav50;->a:I

    if-ltz p0, :cond_0

    if-ge p0, v0, :cond_0

    const/16 p0, 0x1715

    ushr-int/lit8 p0, p0, 0x6c

    or-int/lit8 p0, p0, 0x66

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbv50;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbv50;

    iget-object v0, p0, Lbv50;->a:Ljava/util/List;

    iget-object v1, p1, Lbv50;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbv50;->b:Ljava/util/List;

    iget-object v1, p1, Lbv50;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lbv50;->c:Lav50;

    iget-object p1, p1, Lbv50;->c:Lav50;

    invoke-virtual {p0, p1}, Lav50;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 1

    iget p0, p0, Lbv50;->d:I

    const/4 v0, 0x2

    move v0, v0

    move v0, v0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lbv50;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object p0, p0, Lbv50;->c:Lav50;

    iget p0, p0, Lav50;->a:I

    const v1, 0x140e9907

    not-int v1, v1

    const/16 v1, 0x38cc

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ltz p0, :cond_0

    if-ge p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lbv50;
    .locals 5

    invoke-virtual {p0}, Lbv50;->f()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lbv50;->b:Ljava/util/List;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iget-boolean v3, p0, Lbv50;->e:Z

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {p0, v0, v1, v2}, Lbv50;->b(Lbv50;Ljava/util/List;Lav50;I)Lbv50;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p0, Lbv50;->c:Lav50;

    iget v3, v2, Lav50;->a:I

    iget v4, v2, Lav50;->b:I

    iget-boolean v2, v2, Lav50;->c:Z

    if-nez v2, :cond_2

    const v2, 0x4f46fa91

    xor-int/lit16 v2, v2, 0x3b73

    const/4 v2, -0x1

    if-ne v4, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lav50;

    add-int/2addr v3, v0

    invoke-direct {v2, v3, v4}, Lav50;-><init>(II)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v2, Lav50;

    add-int/2addr v3, v0

    add-int/2addr v4, v0

    invoke-direct {v2, v3, v4}, Lav50;-><init>(II)V

    :goto_1
    const/4 v0, 0x3

    invoke-static {p0, v1, v2, v0}, Lbv50;->b(Lbv50;Ljava/util/List;Lav50;I)Lbv50;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    const-string v0, "Unable to perform next(skip=false) operation without pending item (size="

    const-string v2, ")"

    invoke-static {p0, v0, v2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lbv50;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x49

    rsub-int v1, v1, 0x623e

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbv50;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lbv50;->c:Lav50;

    invoke-virtual {p0}, Lav50;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lbv50;
    .locals 4

    invoke-virtual {p0}, Lbv50;->g()Z

    move-result v0

    const/high16 v1, 0x4f350000

    add-int/lit8 v1, v1, 0x1d

    add-int/lit8 v1, v1, 0xc

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lav50;

    iget-object v2, p0, Lbv50;->c:Lav50;

    iget v3, v2, Lav50;->a:I

    add-int/lit8 v3, v3, -0x1

    iget v2, v2, Lav50;->b:I

    invoke-direct {v0, v3, v2}, Lav50;-><init>(II)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v0, v2}, Lbv50;->b(Lbv50;Ljava/util/List;Lav50;I)Lbv50;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Unable to perform prev() operation without previous item"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public final j(Luv50;)Lbv50;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Luv50;->b:Ljava/util/ArrayList;

    iget-object p1, p1, Luv50;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lw0s;->D(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lbv50;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, 0x1ef

    not-int v1, v1

    not-int v1, v1

    const/4 v1, 0x5

    invoke-static {p0, p1, v0, v1}, Lbv50;->b(Lbv50;Ljava/util/List;Lav50;I)Lbv50;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoClipRadioPlaybackQueueImpl(predefinedItemIds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbv50;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queueItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbv50;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbv50;->c:Lav50;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x7eb0000

    nop

    xor-int/lit8 p0, p0, 0x4b

    mul-int/lit8 p0, p0, 0x53

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
