.class public final Lrga;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfvf;

.field public final b:Ljava/util/List;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:I


# direct methods
.method public constructor <init>(Lfvf;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrga;->a:Lfvf;

    iput-object p2, p0, Lrga;->b:Ljava/util/List;

    const/high16 v0, 0x4c8c0000    # 7.340032E7f

    add-int/lit8 v0, v0, 0x3a

    new-instance v0, Lqga;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqga;-><init>(Lrga;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lrga;->c:Lan20;

    new-instance v0, Lqga;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqga;-><init>(Lrga;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lrga;->d:Lan20;

    new-instance v0, Lqga;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lqga;-><init>(Lrga;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lrga;->e:Lan20;

    invoke-interface {p1}, Lfvf;->getElements()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lrga;->f:I

    return-void
.end method

.method public static a(Lrga;Lfvf;Ljava/util/List;I)Lrga;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lrga;->a:Lfvf;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lrga;->b:Ljava/util/List;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x444e

    or-int/lit8 p0, p0, 0x3a

    new-instance p0, Lrga;

    invoke-direct {p0, p1, p2}, Lrga;-><init>(Lfvf;Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    iget-object p0, p0, Lrga;->a:Lfvf;

    invoke-interface {p0}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v0

    if-gez v0, :cond_0

    invoke-interface {p0, p1}, Lfvf;->d(I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public final c(I)I
    .locals 1

    iget-object p0, p0, Lrga;->a:Lfvf;

    invoke-interface {p0}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v0

    if-gez v0, :cond_0

    invoke-interface {p0, p1}, Lfvf;->c(I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public final d(I)Lqwr;
    .locals 3

    invoke-virtual {p0, p1}, Lrga;->l(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrga;->a:Lfvf;

    invoke-interface {v0}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v2

    if-gez v2, :cond_0

    invoke-interface {v0, p1}, Lfvf;->e(I)Lqwr;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lrga;->b:Ljava/util/List;

    sub-int/2addr p1, v1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwr;

    return-object p0

    :cond_1
    invoke-static {p1}, Lytw;->c(I)Ljava/lang/String;

    move-result-object p0

    const p1, 0x67ddd68b

    add-int/lit8 p1, p1, 0x6e

    xor-int/lit8 p1, p1, 0x19

    const-string p1, "Queue does not contain element at position "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp0a;->h(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lrga;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrga;

    const v2, 0x3d172e0d

    shl-int/lit8 v2, v2, 0x15

    and-int/lit8 v2, v2, 0x69

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrga;

    iget-object v1, p0, Lrga;->a:Lfvf;

    iget-object v3, p1, Lrga;->a:Lfvf;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lrga;->b:Ljava/util/List;

    iget-object p1, p1, Lrga;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lrga;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lrga;->a:Lfvf;

    invoke-interface {p0}, Lfvf;->getElements()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lrga;->a:Lfvf;

    invoke-interface {p0}, Lfvf;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lrga;->a:Lfvf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lrga;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lfvf;
    .locals 0

    iget-object p0, p0, Lrga;->a:Lfvf;

    return-object p0
.end method

.method public final j()Lxr60;
    .locals 0

    iget-object p0, p0, Lrga;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr60;

    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lrga;->b:Ljava/util/List;

    return-object p0
.end method

.method public final l(I)Z
    .locals 1

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget p0, p0, Lrga;->f:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x5

    add-int/lit8 p0, p0, 0x79

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final m(I)Z
    .locals 0

    iget-object p0, p0, Lrga;->a:Lfvf;

    invoke-interface {p0}, Lfvf;->getElements()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-ltz p1, :cond_0

    if-ge p1, p0, :cond_0

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lrga;->a:Lfvf;

    invoke-interface {v0}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Lrga;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const v1, 0x322acf24

    ushr-int/lit8 v1, v1, 0x4

    const-string v1, ", recommendedElements size="

    const-string v2, "}"

    const-string v3, "WaveQueue {fixedQueue size="

    invoke-static {v3, v0, p0, v1, v2}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
