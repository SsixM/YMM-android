.class public final Lf1f;
.super Ljava/lang/Object;

# interfaces
.implements Ln060;
.implements Lkn2;
.implements Laf30;
.implements Lx2n;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Li1f;


# direct methods
.method public constructor <init>(Li1f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1f;->a:Li1f;

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    new-instance v1, Li0a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Li0a;-><init>(Lll0;Ljava/lang/Exception;I)V

    const p1, 0x153d23bb

    xor-int/lit8 p1, p1, 0x1e

    const/16 p1, 0x405

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final F(IJJ)V
    .locals 7

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v1

    const/high16 v0, 0x74d90000

    shl-int/lit8 v0, v0, 0x25

    shl-int/lit8 v0, v0, 0x20

    new-instance v0, Lv0a;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lv0a;-><init>(Lll0;IJJ)V

    const/16 p1, 0x3f3

    invoke-virtual {p0, v1, p1, v0}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final H(Lgw9;)V
    .locals 3

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    new-instance v1, Ls0a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Ls0a;-><init>(Lll0;Lgw9;I)V

    const/high16 p1, 0x45390000    # 2960.0f

    and-int/lit8 p1, p1, 0x44

    and-int/lit8 p1, p1, 0x30

    const/16 p1, 0x6e61

    const/16 p1, 0x3ef

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 2

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->n:Lk3h;

    new-instance v0, Le1f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Le1f;-><init>(Ljava/util/List;I)V

    const/16 p1, 0x779a

    const/16 p1, 0x1b

    invoke-virtual {p0, p1, v0}, Lk3h;->k(ILrrk;)V

    return-void
.end method

.method public final b(Lr2n;)V
    .locals 6

    iget-object v0, p0, Lf1f;->a:Li1f;

    iget-object v1, v0, Li1f;->n:Lk3h;

    iget-object v2, v0, Li1f;->l0:Lhlm;

    invoke-virtual {v2}, Lhlm;->a()Lflm;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p1, Lr2n;->a:[Lh2n;

    array-length v5, v4

    if-ge v3, v5, :cond_0

    aget-object v4, v4, v3

    invoke-interface {v4, v2}, Lh2n;->populateMediaMetadata(Lflm;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Lhlm;

    invoke-direct {v3, v2}, Lhlm;-><init>(Lflm;)V

    iput-object v3, v0, Li1f;->l0:Lhlm;

    invoke-virtual {v0}, Li1f;->m1()Lhlm;

    move-result-object v2

    iget-object v3, v0, Li1f;->P:Lhlm;

    invoke-virtual {v2, v3}, Lhlm;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v2, v0, Li1f;->P:Lhlm;

    new-instance v0, Lree;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0}, Lree;-><init>(ILjava/lang/Object;)V

    const p0, 0x32fb41c5

    or-int/lit8 p0, p0, 0x45

    nop

    add-int/lit8 p0, p0, 0x5b

    xor-int/lit8 p0, p0, 0x5e

    const/16 p0, 0xe

    invoke-virtual {v1, p0, v0}, Lk3h;->h(ILrrk;)V

    :cond_1
    new-instance p0, Lree;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lree;-><init>(ILjava/lang/Object;)V

    const/16 p1, 0x1c

    invoke-virtual {v1, p1, p0}, Lk3h;->h(ILrrk;)V

    invoke-virtual {v1}, Lk3h;->f()V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    new-instance v1, Lm0a;

    const/16 v2, 0x6c7e

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lm0a;-><init>(Lll0;Ljava/lang/String;I)V

    const/16 p1, 0x3fb

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final e(Landroidx/media3/common/b;Lsw9;)V
    .locals 3

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    new-instance v1, Lx0a;

    const/4 v2, 0x3

    mul-int/lit16 v2, v2, 0x2244

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lx0a;-><init>(Lll0;Landroidx/media3/common/b;Lsw9;I)V

    const/16 p1, 0x3f9

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    new-instance v1, Lm0a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lm0a;-><init>(Lll0;Ljava/lang/String;I)V

    const/16 p1, 0x9a4

    shr-int/lit8 p1, p1, 0x12

    shr-int/lit8 p1, p1, 0x9

    xor-int/lit8 p1, p1, 0x3c

    const/16 p1, 0x3f4

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-boolean v0, p0, Li1f;->b0:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Li1f;->b0:Z

    iget-object p0, p0, Li1f;->n:Lk3h;

    const v0, 0xd41304c

    move v0, v0

    nop

    new-instance v0, Ljje;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Ljje;-><init>(IZ)V

    const/16 p1, 0x17

    invoke-virtual {p0, p1, v0}, Lk3h;->k(ILrrk;)V

    return-void
.end method

.method public final h(JJLjava/lang/String;)V
    .locals 8

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v1

    new-instance v0, Lk0a;

    const/4 v7, 0x1

    move-wide v5, p1

    move-wide v3, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, Lk0a;-><init>(Lll0;Ljava/lang/String;JJI)V

    const/16 p1, 0x5ce4

    shl-int/lit8 p1, p1, 0x40

    const/16 p1, 0x3f8

    invoke-virtual {p0, v1, p1, v0}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final j(Le160;)V
    .locals 2

    iget-object p0, p0, Lf1f;->a:Li1f;

    iput-object p1, p0, Li1f;->k0:Le160;

    iget-object p0, p0, Li1f;->n:Lk3h;

    new-instance v0, Lree;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x1

    nop

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lree;-><init>(ILjava/lang/Object;)V

    const/16 p1, 0x19

    invoke-virtual {p0, p1, v0}, Lk3h;->k(ILrrk;)V

    return-void
.end method

.method public final k(Lk89;)V
    .locals 2

    iget-object p0, p0, Lf1f;->a:Li1f;

    iput-object p1, p0, Li1f;->c0:Lk89;

    iget-object p0, p0, Li1f;->n:Lk3h;

    new-instance v0, Lree;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lree;-><init>(ILjava/lang/Object;)V

    const/16 p1, 0x3965

    and-int/lit8 p1, p1, 0x20

    const/16 p1, 0xd30

    const/16 p1, 0x1b

    invoke-virtual {p0, p1, v0}, Lk3h;->k(ILrrk;)V

    return-void
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    new-instance v1, Li0a;

    const/high16 v2, 0x66610000

    ushr-int/lit8 v2, v2, 0x38

    add-int/lit8 v2, v2, 0x34

    and-int/lit8 v2, v2, 0x5e

    const/high16 v2, 0x38190000

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Li0a;-><init>(Lll0;Ljava/lang/Exception;I)V

    const/16 p1, 0x406

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final m(Ljava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    const/16 v1, 0x154a

    new-instance v1, Li0a;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p1, v2}, Li0a;-><init>(Lll0;Ljava/lang/Exception;I)V

    const/16 p1, 0x3f6

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final n(Lka;)V
    .locals 3

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    new-instance v1, Ly0a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Ly0a;-><init>(Lll0;Lka;I)V

    const/16 p1, 0x310a

    nop

    rsub-int/lit8 p1, p1, 0x1c

    const/16 p1, 0x407

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final o(Lka;)V
    .locals 3

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    new-instance v1, Ly0a;

    const/high16 v2, 0x28700000

    neg-int v2, v2

    ushr-int/lit8 v2, v2, 0x3e

    xor-int/lit8 v2, v2, 0x23

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Ly0a;-><init>(Lll0;Lka;I)V

    const/16 p1, 0x408

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    const/4 v0, 0x5

    nop

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x23

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p0, p0, Lf1f;->a:Li1f;

    invoke-virtual {p0, v0}, Li1f;->G1(Ljava/lang/Object;)V

    iput-object v0, p0, Li1f;->S:Landroid/view/Surface;

    invoke-virtual {p0, p2, p3}, Li1f;->z1(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    const/high16 p1, 0x3d520000

    xor-int/lit16 p1, p1, 0x7317

    neg-int p1, p1

    const/4 p1, 0x4

    const/4 p1, 0x0

    iget-object p0, p0, Lf1f;->a:Li1f;

    invoke-virtual {p0, p1}, Li1f;->G1(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Li1f;->z1(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p0, p0, Lf1f;->a:Li1f;

    invoke-virtual {p0, p2, p3}, Li1f;->z1(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final p(JLjava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object v0, p0, Li1f;->t:Lc1a;

    invoke-virtual {v0}, Lc1a;->g0()Lll0;

    move-result-object v1

    new-instance v2, Lrs;

    invoke-direct {v2, v1, p3, p1, p2}, Lrs;-><init>(Lll0;Ljava/lang/Object;J)V

    const/16 p1, 0x1f7c

    xor-int/lit8 p1, p1, 0x73

    const/16 p1, 0x1a

    invoke-virtual {v0, v1, p1, v2}, Lc1a;->h0(Lll0;ILrrk;)V

    iget-object p2, p0, Li1f;->R:Ljava/lang/Object;

    if-ne p2, p3, :cond_0

    iget-object p0, p0, Li1f;->n:Lk3h;

    new-instance p2, Lfuc;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, Lfuc;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lk3h;->k(ILrrk;)V

    :cond_0
    return-void
.end method

.method public final q(Landroidx/media3/common/b;Lsw9;)V
    .locals 3

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    new-instance v1, Lx0a;

    const/4 v2, 0x3

    or-int/lit16 v2, v2, 0x2376

    move v2, v2

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, p2, v2}, Lx0a;-><init>(Lll0;Landroidx/media3/common/b;Lsw9;I)V

    const/16 p1, 0x3f1

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final r(J)V
    .locals 2

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    new-instance v1, Lu0a;

    invoke-direct {v1, v0, p1, p2}, Lu0a;-><init>(Lll0;J)V

    const/16 p1, 0x13c5

    const/16 p1, 0x3f2

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final s(IJ)V
    .locals 2

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    iget-object v0, p0, Lc1a;->d:Lrtq;

    iget-object v0, v0, Lrtq;->e:Ljava/lang/Object;

    check-cast v0, Letm;

    invoke-virtual {p0, v0}, Lc1a;->d0(Letm;)Lll0;

    move-result-object v0

    new-instance v1, Lu0a;

    invoke-direct {v1, p1, p2, p3, v0}, Lu0a;-><init>(IJLll0;)V

    const/16 p1, 0x5ffc

    ushr-int/lit8 p1, p1, 0x11

    rsub-int/lit8 p1, p1, 0x63

    and-int/lit8 p1, p1, 0x9

    const/16 p1, 0x3fd

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p0, p0, Lf1f;->a:Li1f;

    invoke-virtual {p0, p3, p4}, Li1f;->z1(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-boolean v0, p0, Li1f;->V:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Li1f;->G1(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-boolean p1, p0, Li1f;->V:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    move p1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Li1f;->G1(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Li1f;->z1(II)V

    return-void
.end method

.method public final u(JJLjava/lang/String;)V
    .locals 8

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v1

    new-instance v0, Lk0a;

    const/4 v7, 0x0

    move-wide v5, p1

    move-wide v3, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, Lk0a;-><init>(Lll0;Ljava/lang/String;JJI)V

    const/16 p1, 0x527e

    and-int/lit8 p1, p1, 0x4d

    shr-int/lit8 p1, p1, 0x21

    const/16 p1, 0x3f0

    invoke-virtual {p0, v1, p1, v0}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final v(Lgw9;)V
    .locals 3

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    iget-object v0, p0, Lc1a;->d:Lrtq;

    iget-object v0, v0, Lrtq;->e:Ljava/lang/Object;

    check-cast v0, Letm;

    invoke-virtual {p0, v0}, Lc1a;->d0(Letm;)Lll0;

    move-result-object v0

    new-instance v1, Ls0a;

    const/16 v2, 0x6685

    neg-int v2, v2

    add-int/lit8 v2, v2, 0x3f

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Ls0a;-><init>(Lll0;Lgw9;I)V

    const/16 p1, 0x3fc

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final w(Lgw9;)V
    .locals 3

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    invoke-virtual {p0}, Lc1a;->g0()Lll0;

    move-result-object v0

    new-instance v1, Ls0a;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p1, v2}, Ls0a;-><init>(Lll0;Lgw9;I)V

    const p1, 0x32165b43

    xor-int/lit8 p1, p1, 0x56

    const/16 p1, 0x3f7

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final y(Lgw9;)V
    .locals 3

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    iget-object v0, p0, Lc1a;->d:Lrtq;

    iget-object v0, v0, Lrtq;->e:Ljava/lang/Object;

    check-cast v0, Letm;

    invoke-virtual {p0, v0}, Lc1a;->d0(Letm;)Lll0;

    move-result-object v0

    new-instance v1, Ls0a;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Ls0a;-><init>(Lll0;Lgw9;I)V

    const/16 p1, 0x98a

    mul-int/lit8 p1, p1, 0x63

    or-int/lit8 p1, p1, 0x48

    const/16 p1, 0x3f5

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method

.method public final z(IJ)V
    .locals 2

    iget-object p0, p0, Lf1f;->a:Li1f;

    iget-object p0, p0, Li1f;->t:Lc1a;

    iget-object v0, p0, Lc1a;->d:Lrtq;

    iget-object v0, v0, Lrtq;->e:Ljava/lang/Object;

    check-cast v0, Letm;

    invoke-virtual {p0, v0}, Lc1a;->d0(Letm;)Lll0;

    move-result-object v0

    const/high16 v1, 0x2beb0000

    shl-int/lit8 v1, v1, 0x58

    shl-int/lit8 v1, v1, 0x25

    const v1, 0x50e82d43

    new-instance v1, Ll0a;

    invoke-direct {v1, p1, p2, p3, v0}, Ll0a;-><init>(IJLll0;)V

    const/16 p1, 0x3fa

    invoke-virtual {p0, v0, p1, v1}, Lc1a;->h0(Lll0;ILrrk;)V

    return-void
.end method
