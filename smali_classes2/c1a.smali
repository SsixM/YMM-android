.class public final Lc1a;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;
.implements Lktm;
.implements Lse3;
.implements Lgqd;


# instance fields
.field public final a:Lgo20;

.field public final b:Lem30;

.field public final c:Lhm30;

.field public final d:Lrtq;

.field public final e:Landroid/util/SparseArray;

.field public f:Lk3h;

.field public g:Lias;

.field public h:Lko20;

.field public i:Z


# direct methods
.method public constructor <init>(Lgo20;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lc1a;->a:Lgo20;

    new-instance v0, Lk3h;

    sget v1, Lhg50;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, Lp0a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lp0a;-><init>(I)V

    invoke-direct {v0, v1, p1, v2}, Lk3h;-><init>(Landroid/os/Looper;Lgo20;Lsrk;)V

    iput-object v0, p0, Lc1a;->f:Lk3h;

    const/high16 p1, 0x196e0000

    const/high16 p1, 0x41520000    # 13.125f

    new-instance p1, Lem30;

    invoke-direct {p1}, Lem30;-><init>()V

    iput-object p1, p0, Lc1a;->b:Lem30;

    new-instance v0, Lhm30;

    invoke-direct {v0}, Lhm30;-><init>()V

    iput-object v0, p0, Lc1a;->c:Lhm30;

    new-instance v0, Lrtq;

    invoke-direct {v0, p1}, Lrtq;-><init>(Lem30;)V

    iput-object v0, p0, Lc1a;->d:Lrtq;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lc1a;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(ILetm;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lc1a;->f0(ILetm;)Lll0;

    move-result-object p1

    new-instance p2, Lu0a;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, Lu0a;-><init>(Lll0;I)V

    const/high16 v0, 0x7cc30000    # 8.099983E36f

    or-int/lit8 v0, v0, 0xb

    const/high16 v0, 0x30a00000

    const/16 v0, 0x3ff

    invoke-virtual {p0, p1, v0, p2}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final B()V
    .locals 0

    return-void
.end method

.method public final C(Lypa;)V
    .locals 2

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object p1

    new-instance v0, Lp0a;

    nop

    const/16 v1, 0x4c3f

    not-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lp0a;-><init>(I)V

    const/16 v1, 0x1d

    invoke-virtual {p0, p1, v1, v0}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final D(ILetm;Lstk;Ldlm;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc1a;->f0(ILetm;)Lll0;

    move-result-object p1

    new-instance p2, Lt0a;

    invoke-direct {p2, p1, p3, p4, p5}, Lt0a;-><init>(Lll0;Lstk;Ldlm;I)V

    const/high16 p3, 0x7d3c0000

    xor-int/lit8 p3, p3, 0x3f

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final E(I)V
    .locals 0

    return-void
.end method

.method public final F(ILetm;Ldlm;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lc1a;->f0(ILetm;)Lll0;

    move-result-object p1

    new-instance p2, Lr0a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p3, v0}, Lr0a;-><init>(Lll0;Ldlm;I)V

    const/16 p3, 0x78c5

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final G(Lek2;)V
    .locals 3

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    const/16 v1, 0x5d04

    and-int/lit8 v1, v1, 0x15

    rsub-int/lit8 v1, v1, 0x20

    const/4 v1, 0x0

    new-instance v1, Lrs;

    const/16 v2, 0xa

    invoke-direct {v1, v0, p1, v2}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0x14

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final H(Lmb40;)V
    .locals 2

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object p1

    const/16 v0, 0x39f9

    new-instance v0, Lp0a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp0a;-><init>(I)V

    const/16 v1, 0x13

    invoke-virtual {p0, p1, v1, v0}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final I(Z)V
    .locals 3

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object v0

    new-instance v1, Lj0a;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lj0a;-><init>(Lll0;ZI)V

    const/16 p1, 0x55b9

    mul-int/lit8 p1, p1, 0x2a

    neg-int p1, p1

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final K(IZ)V
    .locals 2

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object v0

    const/high16 v1, 0xe830000

    shl-int/lit8 v1, v1, 0x19

    new-instance v1, Ln0a;

    invoke-direct {v1, v0, p2, p1}, Ln0a;-><init>(Ljava/lang/Object;ZI)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final L(F)V
    .locals 2

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    new-instance v1, Lb1a;

    invoke-direct {v1, v0, p1}, Lb1a;-><init>(Ljava/lang/Object;F)V

    const/16 p1, 0xd2b

    const/16 p1, 0x16

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final M(ILyjm;)V
    .locals 3

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object v0

    const v1, 0x232e8e

    add-int/lit8 v1, v1, 0x53

    add-int/lit8 v1, v1, 0x1d

    new-instance v1, La1a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, p1, v2}, La1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final N(ILetm;Lstk;Ldlm;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lc1a;->f0(ILetm;)Lll0;

    move-result-object v1

    const/16 v0, 0x79dd

    move v0, v0

    new-instance v0, Lt0a;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lt0a;-><init>(Lll0;Lstk;Ldlm;IB)V

    const/16 p1, 0x3ea

    invoke-virtual {p0, v1, p1, v0}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final O(ILetm;Lstk;Ldlm;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lc1a;->f0(ILetm;)Lll0;

    move-result-object v1

    const v0, 0x716682b6

    new-instance v0, Lt0a;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lt0a;-><init>(Lll0;Lstk;Ldlm;IB)V

    const/16 p1, 0x3e9

    invoke-virtual {p0, v1, p1, v0}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final P(Ltzr;)V
    .locals 3

    instance-of v0, p1, Lc0f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc0f;

    iget-object v0, v0, Lc0f;->o:Letm;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lc1a;->d0(Letm;)Lll0;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object v0

    :goto_0
    new-instance v1, Lrs;

    const/4 v2, 0x6

    invoke-direct {v1, v0, p1, v2}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0xa479b8

    and-int/lit8 p1, p1, 0x30

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final Q(Lne40;)V
    .locals 3

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object v0

    const v1, 0x402fcb58

    move v1, v1

    or-int/lit8 v1, v1, 0x7e

    new-instance v1, Lrs;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p1, v2}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final R(Lias;Leas;)V
    .locals 0

    return-void
.end method

.method public final S(Ltzr;)V
    .locals 2

    instance-of v0, p1, Lc0f;

    if-eqz v0, :cond_0

    check-cast p1, Lc0f;

    iget-object p1, p1, Lc0f;->o:Letm;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lc1a;->d0(Letm;)Lll0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object p1

    :goto_0
    new-instance v0, Lyz5;

    const/4 v1, 0x5

    nop

    neg-int v1, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lyz5;-><init>(I)V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final T(Lhlm;)V
    .locals 3

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object v0

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x4b

    or-int/lit16 v1, v1, 0x2e0

    const/4 v1, 0x4

    new-instance v1, Lrs;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p1, v2}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0xe

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final U(J)V
    .locals 1

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object p1

    const/high16 p2, 0x149b0000

    rsub-int/lit8 p2, p2, 0x19

    new-instance p2, Lp0a;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, Lp0a;-><init>(I)V

    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0, p2}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final V(Lim30;I)V
    .locals 4

    iget-object p1, p0, Lc1a;->g:Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc1a;->d:Lrtq;

    iget-object v1, v0, Lrtq;->b:Ljava/lang/Object;

    check-cast v1, Lkai;

    iget-object v2, v0, Lrtq;->e:Ljava/lang/Object;

    check-cast v2, Letm;

    iget-object v3, v0, Lrtq;->a:Ljava/lang/Object;

    check-cast v3, Lem30;

    invoke-static {p1, v1, v2, v3}, Lrtq;->d(Lias;Lkai;Letm;Lem30;)Letm;

    move-result-object v1

    iput-object v1, v0, Lrtq;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lias;->W()Lim30;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrtq;->o(Lim30;)V

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object p1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x5b

    shr-int/lit8 v0, v0, 0x7e

    new-instance v0, Ll0a;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2, v1}, Ll0a;-><init>(Lll0;II)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final W(IZ)V
    .locals 1

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object p1

    const/16 p2, 0x3155

    shr-int/lit8 p2, p2, 0x78

    nop

    and-int/lit8 p2, p2, 0x7c

    new-instance p2, Lyz5;

    const/16 v0, 0x1c

    invoke-direct {p2, v0}, Lyz5;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final X(ILetm;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lc1a;->f0(ILetm;)Lll0;

    move-result-object p1

    new-instance p2, Lu0a;

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lu0a;-><init>(Lll0;I)V

    const/16 v0, 0x403

    invoke-virtual {p0, p1, v0, p2}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final Y(Ln1s;)V
    .locals 3

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object v0

    new-instance v1, Lrs;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0x777d

    const/16 p1, 0xc

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final Z(Ldas;)V
    .locals 2

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object p1

    const v0, 0x5e2a7f40

    shr-int/lit8 v0, v0, 0x71

    new-instance v0, Lp0a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lp0a;-><init>(I)V

    const/16 v1, 0xd

    invoke-virtual {p0, p1, v1, v0}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object p1

    new-instance v0, Lp0a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp0a;-><init>(I)V

    const/16 v1, 0x27d8

    rsub-int v1, v1, 0x53de

    move v1, v1

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final a0(J)V
    .locals 1

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object p1

    const p2, 0x5dcf971f

    add-int/lit8 p2, p2, 0x54

    add-int/lit8 p2, p2, 0x79

    new-instance p2, Lp0a;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Lp0a;-><init>(I)V

    const/16 v0, 0x12

    invoke-virtual {p0, p1, v0, p2}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final b(Lr2n;)V
    .locals 3

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object v0

    new-instance v1, Lrs;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, v2}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0x75c9

    xor-int/lit8 p1, p1, 0x34

    rsub-int/lit8 p1, p1, 0x4b

    const/16 p1, 0x1c

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final b0(Z)V
    .locals 3

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object v0

    const/16 v1, 0x626c

    ushr-int/lit8 v1, v1, 0x65

    nop

    mul-int/lit16 v1, v1, 0x35a2

    new-instance v1, Lj0a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lj0a;-><init>(Lll0;ZI)V

    const/4 p1, 0x7

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final c(ILetm;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lc1a;->f0(ILetm;)Lll0;

    move-result-object p1

    new-instance p2, Li0a;

    const/16 v0, 0x1cf2

    shr-int/lit8 v0, v0, 0x6a

    move v0, v0

    shl-int/lit8 v0, v0, 0x78

    const v0, 0x54b70cb0

    const/4 v0, 0x2

    invoke-direct {p2, p1, p3, v0}, Li0a;-><init>(Lll0;Ljava/lang/Exception;I)V

    const/16 p3, 0x400

    invoke-virtual {p0, p1, p3, p2}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final c0()Lll0;
    .locals 1

    iget-object v0, p0, Lc1a;->d:Lrtq;

    iget-object v0, v0, Lrtq;->d:Ljava/lang/Object;

    check-cast v0, Letm;

    invoke-virtual {p0, v0}, Lc1a;->d0(Letm;)Lll0;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)V
    .locals 3

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object v0

    const v1, 0x65abd1b8

    neg-int v1, v1

    new-instance v1, Ll0a;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Ll0a;-><init>(Lll0;II)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final d0(Letm;)Lll0;
    .locals 3

    iget-object v0, p0, Lc1a;->g:Lias;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc1a;->d:Lrtq;

    iget-object v1, v1, Lrtq;->c:Ljava/lang/Object;

    check-cast v1, Loai;

    invoke-virtual {v1, p1}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lim30;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Letm;->a:Ljava/lang/Object;

    iget-object v2, p0, Lc1a;->b:Lem30;

    invoke-virtual {v1, v0, v2}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    move-result-object v0

    iget v0, v0, Lem30;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lc1a;->e0(Lim30;ILetm;)Lll0;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    iget-object p1, p0, Lc1a;->g:Lias;

    invoke-interface {p1}, Lias;->w0()I

    move-result p1

    iget-object v1, p0, Lc1a;->g:Lias;

    invoke-interface {v1}, Lias;->W()Lim30;

    move-result-object v1

    invoke-virtual {v1}, Lim30;->o()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lim30;->a:Lcm30;

    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lc1a;->e0(Lim30;ILetm;)Lll0;

    move-result-object p0

    return-object p0
