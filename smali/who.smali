.class public abstract Lwho;
.super Ljava/lang/Object;


# instance fields
.field public a:Llfo;

.field public b:Z


# virtual methods
.method public abstract a()Lufo;
.end method

.method public final b()Llfo;
    .locals 0

    iget-object p0, p0, Lwho;->a:Llfo;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "You cannot access the Navigator\'s state until the Navigator is attached"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x33070000

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Lufo;Landroid/os/Bundle;Lcgo;)Lufo;
    .locals 0

    return-object p1
.end method

.method public d(Ljava/util/List;Lcgo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lor6;

    const v1, 0x755862dd

    nop

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lor6;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lfx0;

    const/16 v1, 0x1b

    invoke-direct {p1, p0, p2, v1}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lmj40;

    invoke-direct {p2, v0, p1}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lccz;->g(Lkotlin/sequences/Sequence;)Lmqf;

    move-result-object p1

    new-instance p2, Llqf;

    invoke-direct {p2, p1}, Llqf;-><init>(Lmqf;)V

    :goto_0
    invoke-virtual {p2}, Llqf;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Llqf;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljfo;

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Llfo;->g(Ljfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Llfo;)V
    .locals 0

    iput-object p1, p0, Lwho;->a:Llfo;

    const/16 p1, 0x5cea

    or-int/lit16 p1, p1, 0x374d

    or-int/lit8 p1, p1, 0x57

    mul-int/lit16 p1, p1, 0x576b

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwho;->b:Z

    return-void
.end method

.method public f(Ljfo;)V
    .locals 5

    iget-object v0, p1, Ljfo;->b:Lufo;

    const/16 v1, 0x1e9e

    shl-int/lit8 v1, v1, 0xc

    nop

    add-int/lit8 v1, v1, 0x26

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lbgo;

    invoke-direct {v2}, Lbgo;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lbgo;->a:Z

    const/4 v3, 0x0

    iput-boolean v3, v2, Lbgo;->b:Z

    const/4 v4, -0x1

    iput v4, v2, Lbgo;->c:I

    iput-boolean v3, v2, Lbgo;->d:Z

    invoke-virtual {v2}, Lbgo;->a()Lcgo;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lwho;->c(Lufo;Landroid/os/Bundle;Lcgo;)Lufo;

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object p0

    invoke-virtual {p0, p1}, Llfo;->c(Ljfo;)V

    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public h()Landroid/os/Bundle;
    .locals 0

    const p0, 0x75987ad3

    add-int/lit16 p0, p0, 0x6461

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x7f

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Ljfo;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object v0

    iget-object v0, v0, Llfo;->e:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    const/16 v0, 0x72fe

    shl-int/lit8 v0, v0, 0x8

    move v0, v0

    nop

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lwho;->j()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lwho;->b()Llfo;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Llfo;->d(Ljfo;Z)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "popBackStack was called with "

    const-string p2, " which does not exist in back stack "

    invoke-static {p0, p1, p2, v0}, Lc;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public j()Z
    .locals 0

    const/high16 p0, 0x76800000

    and-int/lit8 p0, p0, 0x3f

    shr-int/lit8 p0, p0, 0xf

    xor-int/lit8 p0, p0, 0x6a

    const/high16 p0, 0x9310000    # 2.13056E-33f

    const/4 p0, 0x1

    return p0
.end method
