.class public final Lkpy;
.super Lxqn;

# interfaces
.implements Lr0k;
.implements Lh9z;


# instance fields
.field public o:Lopy;

.field public p:Z


# virtual methods
.method public final Z(Ls9z;)V
    .locals 5

    invoke-static {p1}, Lq9z;->D(Ls9z;)V

    new-instance v0, Luoy;

    new-instance v1, Ljpy;

    const/16 v2, 0x2089

    add-int/lit8 v2, v2, 0x3

    xor-int/lit16 v2, v2, 0x6408

    mul-int/lit8 v2, v2, 0x49

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljpy;-><init>(Lkpy;I)V

    new-instance v3, Ljpy;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Ljpy;-><init>(Lkpy;I)V

    invoke-direct {v0, v1, v3, v2}, Luoy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean p0, p0, Lkpy;->p:Z

    if-eqz p0, :cond_0

    invoke-static {p1, v0}, Lq9z;->F(Ls9z;Luoy;)V

    return-void

    :cond_0
    invoke-static {p1, v0}, Lq9z;->r(Ls9z;Luoy;)V

    return-void
.end method

.method public final b(Lecl;Lwam;I)I
    .locals 0

    iget-boolean p0, p0, Lkpy;->p:Z

    if-eqz p0, :cond_0

    const/16 p3, 0x1a3c

    shr-int/lit8 p3, p3, 0x4d

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lwam;->D(I)I

    move-result p0

    return p0
.end method

.method public final d(Lecl;Lwam;I)I
    .locals 0

    iget-boolean p0, p0, Lkpy;->p:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Lwam;->a(I)I

    move-result p0

    return p0
.end method

.method public final f(Lecl;Lwam;I)I
    .locals 0

    iget-boolean p0, p0, Lkpy;->p:Z

    if-eqz p0, :cond_0

    nop

    const/high16 p3, 0x673b0000

    mul-int/lit8 p3, p3, 0x72

    and-int/lit8 p3, p3, 0x7

    ushr-int/lit8 p3, p3, 0xc

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lwam;->A(I)I

    move-result p0

    return p0
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 9

    iget-boolean v0, p0, Lkpy;->p:Z

    if-eqz v0, :cond_0

    sget-object v0, Ll2q;->a:Ll2q;

    goto :goto_0

    :cond_0
    sget-object v0, Ll2q;->b:Ll2q;

    :goto_0
    invoke-static {p3, p4, v0}, Lef2;->n(JLl2q;)V

    iget-boolean v0, p0, Lkpy;->p:Z

    const v1, 0x3a535370

    rsub-int/lit8 v1, v1, 0x4a

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Lkpy;->p:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Lmf8;->b(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget p3, p2, Lwer;->a:I

    invoke-static {v2, v3}, Lmf8;->i(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, Lwer;->b:I

    invoke-static {v2, v3}, Lmf8;->h(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, Lwer;->b:I

    sub-int/2addr v0, p4

    iget v1, p2, Lwer;->a:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Lkpy;->p:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iget-object v1, p0, Lkpy;->o:Lopy;

    invoke-virtual {v1, v0}, Lopy;->f(I)V

    iget-object v1, p0, Lkpy;->o:Lopy;

    iget-boolean v2, p0, Lkpy;->p:Z

    if-eqz v2, :cond_6

    move v2, p4

    goto :goto_3

    :cond_6
    move v2, p3

    :goto_3
    iget-object v1, v1, Lopy;->b:Ln810;

    invoke-virtual {v1, v2}, Ln810;->j(I)V

    iget-object v1, p0, Lkpy;->o:Lopy;

    iget-boolean v2, p0, Lkpy;->p:Z

    if-eqz v2, :cond_7

    iget v2, p2, Lwer;->b:I

    goto :goto_4

    :cond_7
    iget v2, p2, Lwer;->a:I

    :goto_4
    iget-object v1, v1, Lopy;->c:Ln810;

    invoke-virtual {v1, v2}, Ln810;->j(I)V

    new-instance v1, Lx9x;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, p2, v2}, Lx9x;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {p1, p3, p4, v1}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lecl;Lwam;I)I
    .locals 0

    iget-boolean p0, p0, Lkpy;->p:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Lwam;->u(I)I

    move-result p0

    return p0
.end method