.end method

.method public final e(IJJ)V
    .locals 8

    iget-object v0, p0, Lc1a;->d:Lrtq;

    iget-object v1, v0, Lrtq;->b:Ljava/lang/Object;

    check-cast v1, Lkai;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lrtq;->b:Ljava/lang/Object;

    check-cast v0, Lkai;

    invoke-static {v0}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letm;

    :goto_0
    invoke-virtual {p0, v0}, Lc1a;->d0(Letm;)Lll0;

    move-result-object v2

    new-instance v1, Lz0a;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lz0a;-><init>(Lll0;IJJ)V

    const/16 p1, 0x3ee

    invoke-virtual {p0, v2, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final e0(Lim30;ILetm;)Lll0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v3}, Lim30;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    xor-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v1, v0, Lc1a;->a:Lgo20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v6, v0, Lc1a;->g:Lias;

    invoke-interface {v6}, Lias;->W()Lim30;

    move-result-object v6

    invoke-virtual {v3, v6}, Lim30;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lc1a;->g:Lias;

    invoke-interface {v6}, Lias;->w0()I

    move-result v6

    if-ne v4, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Letm;->b()Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v6, :cond_2

    iget-object v6, v0, Lc1a;->g:Lias;

    invoke-interface {v6}, Lias;->S()I

    move-result v6

    iget v9, v5, Letm;->b:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, Lc1a;->g:Lias;

    invoke-interface {v6}, Lias;->p0()I

    move-result v6

    iget v9, v5, Letm;->c:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, Lc1a;->g:Lias;

    invoke-interface {v6}, Lias;->K0()J

    move-result-wide v7

    :cond_2
    :goto_2
    move-wide v6, v7

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    iget-object v6, v0, Lc1a;->g:Lias;

    invoke-interface {v6}, Lias;->t0()J

    move-result-wide v7

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lim30;->p()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    iget-object v6, v0, Lc1a;->c:Lhm30;

    invoke-virtual {v3, v4, v6, v7, v8}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v6

    iget-wide v6, v6, Lhm30;->k:J

    invoke-static {v6, v7}, Lhg50;->l0(J)J

    move-result-wide v7

    goto :goto_2

    :goto_3
    iget-object v8, v0, Lc1a;->d:Lrtq;

    iget-object v8, v8, Lrtq;->d:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Letm;

    new-instance v8, Lll0;

    iget-object v9, v0, Lc1a;->g:Lias;

    invoke-interface {v9}, Lias;->W()Lim30;

    move-result-object v9

    iget-object v11, v0, Lc1a;->g:Lias;

    invoke-interface {v11}, Lias;->w0()I

    move-result v11

    iget-object v12, v0, Lc1a;->g:Lias;

    invoke-interface {v12}, Lias;->K0()J

    move-result-wide v12

    iget-object v0, v0, Lc1a;->g:Lias;

    invoke-interface {v0}, Lias;->x()J

    move-result-wide v14

    move-object v0, v8

    move-object v8, v9

    move v9, v11

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v0 .. v14}, Lll0;-><init>(JLim30;ILetm;JLim30;ILetm;JJ)V

    return-object v0
