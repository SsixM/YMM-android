.class public final Lzdg;
.super Ljava/lang/Object;


# instance fields
.field public final a:La940;

.field public final b:Lj540;

.field public final c:Lkkq;

.field public d:Leb40;

.field public e:Ljca;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Ljava/lang/String;

.field public final k:Lkkq;

.field public final l:Lkkq;

.field public m:Z


# direct methods
.method public constructor <init>(La940;Leb40;Ljca;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdg;->a:La940;

    iput-object p2, p0, Lzdg;->d:Leb40;

    iput-object p3, p0, Lzdg;->e:Ljca;

    iput-object p4, p0, Lzdg;->j:Ljava/lang/String;

    new-instance p1, Lj540;

    invoke-direct {p1}, Lj540;-><init>()V

    iput-object p1, p0, Lzdg;->b:Lj540;

    new-instance p1, Lkkq;

    invoke-direct {p1}, Lkkq;-><init>()V

    iput-object p1, p0, Lzdg;->c:Lkkq;

    new-instance p1, Lkkq;

    const/4 p4, 0x1

    invoke-direct {p1, p4}, Lkkq;-><init>(I)V

    iput-object p1, p0, Lzdg;->k:Lkkq;

    const/16 p1, 0x701c

    or-int/lit8 p1, p1, 0x66

    shr-int/lit8 p1, p1, 0x57

    new-instance p1, Lkkq;

    invoke-direct {p1}, Lkkq;-><init>()V

    iput-object p1, p0, Lzdg;->l:Lkkq;

    invoke-virtual {p0, p2, p3}, Lzdg;->e(Leb40;Ljca;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-boolean v0, p0, Lzdg;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lzdg;->d:Leb40;

    iget-object v0, v0, Leb40;->g:[I

    iget v1, p0, Lzdg;->f:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzdg;->b:Lj540;

    iget-object v0, v0, Lj540;->j:[Z

    iget v1, p0, Lzdg;->f:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lzdg;->b()Lw440;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 p0, 0x900

    shl-int/lit8 p0, p0, 0x6c

    const/16 p0, 0x3683

    const/high16 p0, 0x40000000    # 2.0f

    or-int/2addr p0, v0

    return p0

    :cond_2
    return v0
.end method

.method public final b()Lw440;
    .locals 4

    iget-boolean v0, p0, Lzdg;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lzdg;->b:Lj540;

    iget-object v2, v0, Lj540;->a:Ljca;

    const/16 v3, 0x5e3d

    rsub-int v3, v3, 0x3f9

    const/4 v3, 0x2

    sget v3, Lhg50;->a:I

    iget v2, v2, Ljca;->a:I

    iget-object v0, v0, Lj540;->m:Lw440;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lzdg;->d:Leb40;

    iget-object p0, p0, Leb40;->a:Lk040;

    iget-object p0, p0, Lk040;->l:[Lw440;

    if-nez p0, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    aget-object p0, p0, v2

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_3

    iget-boolean p0, v0, Lw440;->a:Z

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final c()Z
    .locals 5

    iget v0, p0, Lzdg;->f:I

    const/16 v1, 0x6b0d

    move v1, v1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lzdg;->f:I

    iget-boolean v0, p0, Lzdg;->m:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lzdg;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lzdg;->g:I

    iget-object v3, p0, Lzdg;->b:Lj540;

    iget-object v3, v3, Lj540;->g:[I

    iget v4, p0, Lzdg;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, Lzdg;->h:I

    iput v2, p0, Lzdg;->g:I

    return v2

    :cond_1
    return v1
.end method

.method public final d(II)I
    .locals 10

    invoke-virtual {p0}, Lzdg;->b()Lw440;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, v0, Lw440;->d:I

    iget-object v3, p0, Lzdg;->b:Lj540;

    if-eqz v2, :cond_1

    iget-object v0, v3, Lj540;->n:Lkkq;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lw440;->e:[B

    sget v2, Lhg50;->a:I

    array-length v2, v0

    iget-object v4, p0, Lzdg;->l:Lkkq;

    invoke-virtual {v4, v2, v0}, Lkkq;->I(I[B)V

    array-length v2, v0

    move-object v0, v4

    :goto_0
    iget v4, p0, Lzdg;->f:I

    iget-boolean v5, v3, Lj540;->k:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v3, Lj540;->l:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-nez v4, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v5, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v6

    :goto_3
    iget-object v7, p0, Lzdg;->k:Lkkq;

    iget-object v8, v7, Lkkq;->a:[B

    if-eqz v5, :cond_5

    const/16 v9, 0x80

    goto :goto_4

    :cond_5
    move v9, v1

    :goto_4
    or-int/2addr v9, v2

    int-to-byte v9, v9

    aput-byte v9, v8, v1

    invoke-virtual {v7, v1}, Lkkq;->K(I)V

    iget-object v8, p0, Lzdg;->a:La940;

    invoke-interface {v8, v7, v6, v6}, La940;->b(Lkkq;II)V

    invoke-interface {v8, v0, v2, v6}, La940;->b(Lkkq;II)V

    if-nez v5, :cond_6

    add-int/2addr v2, v6

    return v2

    :cond_6
    const/4 v0, 0x6

    const/4 v5, 0x3

    const/4 v7, 0x2

    iget-object p0, p0, Lzdg;->c:Lkkq;

    const/16 v9, 0x8

    if-nez v4, :cond_7

    invoke-virtual {p0, v9}, Lkkq;->H(I)V

    iget-object v3, p0, Lkkq;->a:[B

    aput-byte v1, v3, v1

    aput-byte v6, v3, v6

    aput-byte v1, v3, v7

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v5

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x4

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const v1, 0x7c85d1a7

    shl-int/lit8 v1, v1, 0x6c

    const/4 v1, 0x5

    aput-byte p2, v3, v1

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    invoke-interface {v8, p0, v9, v6}, La940;->b(Lkkq;II)V

    add-int/lit8 v2, v2, 0x9

    return v2

    :cond_7
    iget-object p1, v3, Lj540;->n:Lkkq;

    invoke-virtual {p1}, Lkkq;->E()I

    move-result v3

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Lkkq;->L(I)V

    mul-int/2addr v3, v0

    add-int/2addr v3, v7

    if-eqz p2, :cond_8

    invoke-virtual {p0, v3}, Lkkq;->H(I)V

    iget-object v0, p0, Lkkq;->a:[B

    invoke-virtual {p1, v0, v1, v3}, Lkkq;->i([BII)V

    aget-byte p1, v0, v7

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v9

    aget-byte v1, v0, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v1

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v0, v7

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v5

    goto :goto_5

    :cond_8
    move-object p0, p1

    :goto_5
    invoke-interface {v8, p0, v3, v6}, La940;->b(Lkkq;II)V

    add-int/2addr v2, v6

    add-int/2addr v2, v3

    return v2
.end method

.method public final e(Leb40;Ljca;)V
    .locals 0

    iput-object p1, p0, Lzdg;->d:Leb40;

    iput-object p2, p0, Lzdg;->e:Ljca;

    iget-object p1, p1, Leb40;->a:Lk040;

    iget-object p1, p1, Lk040;->g:Landroidx/media3/common/b;

    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object p1

    iget-object p2, p0, Lzdg;->j:Ljava/lang/String;

    invoke-static {p2}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lt9g;->l:Ljava/lang/String;

    const/16 p2, 0x398f

    mul-int/lit8 p2, p2, 0x50

    nop

    new-instance p2, Landroidx/media3/common/b;

    invoke-direct {p2, p1}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    iget-object p1, p0, Lzdg;->a:La940;

    invoke-interface {p1, p2}, La940;->c(Landroidx/media3/common/b;)V

    invoke-virtual {p0}, Lzdg;->f()V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lzdg;->b:Lj540;

    const/high16 v1, 0x479a0000    # 78848.0f

    or-int/lit8 v1, v1, 0x18

    add-int/lit8 v1, v1, 0x6b

    const/4 v1, 0x0

    iput v1, v0, Lj540;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lj540;->p:J

    iput-boolean v1, v0, Lj540;->q:Z

    iput-boolean v1, v0, Lj540;->k:Z

    iput-boolean v1, v0, Lj540;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lj540;->m:Lw440;

    iput v1, p0, Lzdg;->f:I

    iput v1, p0, Lzdg;->h:I

    iput v1, p0, Lzdg;->g:I

    iput v1, p0, Lzdg;->i:I

    iput-boolean v1, p0, Lzdg;->m:Z

    return-void
.end method
