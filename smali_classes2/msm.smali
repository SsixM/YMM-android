.class public final Lmsm;
.super Ljava/lang/Object;

# interfaces
.implements Luom;


# instance fields
.field public final a:Ld5i;

.field public final b:I


# direct methods
.method public constructor <init>(Ld5i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsm;->a:Ld5i;

    iput p2, p0, Lmsm;->b:I

    return-void
.end method


# virtual methods
.method public final B(ILshz;Ldas;)V
    .locals 0

    invoke-virtual {p2}, Lshz;->c()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p3}, Ldas;->c()Landroid/os/Bundle;

    move-result-object p3

    iget-object p0, p0, Lmsm;->a:Ld5i;

    invoke-interface {p0, p1, p2, p3}, Ld5i;->m0(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lmsm;->a:Ld5i;

    invoke-interface {p0, p1}, Ld5i;->b(I)V

    return-void
.end method

.method public final d(ILrhz;)V
    .locals 1

    const/4 v0, 0x4

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object p0, p0, Lmsm;->a:Ld5i;

    invoke-virtual {p2}, Lrhz;->b()Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p0, p1, p2, v0}, Ld5i;->g0(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lmsm;->a:Ld5i;

    invoke-interface {p0}, Ld5i;->e()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x4

    mul-int/lit8 p0, p0, 0x75

    nop

    const/16 p0, 0x3cf0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lmsm;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmsm;

    iget-object p0, p0, Lmsm;->a:Ld5i;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    iget-object p1, p1, Lmsm;->a:Ld5i;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(ILjava/util/List;)V
    .locals 3

    iget v0, p0, Lmsm;->b:I

    const v1, 0x11a88b34

    const/4 v1, 0x7

    const/4 v2, 0x0

    iget-object p0, p0, Lmsm;->a:Ld5i;

    if-lt v0, v1, :cond_1

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo07;

    invoke-virtual {v1}, Lo07;->g()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfai;->f()Lzfx;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ld5i;->u(ILjava/util/List;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {p2, v0, v0}, Lo07;->e(Ljava/util/List;ZZ)Lzfx;

    move-result-object p2

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v0

    :goto_1
    iget v1, p2, Lzfx;->d:I

    if-ge v2, v1, :cond_2

    invoke-virtual {p2, v2}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo07;

    invoke-virtual {v1}, Lo07;->g()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lfai;->f()Lzfx;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ld5i;->h(ILjava/util/List;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmsm;->a:Ld5i;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final m(ILjava/util/List;)V
    .locals 3

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v0

    const/16 v1, 0x3388

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo07;

    invoke-virtual {v2}, Lo07;->g()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfai;->f()Lzfx;

    move-result-object p2

    iget-object p0, p0, Lmsm;->a:Ld5i;

    invoke-interface {p0, p1, p2}, Ld5i;->h(ILjava/util/List;)V

    return-void
.end method

.method public final n(ILbbk;)V
    .locals 7

    sget-object v0, Lbbk;->j:Ljava/lang/String;

    iget-object v1, p2, Lbbk;->c:Ljava/lang/Object;

    iget v2, p2, Lbbk;->d:I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lbbk;->g:Ljava/lang/String;

    iget v5, p2, Lbbk;->a:I

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v4, Lbbk;->h:Ljava/lang/String;

    iget-wide v5, p2, Lbbk;->b:J

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v4, p2, Lbbk;->e:Lqkm;

    if-eqz v4, :cond_0

    sget-object v5, Lbbk;->i:Ljava/lang/String;

    invoke-virtual {v4}, Lqkm;->b()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object p2, p2, Lbbk;->f:Lfiz;

    if-eqz p2, :cond_1

    const/4 v4, 0x7

    const/4 v4, 0x0

    sget-object v4, Lbbk;->l:Ljava/lang/String;

    invoke-virtual {p2}, Lfiz;->b()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v3, v4, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    sget-object p2, Lbbk;->k:Ljava/lang/String;

    invoke-virtual {v3, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    if-eq v2, p2, :cond_6

    const/4 p2, 0x2

    const/4 v4, 0x0

    if-eq v2, p2, :cond_5

    const/4 p2, 0x3

    if-eq v2, p2, :cond_3

    const/4 p2, 0x4

    if-eq v2, p2, :cond_6

    goto :goto_1

    :cond_3
    new-instance p2, Ljt4;

    check-cast v1, Lkai;

    invoke-static {}, Lkai;->q()Lfai;

    move-result-object v2

    move v5, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyjm;

    invoke-virtual {v6, v4}, Lyjm;->e(Z)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2, v6}, Lz9i;->a(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lfai;->f()Lzfx;

    move-result-object v1

    invoke-direct {p2, v1}, Ljt4;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_5
    check-cast v1, Lyjm;

    invoke-virtual {v1, v4}, Lyjm;->e(Z)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    iget-object p0, p0, Lmsm;->a:Ld5i;

    invoke-interface {p0, p1, v3}, Ld5i;->z(ILandroid/os/Bundle;)V

    return-void

    :cond_6
    invoke-static {}, Lsej;->t()V

    return-void
.end method

.method public final p(ILandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lmsm;->a:Ld5i;

    invoke-interface {p0, p1, p2}, Ld5i;->F0(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final q(ILujz;ZZI)V
    .locals 0

    invoke-virtual {p2, p3, p4}, Lujz;->a(ZZ)Lujz;

    move-result-object p2

    invoke-virtual {p2, p5}, Lujz;->c(I)Landroid/os/Bundle;

    move-result-object p2

    iget-object p0, p0, Lmsm;->a:Ld5i;

    invoke-interface {p0, p1, p2}, Ld5i;->f0(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final r(IILqkm;Ljava/lang/String;)V
    .locals 0

    if-nez p3, :cond_0

    const/4 p3, 0x6

    neg-int p3, p3

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lqkm;->b()Landroid/os/Bundle;

    move-result-object p3

    :goto_0
    iget-object p0, p0, Lmsm;->a:Ld5i;

    invoke-interface {p0, p1, p4, p2, p3}, Ld5i;->G0(ILjava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final u(ILdas;)V
    .locals 0

    iget-object p0, p0, Lmsm;->a:Ld5i;

    invoke-virtual {p2}, Ldas;->c()Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ld5i;->e0(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final v(ILwjz;)V
    .locals 0

    iget-object p0, p0, Lmsm;->a:Ld5i;

    invoke-virtual {p2}, Lwjz;->b()Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ld5i;->V(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final z(ILbhs;Ldas;ZZ)V
    .locals 5

    const/high16 v0, 0x56490000

    not-int v0, v0

    or-int/lit16 v0, v0, 0x115d

    move v0, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lmsm;->b:I

    if-eqz v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-static {v3}, Lef2;->p(Z)V

    if-nez p4, :cond_2

    const/16 v3, 0x11

    invoke-virtual {p3, v3}, Ldas;->a(I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v1

    :goto_2
    if-nez p5, :cond_3

    const/16 v4, 0x1e

    invoke-virtual {p3, v4}, Ldas;->a(I)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    const/4 v4, 0x2

    iget-object p0, p0, Lmsm;->a:Ld5i;

    if-lt v2, v4, :cond_6

    invoke-virtual {p2, p3, p4, p5}, Lbhs;->q(Ldas;ZZ)Lbhs;

    move-result-object p2

    instance-of p3, p0, Lpim;

    if-eqz p3, :cond_5

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    sget-object p4, Lbhs;->l0:Ljava/lang/String;

    new-instance p5, Lahs;

    invoke-direct {p5, p2}, Lahs;-><init>(Lbhs;)V

    invoke-virtual {p3, p4, p5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2, v2}, Lbhs;->t(I)Landroid/os/Bundle;

    move-result-object p3

    :goto_3
    new-instance p2, Lzgs;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    sget-object p4, Lzgs;->d:Ljava/lang/String;

    invoke-virtual {p2, p4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p4, Lzgs;->e:Ljava/lang/String;

    invoke-virtual {p2, p4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {p0, p1, p3, p2}, Ld5i;->i0(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :cond_6
    invoke-virtual {p2, p3, p4, v1}, Lbhs;->q(Ldas;ZZ)Lbhs;

    move-result-object p2

    invoke-virtual {p2, v2}, Lbhs;->t(I)Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p0, p2, p1, v3}, Ld5i;->G(Landroid/os/Bundle;IZ)V

    return-void
.end method
