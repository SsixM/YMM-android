.class public final Ltga;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrga;

.field public final b:Lsga;


# direct methods
.method public constructor <init>(Lrga;Lsga;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltga;->a:Lrga;

    iput-object p2, p0, Ltga;->b:Lsga;

    iget p0, p2, Lsga;->a:I

    iget p2, p2, Lsga;->b:I

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v0

    const-string v1, "The current position ("

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lytw;->c(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, ") shouldn\'t be less than -1. -1 is the special value for an empty queue."

    invoke-static {v1, v0, v4}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v3}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lytw;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lytw;->c(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, ") shouldn\'t be greater than the live position ("

    const/4 v5, 0x5

    nop

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0xe

    const-string v5, ")"

    invoke-static {v1, p0, v4, v0, v5}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0, v3}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p0, p1, Lrga;->a:Lfvf;

    invoke-interface {p0}, Lfvf;->getElements()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p1

    if-gtz p1, :cond_2

    return-void

    :cond_2
    invoke-static {p2}, Lytw;->c(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, ") shouldn\'t be greater than the fixed queue size ("

    const-string v0, "). But can be equal to it in state of waiting for the future elements."

    const-string v1, "The live position ("

    invoke-static {p0, v1, p1, p2, v0}, Lxnf;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0, v3}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ltga;Lrga;Lsga;I)Ltga;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Ltga;->a:Lrga;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Ltga;->b:Lsga;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x24b4

    and-int/lit8 p0, p0, 0x3

    xor-int/lit8 p0, p0, 0x6e

    new-instance p0, Ltga;

    invoke-direct {p0, p1, p2}, Ltga;-><init>(Lrga;Lsga;)V

    return-object p0
.end method


# virtual methods
.method public final b()Lqwr;
    .locals 1

    iget-object v0, p0, Ltga;->a:Lrga;

    invoke-virtual {p0}, Ltga;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Lrga;->d(I)Lqwr;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Ltga;->b:Lsga;

    iget v0, v0, Lsga;->a:I

    invoke-virtual {p0}, Ltga;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Lytw;->c(I)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x77550000

    add-int/lit8 v0, v0, 0x17

    and-int/lit8 v0, v0, 0x37

    xor-int/lit8 v0, v0, 0x6c

    const-string v0, "Queue does not contain current element (position = "

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp0a;->h(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Ltga;->b:Lsga;

    iget v0, v0, Lsga;->a:I

    add-int/lit8 v1, v0, 0x1

    iget-object p0, p0, Ltga;->a:Lrga;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lrga;->l(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    invoke-static {v1}, Lytw;->c(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Queue does not contain next element (position = "

    const/high16 v1, 0x42920000    # 73.0f

    neg-int v1, v1

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp0a;->h(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lsga;
    .locals 0

    iget-object p0, p0, Ltga;->b:Lsga;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x1e190000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltga;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltga;

    iget-object v1, p0, Ltga;->a:Lrga;

    iget-object v3, p1, Ltga;->a:Lrga;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Ltga;->b:Lsga;

    iget-object p1, p1, Ltga;->b:Lsga;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Lsga;
    .locals 0

    iget-object p0, p0, Ltga;->b:Lsga;

    return-object p0
.end method

.method public final g()I
    .locals 2

    iget-object v0, p0, Ltga;->b:Lsga;

    iget v0, v0, Lsga;->a:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, Ltga;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Lytw;->c(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Queue does not contain previous element (position = "

    const/high16 v1, 0x6f360000

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp0a;->h(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lrga;
    .locals 0

    iget-object p0, p0, Ltga;->a:Lrga;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ltga;->a:Lrga;

    invoke-virtual {v0}, Lrga;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltga;->b:Lsga;

    invoke-virtual {p0}, Lsga;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lrga;
    .locals 0

    iget-object p0, p0, Ltga;->a:Lrga;

    return-object p0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Ltga;->b:Lsga;

    iget v0, v0, Lsga;->a:I

    iget-object p0, p0, Ltga;->a:Lrga;

    invoke-virtual {p0, v0}, Lrga;->l(I)Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Ltga;->b:Lsga;

    iget v0, v0, Lsga;->a:I

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Ltga;->a:Lrga;

    invoke-virtual {p0, v0}, Lrga;->l(I)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x6a5a

    ushr-int/lit8 v0, v0, 0xd

    add-int/lit8 v0, v0, 0x30

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DefaultWaveQueuePointer(waveQueue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltga;->a:Lrga;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltga;->b:Lsga;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
