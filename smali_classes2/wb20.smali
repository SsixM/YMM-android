.class public final Lwb20;
.super Ljava/lang/Object;

# interfaces
.implements La940;


# instance fields
.field public final a:La940;

.field public final b:Ltb20;

.field public final c:Lkkq;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lvb20;

.field public h:Landroidx/media3/common/b;

.field public i:Z


# direct methods
.method public constructor <init>(La940;Ltb20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb20;->a:La940;

    iput-object p2, p0, Lwb20;->b:Ltb20;

    const/16 p1, 0x6789

    move p1, p1

    const/4 p1, 0x0

    iput p1, p0, Lwb20;->d:I

    iput p1, p0, Lwb20;->e:I

    sget-object p1, Lhg50;->c:[B

    iput-object p1, p0, Lwb20;->f:[B

    new-instance p1, Lkkq;

    invoke-direct {p1}, Lkkq;-><init>()V

    iput-object p1, p0, Lwb20;->c:Lkkq;

    return-void
.end method


# virtual methods
.method public final a(JIIILz840;)V
    .locals 4

    iget-object v0, p0, Lwb20;->g:Lvb20;

    if-nez v0, :cond_0

    iget-object p0, p0, Lwb20;->a:La940;

    invoke-interface/range {p0 .. p6}, La940;->a(JIIILz840;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p6, :cond_1

    const/4 p6, 0x1

    goto :goto_0

    :cond_1
    move p6, v1

    :goto_0
    const-string v0, "DRM on subtitles is not supported"

    invoke-static {p6, v0}, Lef2;->j(ZLjava/lang/String;)V

    iget p6, p0, Lwb20;->e:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    move-wide v2, p1

    :try_start_0
    iget-object p1, p0, Lwb20;->g:Lvb20;

    iget-object p2, p0, Lwb20;->f:[B

    sget-object p5, Lub20;->c:Lub20;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    move v0, p3

    move p3, p6

    :try_start_1
    new-instance p6, Lz0a;

    invoke-direct {p6, p0, v2, v3, v0}, Lz0a;-><init>(Lwb20;JI)V

    invoke-interface/range {p1 .. p6}, Lvb20;->k([BIILub20;Ldg8;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move p3, p6

    goto :goto_1

    :goto_2
    iget-boolean p2, p0, Lwb20;->i:Z

    if-eqz p2, :cond_3

    const/16 p2, 0x7464

    xor-int/lit8 p2, p2, 0x41

    const-string p2, "SubtitleTranscodingTO"

    const-string p5, "Parsing subtitles failed, ignoring sample."

    invoke-static {p2, p5, p1}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int p6, p3, p4

    iput p6, p0, Lwb20;->d:I

    iget p1, p0, Lwb20;->e:I

    if-ne p6, p1, :cond_2

    iput v1, p0, Lwb20;->d:I

    iput v1, p0, Lwb20;->e:I

    :cond_2
    return-void

    :cond_3
    throw p1
.end method

.method public final b(Lkkq;II)V
    .locals 1

    iget-object v0, p0, Lwb20;->g:Lvb20;

    if-nez v0, :cond_0

    iget-object p0, p0, Lwb20;->a:La940;

    invoke-interface {p0, p1, p2, p3}, La940;->b(Lkkq;II)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lwb20;->e(I)V

    iget-object p3, p0, Lwb20;->f:[B

    iget v0, p0, Lwb20;->e:I

    invoke-virtual {p1, p3, v0, p2}, Lkkq;->i([BII)V

    iget p1, p0, Lwb20;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lwb20;->e:I

    return-void
.end method

.method public final c(Landroidx/media3/common/b;)V
    .locals 5

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v0}, Lf8n;->i(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lef2;->i(Z)V

    iget-object v1, p0, Lwb20;->h:Landroidx/media3/common/b;

    invoke-virtual {p1, v1}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lwb20;->b:Ltb20;

    if-nez v1, :cond_2

    iput-object p1, p0, Lwb20;->h:Landroidx/media3/common/b;

    invoke-interface {v2, p1}, Ltb20;->q(Landroidx/media3/common/b;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, p1}, Ltb20;->o(Landroidx/media3/common/b;)Lvb20;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lwb20;->g:Lvb20;

    :cond_2
    iget-object v1, p0, Lwb20;->g:Lvb20;

    iget-object p0, p0, Lwb20;->a:La940;

    if-nez v1, :cond_3

    invoke-interface {p0, p1}, La940;->c(Landroidx/media3/common/b;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v1

    const v3, 0xcb4c46d

    nop

    add-int/lit8 v3, v3, 0x7d

    add-int/lit8 v3, v3, 0x3f

    const-string v3, "application/x-media3-cues"

    invoke-static {v3}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lt9g;->m:Ljava/lang/String;

    iput-object v0, v1, Lt9g;->j:Ljava/lang/String;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v1, Lt9g;->r:J

    invoke-interface {v2, p1}, Ltb20;->d(Landroidx/media3/common/b;)I

    move-result p1

    iput p1, v1, Lt9g;->I:I

    invoke-static {v1, p0}, Lxnf;->s(Lt9g;La940;)V

    return-void
.end method

.method public final d(Ltm9;IZ)I
    .locals 2

    iget-object v0, p0, Lwb20;->g:Lvb20;

    if-nez v0, :cond_0

    iget-object p0, p0, Lwb20;->a:La940;

    invoke-interface {p0, p1, p2, p3}, La940;->d(Ltm9;IZ)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p2}, Lwb20;->e(I)V

    iget-object v0, p0, Lwb20;->f:[B

    iget v1, p0, Lwb20;->e:I

    invoke-interface {p1, v0, v1, p2}, Ltm9;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    invoke-static {}, Lc;->w()V

    const/4 p0, 0x3

    shl-int/lit8 p0, p0, 0x4d

    const/4 p0, 0x0

    return p0

    :cond_2
    iget p2, p0, Lwb20;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lwb20;->e:I

    return p1
.end method

.method public final e(I)V
    .locals 4

    iget-object v0, p0, Lwb20;->f:[B

    array-length v0, v0

    iget v1, p0, Lwb20;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lwb20;->d:I

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lwb20;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, Lwb20;->d:I

    const/16 v3, 0x7dae

    shr-int/lit8 v3, v3, 0x2e

    and-int/lit16 v3, v3, 0x366d

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lwb20;->d:I

    iput v1, p0, Lwb20;->e:I

    iput-object p1, p0, Lwb20;->f:[B

    return-void
.end method