.end method

.method public final f0(ILetm;)Lll0;
    .locals 1

    iget-object v0, p0, Lc1a;->g:Lias;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lc1a;->d:Lrtq;

    iget-object v0, v0, Lrtq;->c:Ljava/lang/Object;

    check-cast v0, Loai;

    invoke-virtual {v0, p2}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lim30;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lc1a;->d0(Letm;)Lll0;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lim30;->a:Lcm30;

    invoke-virtual {p0, v0, p1, p2}, Lc1a;->e0(Lim30;ILetm;)Lll0;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, Lc1a;->g:Lias;

    invoke-interface {p2}, Lias;->W()Lim30;

    move-result-object p2

    invoke-virtual {p2}, Lim30;->o()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lim30;->a:Lcm30;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lc1a;->e0(Lim30;ILetm;)Lll0;

    move-result-object p0

    return-object p0
.end method

.method public final g(Z)V
    .locals 3

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    new-instance v1, Lj0a;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p1, v2}, Lj0a;-><init>(Lll0;ZI)V

    const p1, 0x565348

    const/16 p1, 0x17

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final g0()Lll0;
    .locals 1

    iget-object v0, p0, Lc1a;->d:Lrtq;

    iget-object v0, v0, Lrtq;->f:Ljava/lang/Object;

    check-cast v0, Letm;

    invoke-virtual {p0, v0}, Lc1a;->d0(Letm;)Lll0;

    move-result-object p0

    return-object p0
