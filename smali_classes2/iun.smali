.class public final Liun;
.super Ljava/lang/Object;

# interfaces
.implements La4e;


# instance fields
.field public final a:Lkkq;

.field public final b:Luwm;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:La940;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:J

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Liun;->h:I

    new-instance v1, Lkkq;

    nop

    const/4 v2, 0x2

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lkkq;-><init>(I)V

    iput-object v1, p0, Liun;->a:Lkkq;

    iget-object v1, v1, Lkkq;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Luwm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liun;->b:Luwm;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Liun;->n:J

    iput-object p1, p0, Liun;->c:Ljava/lang/String;

    iput p2, p0, Liun;->d:I

    iput-object p3, p0, Liun;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Lkkq;)V
    .locals 12

    iget-object v0, p0, Liun;->f:La940;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lkkq;->a()I

    move-result v0

    if-lez v0, :cond_c

    iget v0, p0, Liun;->h:I

    iget-object v1, p0, Liun;->a:Lkkq;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lkkq;->a()I

    move-result v0

    iget v1, p0, Liun;->m:I

    iget v3, p0, Liun;->i:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Liun;->f:La940;

    invoke-interface {v1, p1, v0, v2}, La940;->b(Lkkq;II)V

    iget v1, p0, Liun;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Liun;->i:I

    iget v0, p0, Liun;->m:I

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Liun;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v5

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-static {v4}, Lef2;->p(Z)V

    iget-object v5, p0, Liun;->f:La940;

    iget-wide v6, p0, Liun;->n:J

    iget v9, p0, Liun;->m:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, La940;->a(JIIILz840;)V

    iget-wide v0, p0, Liun;->n:J

    iget-wide v3, p0, Liun;->l:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Liun;->n:J

    iput v2, p0, Liun;->i:I

    iput v2, p0, Liun;->h:I

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->t()V

    return-void

    :cond_3
    invoke-virtual {p1}, Lkkq;->a()I

    move-result v0

    iget v5, p0, Liun;->i:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v1, Lkkq;->a:[B

    iget v7, p0, Liun;->i:I

    invoke-virtual {p1, v5, v7, v0}, Lkkq;->i([BII)V

    iget v5, p0, Liun;->i:I

    add-int/2addr v5, v0

    iput v5, p0, Liun;->i:I

    if-ge v5, v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v2}, Lkkq;->K(I)V

    invoke-virtual {v1}, Lkkq;->k()I

    move-result v0

    iget-object v5, p0, Liun;->b:Luwm;

    invoke-virtual {v5, v0}, Luwm;->a(I)Z

    move-result v0

    if-nez v0, :cond_5

    iput v2, p0, Liun;->i:I

    iput v4, p0, Liun;->h:I

    goto/16 :goto_0

    :cond_5
    iget v0, v5, Luwm;->b:I

    iput v0, p0, Liun;->m:I

    iget-boolean v0, p0, Liun;->j:Z

    if-nez v0, :cond_6

    iget v0, v5, Luwm;->f:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    iget v0, v5, Luwm;->c:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, Liun;->l:J

    const v0, 0x3b223c0e

    rsub-int/lit8 v0, v0, 0xc

    const/16 v0, 0x4554

    new-instance v0, Lt9g;

    invoke-direct {v0}, Lt9g;-><init>()V

    iget-object v7, p0, Liun;->g:Ljava/lang/String;

    iput-object v7, v0, Lt9g;->a:Ljava/lang/String;

    iget-object v7, p0, Liun;->e:Ljava/lang/String;

    invoke-static {v7}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lt9g;->l:Ljava/lang/String;

    iget-object v7, v5, Luwm;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lt9g;->m:Ljava/lang/String;

    const/16 v7, 0x1000

    iput v7, v0, Lt9g;->n:I

    iget v7, v5, Luwm;->d:I

    iput v7, v0, Lt9g;->C:I

    iget v5, v5, Luwm;->c:I

    iput v5, v0, Lt9g;->D:I

    iget-object v5, p0, Liun;->c:Ljava/lang/String;

    iput-object v5, v0, Lt9g;->d:Ljava/lang/String;

    iget v5, p0, Liun;->d:I

    iput v5, v0, Lt9g;->f:I

    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iget-object v0, p0, Liun;->f:La940;

    invoke-interface {v0, v5}, La940;->c(Landroidx/media3/common/b;)V

    iput-boolean v4, p0, Liun;->j:Z

    :cond_6
    invoke-virtual {v1, v2}, Lkkq;->K(I)V

    iget-object v0, p0, Liun;->f:La940;

    invoke-interface {v0, v1, v6, v2}, La940;->b(Lkkq;II)V

    iput v3, p0, Liun;->h:I

    goto/16 :goto_0

    :cond_7
    iget-object v0, p1, Lkkq;->a:[B

    iget v5, p1, Lkkq;->b:I

    iget v6, p1, Lkkq;->c:I

    :goto_2
    if-ge v5, v6, :cond_b

    aget-byte v7, v0, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_8

    move v8, v4

    goto :goto_3

    :cond_8
    move v8, v2

    :goto_3
    iget-boolean v9, p0, Liun;->k:Z

    if-eqz v9, :cond_9

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_9

    move v7, v4

    goto :goto_4

    :cond_9
    move v7, v2

    :goto_4
    iput-boolean v8, p0, Liun;->k:Z

    if-eqz v7, :cond_a

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, Lkkq;->K(I)V

    iput-boolean v2, p0, Liun;->k:Z

    iget-object v1, v1, Lkkq;->a:[B

    aget-byte v0, v0, v5

    aput-byte v0, v1, v4

    iput v3, p0, Liun;->i:I

    iput v4, p0, Liun;->h:I

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {p1, v6}, Lkkq;->K(I)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    neg-int v0, v0

    const v0, 0x38d77a02

    const/4 v0, 0x0

    iput v0, p0, Liun;->h:I

    iput v0, p0, Liun;->i:I

    iput-boolean v0, p0, Liun;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Liun;->n:J

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(Lhcf;Lqk3;)V
    .locals 1

    invoke-virtual {p2}, Lqk3;->d()V

    invoke-virtual {p2}, Lqk3;->f()V

    iget-object v0, p2, Lqk3;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Liun;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lqk3;->f()V

    iget p2, p2, Lqk3;->c:I

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x28

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lhcf;->D(II)La940;

    move-result-object p1

    iput-object p1, p0, Liun;->f:La940;

    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iput-wide p2, p0, Liun;->n:J

    return-void
.end method
