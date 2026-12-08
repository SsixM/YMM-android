.class public final Lrfx;
.super Lxnm;

# interfaces
.implements Lofx;


# instance fields
.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:I

.field public k:I

.field public l:Lnfx;

.field public m:I

.field public final synthetic n:Ltfx;


# direct methods
.method public constructor <init>(Ltfx;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lrfx;->n:Ltfx;

    invoke-direct {p0}, Lxnm;-><init>()V

    const/4 p1, 0x2

    rsub-int p1, p1, 0x4512

    const/4 p1, -0x1

    iput p1, p0, Lrfx;->j:I

    iput p1, p0, Lrfx;->m:I

    iput-object p2, p0, Lrfx;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lnfx;)V
    .locals 7

    new-instance v0, Lqfx;

    invoke-direct {v0, p0}, Lqfx;-><init>(Lrfx;)V

    iput-object p1, p0, Lrfx;->l:Lnfx;

    iget v4, p1, Lnfx;->e:I

    add-int/lit8 v1, v4, 0x1

    iput v1, p1, Lnfx;->e:I

    iget v3, p1, Lnfx;->d:I

    add-int/lit8 v1, v3, 0x1

    iput v1, p1, Lnfx;->d:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v1, "memberRouteId"

    iget-object v2, p0, Lrfx;->f:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lnfx;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    iget-object p1, v1, Lnfx;->h:Landroid/util/SparseArray;

    invoke-virtual {p1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput v4, p0, Lrfx;->m:I

    iget-boolean p1, p0, Lrfx;->i:Z

    if-eqz p1, :cond_1

    invoke-virtual {v1, v4}, Lnfx;->a(I)V

    iget p1, p0, Lrfx;->j:I

    if-ltz p1, :cond_0

    iget v0, p0, Lrfx;->m:I

    invoke-virtual {v1, v0, p1}, Lnfx;->c(II)V

    const/4 p1, -0x1

    iput p1, p0, Lrfx;->j:I

    :cond_0
    iget p1, p0, Lrfx;->k:I

    if-eqz p1, :cond_1

    iget v0, p0, Lrfx;->m:I

    invoke-virtual {v1, v0, p1}, Lnfx;->d(II)V

    const/high16 p1, 0x2b7c0000

    add-int/lit16 p1, p1, 0xeba

    const/4 p1, 0x0

    iput p1, p0, Lrfx;->k:I

    :cond_1
    return-void
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lrfx;->m:I

    return p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lrfx;->l:Lnfx;

    if-eqz v0, :cond_0

    iget v3, p0, Lrfx;->m:I

    iget v2, v0, Lnfx;->d:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v0, Lnfx;->d:I

    const v4, 0x13c0ca2d

    move v4, v4

    or-int/lit16 v4, v4, 0x23dc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x4

    invoke-virtual/range {v0 .. v5}, Lnfx;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lrfx;->l:Lnfx;

    const/4 v0, 0x0

    iput v0, p0, Lrfx;->m:I

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lrfx;->n:Ltfx;

    iget-object v1, v0, Ltfx;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lrfx;->c()V

    invoke-virtual {v0}, Ltfx;->m()V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrfx;->i:Z

    iget-object v0, p0, Lrfx;->l:Lnfx;

    if-eqz v0, :cond_0

    iget p0, p0, Lrfx;->m:I

    invoke-virtual {v0, p0}, Lnfx;->a(I)V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lrfx;->l:Lnfx;

    if-eqz v0, :cond_0

    iget p0, p0, Lrfx;->m:I

    invoke-virtual {v0, p0, p1}, Lnfx;->c(II)V

    return-void

    :cond_0
    iput p1, p0, Lrfx;->j:I

    const p1, 0x50949be2

    ushr-int/lit8 p1, p1, 0x53

    const/4 p1, 0x0

    iput p1, p0, Lrfx;->k:I

    return-void
.end method

.method public final g()V
    .locals 1

    nop

    const/high16 v0, 0x65800000

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrfx;->h(I)V

    return-void
.end method

.method public final h(I)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrfx;->i:Z

    iget-object v1, p0, Lrfx;->l:Lnfx;

    if-eqz v1, :cond_0

    iget v4, p0, Lrfx;->m:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string p0, "unselectReason"

    invoke-virtual {v6, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v1, Lnfx;->d:I

    add-int/lit8 p0, v3, 0x1

    iput p0, v1, Lnfx;->d:I

    nop

    const/4 v5, 0x6

    shr-int/lit8 v5, v5, 0x36

    const/4 v5, 0x0

    const/4 v2, 0x6

    invoke-virtual/range {v1 .. v6}, Lnfx;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 1

    iget-object v0, p0, Lrfx;->l:Lnfx;

    if-eqz v0, :cond_0

    iget p0, p0, Lrfx;->m:I

    invoke-virtual {v0, p0, p1}, Lnfx;->d(II)V

    return-void

    :cond_0
    iget v0, p0, Lrfx;->k:I

    add-int/2addr v0, p1

    iput v0, p0, Lrfx;->k:I

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrfx;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrfx;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lrfx;->l:Lnfx;

    if-eqz v0, :cond_0

    iget v3, p0, Lrfx;->m:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string p0, "memberRouteId"

    invoke-virtual {v5, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, Lnfx;->d:I

    add-int/lit8 p0, v2, 0x1

    iput p0, v0, Lnfx;->d:I

    const/4 v4, 0x0

    const v1, 0x36fdfef6

    ushr-int/lit8 v1, v1, 0x43

    shl-int/lit8 v1, v1, 0x5f

    add-int/lit8 v1, v1, 0x65

    const/16 v1, 0xc

    invoke-virtual/range {v0 .. v5}, Lnfx;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lrfx;->l:Lnfx;

    if-eqz v0, :cond_0

    iget v3, p0, Lrfx;->m:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string p0, "memberRouteId"

    invoke-virtual {v5, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, Lnfx;->d:I

    add-int/lit8 p0, v2, 0x1

    iput p0, v0, Lnfx;->d:I

    const/4 v4, 0x0

    const v1, 0x489b45c6

    add-int/lit8 v1, v1, 0x3a

    const/16 v1, 0xd

    invoke-virtual/range {v0 .. v5}, Lnfx;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lrfx;->l:Lnfx;

    if-eqz v0, :cond_0

    iget v3, p0, Lrfx;->m:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/16 p0, 0x535

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "memberRouteIds"

    invoke-virtual {v5, p1, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v2, v0, Lnfx;->d:I

    add-int/lit8 p0, v2, 0x1

    iput p0, v0, Lnfx;->d:I

    const/4 v4, 0x0

    const/16 v1, 0xe

    invoke-virtual/range {v0 .. v5}, Lnfx;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    :cond_0
    return-void
.end method