.end method

.method public final h0(Lll0;ILrrk;)V
    .locals 1

    iget-object v0, p0, Lc1a;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lc1a;->f:Lk3h;

    invoke-virtual {p0, p2, p3}, Lk3h;->k(ILrrk;)V

    return-void
.end method

.method public final i(II)V
    .locals 3

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    new-instance v1, Ltl3;

    const/high16 v2, 0x405f0000    # 3.484375f

    not-int v2, v2

    not-int v2, v2

    or-int/lit8 v2, v2, 0x1

    const v2, 0x1476b9fd

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, p2, v2}, Ltl3;-><init>(Ljava/lang/Object;III)V

    const/16 p1, 0x18

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final i0(Li1f;Landroid/os/Looper;)V
    .locals 7

    iget-object v0, p0, Lc1a;->g:Lias;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc1a;->d:Lrtq;

    iget-object v0, v0, Lrtq;->b:Ljava/lang/Object;

    check-cast v0, Lkai;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lef2;->p(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lc1a;->g:Lias;

    const/high16 v0, 0xa550000

    neg-int v0, v0

    move v0, v0

    nop

    const/4 v0, 0x0

    iget-object v1, p0, Lc1a;->a:Lgo20;

    invoke-virtual {v1, p2, v0}, Lgo20;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lko20;

    move-result-object v0

    iput-object v0, p0, Lc1a;->h:Lko20;

    iget-object v0, p0, Lc1a;->f:Lk3h;

    new-instance v5, Lrs;

    const/4 v1, 0x3

    invoke-direct {v5, p0, p1, v1}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v0, Lk3h;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgo20;

    new-instance v1, Lk3h;

    iget-object p1, v0, Lk3h;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v6, v0, Lk3h;->b:Z

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lk3h;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lgo20;Lsrk;Z)V

    iput-object v1, p0, Lc1a;->f:Lk3h;

    return-void
