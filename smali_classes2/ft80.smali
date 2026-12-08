.class public final Lft80;
.super Lxqn;

# interfaces
.implements Lr0k;


# instance fields
.field public o:Lnva;

.field public p:Z

.field public q:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lnva;ZLkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p1, p0, Lft80;->o:Lnva;

    iput-boolean p2, p0, Lft80;->p:Z

    iput-object p3, p0, Lft80;->q:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 8

    iget-object v0, p0, Lft80;->o:Lnva;

    sget-object v1, Lnva;->a:Lnva;

    const v2, 0x595dc6c6

    xor-int/lit16 v2, v2, 0x1139

    rsub-int v2, v2, 0x4829

    xor-int/lit16 v2, v2, 0x6e7c

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lmf8;->k(J)I

    move-result v0

    :goto_0
    iget-object v3, p0, Lft80;->o:Lnva;

    sget-object v4, Lnva;->b:Lnva;

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lmf8;->j(J)I

    move-result v2

    :goto_1
    iget-object v3, p0, Lft80;->o:Lnva;

    const v5, 0x7fffffff

    if-eq v3, v1, :cond_2

    iget-boolean v1, p0, Lft80;->p:Z

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v1

    :goto_2
    iget-object v3, p0, Lft80;->o:Lnva;

    if-eq v3, v4, :cond_3

    iget-boolean v3, p0, Lft80;->p:Z

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result v5

    :goto_3
    invoke-static {v0, v1, v2, v5}, Lof8;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lwam;->G(J)Lwer;

    move-result-object v5

    iget p2, v5, Lwer;->a:I

    invoke-static {p3, p4}, Lmf8;->k(J)I

    move-result v0

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Lz3x;->c(III)I

    move-result v4

    iget p2, v5, Lwer;->b:I

    invoke-static {p3, p4}, Lmf8;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result p3

    invoke-static {p2, v0, p3}, Lz3x;->c(III)I

    move-result v6

    new-instance v2, Lq9y;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lq9y;-><init>(Lft80;ILwer;ILdbm;)V

    invoke-static {v7, v4, v6, v2}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0
.end method

.method public final i1(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lft80;->q:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final j1(Lnva;)V
    .locals 0

    iput-object p1, p0, Lft80;->o:Lnva;

    return-void
.end method

.method public final k1(Z)V
    .locals 0

    iput-boolean p1, p0, Lft80;->p:Z

    return-void
.end method