.end method

.method public final j(Le160;)V
    .locals 3

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    new-instance v1, Lrs;

    const/16 v2, 0x8

    invoke-direct {v1, v0, p1, v2}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0x45

    add-int/lit8 p1, p1, 0x2b

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final k(Lk89;)V
    .locals 2

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object p1

    const/high16 v0, 0x57da0000

    shr-int/lit8 v0, v0, 0x7

    move v0, v0

    new-instance v0, Lp0a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lp0a;-><init>(I)V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final l(I)V
    .locals 3

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object v0

    new-instance v1, Ll0a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Ll0a;-><init>(Lll0;II)V

    const p1, 0x5800227f

    xor-int/lit16 p1, p1, 0x6df2

    const/16 p1, 0x3e18

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final m(Z)V
    .locals 0

    return-void
.end method

.method public final n(ILetm;Ldlm;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lc1a;->f0(ILetm;)Lll0;

    move-result-object p1

    const/16 p2, 0x6815

    rsub-int/lit8 p2, p2, 0x30

    new-instance p2, Lr0a;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, v0}, Lr0a;-><init>(Lll0;Ldlm;I)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final o(ILetm;I)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lc1a;->f0(ILetm;)Lll0;

    move-result-object p1

    new-instance p2, Ll0a;

    const/4 v0, 0x7

    const/4 v0, 0x4

    invoke-direct {p2, p1, p3, v0}, Ll0a;-><init>(Lll0;II)V

    const/16 p3, 0x3fe

    invoke-virtual {p0, p1, p3, p2}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final p(I)V
    .locals 3

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    new-instance v1, Ll0a;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p1, v2}, Ll0a;-><init>(Lll0;II)V

    const/high16 p1, 0x4460000

    rsub-int/lit8 p1, p1, 0x29

    const/16 p1, 0x15

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final q(I)V
    .locals 3

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object v0

    const/16 v1, 0x3185

    mul-int/lit16 v1, v1, 0xa71

    ushr-int/lit8 v1, v1, 0x2e

    move v1, v1

    new-instance v1, Ll0a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Ll0a;-><init>(Lll0;II)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final r(Z)V
    .locals 3

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object v0

    const/16 v1, 0x13d9

    neg-int v1, v1

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x15

    new-instance v1, Lj0a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lj0a;-><init>(Lll0;ZI)V

    const/16 p1, 0x9

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final s(ILetm;Lstk;Ldlm;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc1a;->f0(ILetm;)Lll0;

    move-result-object p2

    const/16 p1, 0x47df

    or-int/lit8 p1, p1, 0x25

    rsub-int/lit8 p1, p1, 0x49

    shl-int/lit8 p1, p1, 0x3c

    const/16 p1, 0x65f1

    new-instance p1, Lw0a;

    invoke-direct/range {p1 .. p6}, Lw0a;-><init>(Ljava/lang/Object;Lstk;Ldlm;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final t(ILetm;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lc1a;->f0(ILetm;)Lll0;

    move-result-object p1

    new-instance p2, Lu0a;

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x8aa

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Lu0a;-><init>(Lll0;I)V

    const/16 v0, 0x401

    invoke-virtual {p0, p1, v0, p2}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final v(IZ)V
    .locals 1

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object p1

    new-instance p2, Lp0a;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lp0a;-><init>(I)V

    const/16 v0, 0x7af4

    and-int/lit8 v0, v0, 0x20

    add-int/lit8 v0, v0, 0x71

    const/16 v0, 0x1e

    invoke-virtual {p0, p1, v0, p2}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final w(J)V
    .locals 1

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object p1

    const/16 p2, 0x793

    and-int/lit8 p2, p2, 0x2c

    new-instance p2, Lp0a;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Lp0a;-><init>(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0, p2}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final x(ILgas;Lgas;)V
    .locals 5

    const v0, 0x584eb450

    shr-int/lit8 v0, v0, 0x5e

    nop

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc1a;->i:Z

    :cond_0
    iget-object v0, p0, Lc1a;->g:Lias;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lc1a;->d:Lrtq;

    iget-object v2, v1, Lrtq;->b:Ljava/lang/Object;

    check-cast v2, Lkai;

    iget-object v3, v1, Lrtq;->e:Ljava/lang/Object;

    check-cast v3, Letm;

    iget-object v4, v1, Lrtq;->a:Ljava/lang/Object;

    check-cast v4, Lem30;

    invoke-static {v0, v2, v3, v4}, Lrtq;->d(Lias;Lkai;Letm;Lem30;)Letm;

    move-result-object v0

    iput-object v0, v1, Lrtq;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object v0

    new-instance v1, Lq0a;

    invoke-direct {v1, p1, v0, p2, p3}, Lq0a;-><init>(ILll0;Lgas;Lgas;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final y(Lhlm;)V
    .locals 2

    invoke-virtual {p0}, Lc1a;->c0()Lll0;

    move-result-object p1

    const/high16 v0, 0x68330000

    or-int/lit8 v0, v0, 0xd

    mul-int/lit8 v0, v0, 0x76

    new-instance v0, Lp0a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lp0a;-><init>(I)V

    const/16 v1, 0xf

    invoke-virtual {p0, p1, v1, v0}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final z(ILetm;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lc1a;->f0(ILetm;)Lll0;

    move-result-object p1

    new-instance p2, Lu0a;

    const v0, 0x5708b429

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lu0a;-><init>(Lll0;I)V

    const/16 v0, 0x402

    invoke-virtual {p0, p1, v0, p2}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method
