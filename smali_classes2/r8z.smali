.class public final Lr8z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljj40;

.field public final b:Lne30;

.field public final c:Z

.field public final d:F

.field public final e:Lgzf;

.field public final f:Lea30;

.field public final g:Lz8z;

.field public h:J

.field public i:Lly70;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljj40;Lne30;ZFLgzf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8z;->a:Ljj40;

    iput-object p2, p0, Lr8z;->b:Lne30;

    iput-boolean p3, p0, Lr8z;->c:Z

    iput p4, p0, Lr8z;->d:F

    iput-object p5, p0, Lr8z;->e:Lgzf;

    invoke-static {}, Lgnn;->t()La810;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p2}, Lgnn;->A(La810;)La810;

    move-result-object p4

    :try_start_0
    invoke-virtual {p1}, Ljj40;->d()Lea30;

    move-result-object p5

    iput-object p5, p0, Lr8z;->f:Lea30;

    iget-object p1, p1, Ljj40;->d:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz8z;

    iput-object p1, p0, Lr8z;->g:Lz8z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p4, p3}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    iget-wide p1, p5, Lea30;->d:J

    iput-wide p1, p0, Lr8z;->h:J

    iget-object p1, p5, Lea30;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lr8z;->j:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p2, p4, p3}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lr8z;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lr8z;->f:Lea30;

    iget-wide v1, v0, Lea30;->d:J

    invoke-static {v1, v2}, Ldf30;->d(J)Z

    move-result v1

    iget-object v2, p0, Lr8z;->a:Ljj40;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljj40;->c()V

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lea30;->d:J

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v3, p0, Lr8z;->h:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v0, v1}, Lw9m;->b(II)J

    move-result-wide v4

    iget-boolean v0, p0, Lr8z;->c:Z

    xor-int/lit8 v6, v0, 0x1

    const/4 v7, 0x4

    const v3, 0x47f2716f

    nop

    add-int/lit8 v3, v3, 0x25

    not-int v3, v3

    const-string v3, ""

    invoke-static/range {v2 .. v7}, Ljj40;->i(Ljj40;Ljava/lang/String;JZI)V

    :goto_0
    iget-object v0, p0, Lr8z;->a:Ljj40;

    invoke-virtual {v0}, Ljj40;->d()Lea30;

    move-result-object v0

    iget-wide v0, v0, Lea30;->d:J

    iput-wide v0, p0, Lr8z;->h:J

    sget-object v0, Lly70;->a:Lly70;

    iput-object v0, p0, Lr8z;->i:Lly70;

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lr8z;->b:Lne30;

    if-eqz v1, :cond_1

    iget-wide v2, p0, Lr8z;->h:J

    sget p0, Ldf30;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    invoke-virtual {v1, p0}, Lne30;->g(I)Latx;

    move-result-object p0

    const v1, 0x3f4333c1

    shr-int/lit8 v1, v1, 0x61

    and-int/lit16 v1, v1, 0x38ee

    not-int v1, v1

    sget-object v1, Latx;->a:Latx;

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final c(ILne30;)I
    .locals 6

    iget-wide v0, p0, Lr8z;->h:J

    sget v2, Ldf30;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lr8z;->e:Lgzf;

    iget v4, v1, Lgzf;->a:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p2, Lne30;->b:Luun;

    invoke-virtual {v4, v0}, Luun;->b(I)Labx;

    move-result-object v4

    iget v4, v4, Labx;->a:F

    iput v4, v1, Lgzf;->a:F

    :cond_0
    iget-object v4, p2, Lne30;->b:Luun;

    invoke-virtual {v4, v0}, Luun;->e(I)I

    move-result v0

    add-int/2addr v0, p1

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    iget p1, v4, Luun;->f:I

    if-lt v0, p1, :cond_2

    const/16 p0, 0x4566

    add-int/lit8 p0, p0, 0x7

    const p0, 0x388d159

    const p0, 0x7fffffff

    return p0

    :cond_2
    invoke-virtual {v4, v0}, Luun;->c(I)F

    move-result p1

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr p1, v5

    iget v1, v1, Lgzf;->a:F

    invoke-virtual {p0}, Lr8z;->b()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, v0}, Lne30;->e(I)F

    move-result p2

    cmpl-float p2, v1, p2

    if-gez p2, :cond_4

    :cond_3
    invoke-virtual {p0}, Lr8z;->b()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v4, v0}, Luun;->g(I)F

    move-result p0

    cmpg-float p0, v1, p0

    if-gtz p0, :cond_5

    :cond_4
    const/4 p0, 0x1

    invoke-virtual {v4, v0, p0}, Luun;->d(IZ)I

    move-result p0

    return p0

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-virtual {v4, p0, p1}, Luun;->i(J)I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 6

    iget-object v0, p0, Lr8z;->f:Lea30;

    iget-wide v0, v0, Lea30;->d:J

    sget v2, Ldf30;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lr8z;->b:Lne30;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lne30;->b:Luun;

    iget p0, p0, Lr8z;->d:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Luun;->b(I)Labx;

    move-result-object v0

    int-to-float p1, p1

    mul-float/2addr p0, p1

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Labx;->j(FF)Labx;

    move-result-object p0

    iget p1, p0, Labx;->d:F

    iget v0, p0, Labx;->b:F

    invoke-virtual {v1, v0}, Luun;->f(F)I

    move-result v4

    invoke-virtual {v1, v4}, Luun;->c(I)F

    move-result v4

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v4, p1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    invoke-virtual {p0}, Labx;->f()J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Luun;->i(J)I

    move-result p0

    return p0

    :cond_1
    iget p0, p0, Labx;->a:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x645

    xor-int/lit8 v0, v0, 0x7c

    ushr-int/lit8 v0, v0, 0x5

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    and-long/2addr p0, v2

    or-long/2addr p0, v4

    invoke-virtual {v1, p0, p1}, Luun;->i(J)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final e()V
    .locals 6

    const v0, 0x7fffffff

    iget-object v1, p0, Lr8z;->b:Lne30;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1}, Lr8z;->c(ILne30;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lr8z;->e:Lgzf;

    const/high16 v2, 0x23240000

    const/16 v2, 0x32ac

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v0, Lgzf;->a:F

    :cond_1
    iget-object v0, p0, Lr8z;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    iget-wide v2, p0, Lr8z;->h:J

    sget v4, Ldf30;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    iget-object v0, p0, Lr8z;->a:Ljj40;

    invoke-static {v1, v2, v0}, Lejs;->v(IILjj40;)J

    move-result-wide v0

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    invoke-static {v0, v1}, Ln99;->x(J)Lly70;

    move-result-object v0

    if-ne v3, v2, :cond_3

    iget-wide v1, p0, Lr8z;->h:J

    invoke-static {v1, v2}, Ldf30;->d(J)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v3, v3}, Lw9m;->b(II)J

    move-result-wide v1

    iput-wide v1, p0, Lr8z;->h:J

    :cond_4
    if-eqz v0, :cond_5

    iput-object v0, p0, Lr8z;->i:Lly70;

    :cond_5
    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lr8z;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-wide v0, p0, Lr8z;->h:J

    sget v2, Ldf30;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lr8z;->d(I)I

    move-result v1

    iget-object v2, p0, Lr8z;->a:Ljj40;

    invoke-static {v1, v0, v2}, Lejs;->v(IILjj40;)J

    move-result-wide v1

    const/16 v3, 0x10fd

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v1, v2}, Ln99;->x(J)Lly70;

    move-result-object v1

    if-ne v3, v0, :cond_0

    iget-wide v4, p0, Lr8z;->h:J

    invoke-static {v4, v5}, Ldf30;->d(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3, v3}, Lw9m;->b(II)J

    move-result-wide v2

    iput-wide v2, p0, Lr8z;->h:J

    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, p0, Lr8z;->i:Lly70;

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lr8z;->e:Lgzf;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lgzf;->a:F

    iget-object v0, p0, Lr8z;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget-wide v1, p0, Lr8z;->h:J

    sget v3, Ldf30;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, Lsos;->x(ILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lr8z;->a:Ljj40;

    invoke-static {v0, v1, v2}, Lejs;->v(IILjj40;)J

    move-result-wide v2

    const v0, 0x6c5e2031

    shr-int/lit8 v0, v0, 0x61

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v2, v3}, Ln99;->x(J)Lly70;

    move-result-object v2

    if-ne v0, v1, :cond_0

    iget-wide v3, p0, Lr8z;->h:J

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v0, v0}, Lw9m;->b(II)J

    move-result-wide v0

    iput-wide v0, p0, Lr8z;->h:J

    :cond_1
    if-eqz v2, :cond_2

    iput-object v2, p0, Lr8z;->i:Lly70;

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lr8z;->e:Lgzf;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lgzf;->a:F

    iget-object v0, p0, Lr8z;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-wide v1, p0, Lr8z;->h:J

    const-wide v3, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v1, v2}, Ldf30;->f(J)I

    move-result v1

    invoke-static {v1, v0}, Lmv00;->s(ILjava/lang/CharSequence;)I

    move-result v1

    iget-wide v4, p0, Lr8z;->h:J

    invoke-static {v4, v5}, Ldf30;->f(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v0}, Lmv00;->s(ILjava/lang/CharSequence;)I

    move-result v1

    :cond_0
    iget-object v0, p0, Lr8z;->a:Ljj40;

    invoke-static {v1, v3, v0}, Lejs;->v(IILjj40;)J

    move-result-wide v0

    const v2, 0x8d2d5e4

    not-int v2, v2

    and-int/lit8 v2, v2, 0x12

    const/16 v2, 0x20

    shr-long v4, v0, v2

    long-to-int v2, v4

    invoke-static {v0, v1}, Ln99;->x(J)Lly70;

    move-result-object v0

    if-ne v2, v3, :cond_1

    iget-wide v3, p0, Lr8z;->h:J

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v2, v2}, Lw9m;->b(II)J

    move-result-wide v1

    iput-wide v1, p0, Lr8z;->h:J

    :cond_2
    if-eqz v0, :cond_3

    iput-object v0, p0, Lr8z;->i:Lly70;

    :cond_3
    return-void
.end method

.method public final i()V
    .locals 9

    iget-object v0, p0, Lr8z;->e:Lgzf;

    const v1, 0x498debbc    # 1162615.5f

    move v1, v1

    shl-int/lit8 v1, v1, 0x47

    const/4 v1, 0x4

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lgzf;->a:F

    iget-object v0, p0, Lr8z;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    iget-wide v1, p0, Lr8z;->h:J

    sget v3, Ldf30;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    iget-object v2, p0, Lr8z;->b:Lne30;

    if-eqz v2, :cond_3

    move v5, v1

    :goto_0
    iget-object v6, p0, Lr8z;->f:Lea30;

    iget-object v7, v6, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lt v5, v7, :cond_0

    iget-object v0, v6, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-le v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    invoke-virtual {v2, v6}, Lne30;->i(I)J

    move-result-wide v6

    sget v8, Ldf30;->c:I

    and-long/2addr v6, v3

    long-to-int v6, v6

    if-gt v6, v5, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v0, v6

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    iget-object v2, p0, Lr8z;->a:Ljj40;

    invoke-static {v0, v1, v2}, Lejs;->v(IILjj40;)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v2, v3}, Ln99;->x(J)Lly70;

    move-result-object v2

    if-ne v0, v1, :cond_4

    iget-wide v3, p0, Lr8z;->h:J

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v0, v0}, Lw9m;->b(II)J

    move-result-wide v0

    iput-wide v0, p0, Lr8z;->h:J

    :cond_5
    if-eqz v2, :cond_6

    iput-object v2, p0, Lr8z;->i:Lly70;

    :cond_6
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lr8z;->e:Lgzf;

    const/16 v1, 0x317c

    rsub-int/lit8 v1, v1, 0x3f

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lgzf;->a:F

    iget-object v0, p0, Lr8z;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget-wide v1, p0, Lr8z;->h:J

    sget v3, Ldf30;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, Lsos;->y(ILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lr8z;->a:Ljj40;

    invoke-static {v0, v1, v2}, Lejs;->v(IILjj40;)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v2, v3}, Ln99;->x(J)Lly70;

    move-result-object v2

    if-ne v0, v1, :cond_0

    iget-wide v3, p0, Lr8z;->h:J

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v0, v0}, Lw9m;->b(II)J

    move-result-wide v0

    iput-wide v0, p0, Lr8z;->h:J

    :cond_1
    if-eqz v2, :cond_2

    iput-object v2, p0, Lr8z;->i:Lly70;

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Lr8z;->e:Lgzf;

    const/16 v1, 0x6fa5

    mul-int/lit16 v1, v1, 0x3d

    mul-int/lit8 v1, v1, 0x3c

    move v1, v1

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lgzf;->a:F

    iget-object v0, p0, Lr8z;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-wide v1, p0, Lr8z;->h:J

    const-wide v3, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v1, v2}, Ldf30;->g(J)I

    move-result v1

    invoke-static {v1, v0}, Lmv00;->t(ILjava/lang/CharSequence;)I

    move-result v1

    iget-wide v4, p0, Lr8z;->h:J

    invoke-static {v4, v5}, Ldf30;->g(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v0}, Lmv00;->t(ILjava/lang/CharSequence;)I

    move-result v1

    :cond_0
    iget-object v0, p0, Lr8z;->a:Ljj40;

    invoke-static {v1, v3, v0}, Lejs;->v(IILjj40;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v4, v0, v2

    long-to-int v2, v4

    invoke-static {v0, v1}, Ln99;->x(J)Lly70;

    move-result-object v0

    if-ne v2, v3, :cond_1

    iget-wide v3, p0, Lr8z;->h:J

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v2, v2}, Lw9m;->b(II)J

    move-result-wide v1

    iput-wide v1, p0, Lr8z;->h:J

    :cond_2
    if-eqz v0, :cond_3

    iput-object v0, p0, Lr8z;->i:Lly70;

    :cond_3
    return-void
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, Lr8z;->e:Lgzf;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lgzf;->a:F

    iget-object v0, p0, Lr8z;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    iget-wide v1, p0, Lr8z;->h:J

    sget v3, Ldf30;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    const/16 v2, 0x20

    const/4 v3, 0x0

    iget-object v4, p0, Lr8z;->b:Lne30;

    if-eqz v4, :cond_3

    move v5, v1

    :goto_0
    if-gtz v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-le v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    invoke-virtual {v4, v6}, Lne30;->i(I)J

    move-result-wide v6

    const/16 v8, 0x7d4d

    xor-int/lit8 v8, v8, 0x7f

    rsub-int v8, v8, 0xd8

    sget v8, Ldf30;->c:I

    shr-long/2addr v6, v2

    long-to-int v6, v6

    if-lt v6, v5, :cond_2

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    move v3, v6

    :cond_3
    :goto_2
    iget-object v0, p0, Lr8z;->a:Ljj40;

    invoke-static {v3, v1, v0}, Lejs;->v(IILjj40;)J

    move-result-wide v3

    shr-long v5, v3, v2

    long-to-int v0, v5

    invoke-static {v3, v4}, Ln99;->x(J)Lly70;

    move-result-object v2

    if-ne v0, v1, :cond_4

    iget-wide v3, p0, Lr8z;->h:J

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v0, v0}, Lw9m;->b(II)J

    move-result-wide v0

    iput-wide v0, p0, Lr8z;->h:J

    :cond_5
    if-eqz v2, :cond_6

    iput-object v2, p0, Lr8z;->i:Lly70;

    :cond_6
    return-void
.end method

.method public final m()V
    .locals 6

    iget-object v0, p0, Lr8z;->e:Lgzf;

    const/16 v1, 0x3847

    ushr-int/lit8 v1, v1, 0x2d

    mul-int/lit8 v1, v1, 0x3c

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lgzf;->a:F

    iget-object v0, p0, Lr8z;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget-wide v1, p0, Lr8z;->h:J

    sget v3, Ldf30;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, Lr8z;->a:Ljj40;

    invoke-static {v0, v1, v2}, Lejs;->v(IILjj40;)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    invoke-static {v2, v3}, Ln99;->x(J)Lly70;

    move-result-object v2

    if-ne v0, v1, :cond_0

    iget-wide v3, p0, Lr8z;->h:J

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v0, v0}, Lw9m;->b(II)J

    move-result-wide v0

    iput-wide v0, p0, Lr8z;->h:J

    :cond_1
    if-eqz v2, :cond_2

    iput-object v2, p0, Lr8z;->i:Lly70;

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lr8z;->e:Lgzf;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lgzf;->a:F

    iget-object v0, p0, Lr8z;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-wide v0, p0, Lr8z;->h:J

    sget v2, Ldf30;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/4 v1, 0x0

    iget-object v2, p0, Lr8z;->a:Ljj40;

    invoke-static {v1, v0, v2}, Lejs;->v(IILjj40;)J

    move-result-wide v1

    const v3, 0x734716c3

    move v3, v3

    xor-int/lit8 v3, v3, 0x45

    const/16 v3, 0x249c

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v1, v2}, Ln99;->x(J)Lly70;

    move-result-object v1

    if-ne v3, v0, :cond_0

    iget-wide v4, p0, Lr8z;->h:J

    invoke-static {v4, v5}, Ldf30;->d(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3, v3}, Lw9m;->b(II)J

    move-result-wide v2

    iput-wide v2, p0, Lr8z;->h:J

    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, p0, Lr8z;->i:Lly70;

    :cond_2
    return-void
.end method

.method public final o()V
    .locals 6

    iget-object v0, p0, Lr8z;->e:Lgzf;

    const v1, 0x2ac40a67

    const/high16 v1, 0x2bd20000

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lgzf;->a:F

    iget-object v0, p0, Lr8z;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-wide v1, p0, Lr8z;->h:J

    sget v3, Ldf30;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v3, v3

    iget-object v4, p0, Lr8z;->b:Lne30;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lne30;->b:Luun;

    invoke-static {v1, v2}, Ldf30;->f(J)I

    move-result v1

    invoke-virtual {v0, v1}, Luun;->e(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Luun;->d(IZ)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lr8z;->a:Ljj40;

    invoke-static {v0, v3, v1}, Lejs;->v(IILjj40;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v4, v0, v2

    long-to-int v2, v4

    invoke-static {v0, v1}, Ln99;->x(J)Lly70;

    move-result-object v0

    if-ne v2, v3, :cond_1

    iget-wide v3, p0, Lr8z;->h:J

    invoke-static {v3, v4}, Ldf30;->d(J)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v2, v2}, Lw9m;->b(II)J

    move-result-wide v1

    iput-wide v1, p0, Lr8z;->h:J

    :cond_2
    if-eqz v0, :cond_3

    iput-object v0, p0, Lr8z;->i:Lly70;

    :cond_3
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lr8z;->e:Lgzf;

    const v1, 0xb7e15ab

    shl-int/lit8 v1, v1, 0x5c

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lgzf;->a:F

    iget-object v0, p0, Lr8z;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-wide v0, p0, Lr8z;->h:J

    sget v2, Ldf30;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v2, v2

    iget-object v3, p0, Lr8z;->b:Lne30;

    if-eqz v3, :cond_0

    invoke-static {v0, v1}, Ldf30;->g(J)I

    move-result v0

    iget-object v1, v3, Lne30;->b:Luun;

    invoke-virtual {v1, v0}, Luun;->e(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lne30;->f(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lr8z;->a:Ljj40;

    invoke-static {v0, v2, v1}, Lejs;->v(IILjj40;)J

    move-result-wide v0

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    invoke-static {v0, v1}, Ln99;->x(J)Lly70;

    move-result-object v0

    if-ne v3, v2, :cond_1

    iget-wide v1, p0, Lr8z;->h:J

    invoke-static {v1, v2}, Ldf30;->d(J)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v3, v3}, Lw9m;->b(II)J

    move-result-wide v1

    iput-wide v1, p0, Lr8z;->h:J

    :cond_2
    if-eqz v0, :cond_3

    iput-object v0, p0, Lr8z;->i:Lly70;

    :cond_3
    return-void
.end method

.method public final q()V
    .locals 6

    const/high16 v0, -0x80000000

    iget-object v1, p0, Lr8z;->b:Lne30;

    if-eqz v1, :cond_0

    const/4 v2, -0x1

    invoke-virtual {p0, v2, v1}, Lr8z;->c(ILne30;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lr8z;->e:Lgzf;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v0, Lgzf;->a:F

    :cond_1
    iget-object v0, p0, Lr8z;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-wide v2, p0, Lr8z;->h:J

    sget v0, Ldf30;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    if-gez v1, :cond_2

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x61

    mul-int/lit16 v1, v1, 0x1eb

    const/4 v1, 0x0

    :cond_2
    iget-object v2, p0, Lr8z;->a:Ljj40;

    invoke-static {v1, v0, v2}, Lejs;->v(IILjj40;)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v1, v2}, Ln99;->x(J)Lly70;

    move-result-object v1

    if-ne v3, v0, :cond_3

    iget-wide v4, p0, Lr8z;->h:J

    invoke-static {v4, v5}, Ldf30;->d(J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v3, v3}, Lw9m;->b(II)J

    move-result-wide v2

    iput-wide v2, p0, Lr8z;->h:J

    :cond_4
    if-eqz v1, :cond_5

    iput-object v1, p0, Lr8z;->i:Lly70;

    :cond_5
    return-void
.end method

.method public final r()V
    .locals 6

    iget-object v0, p0, Lr8z;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-wide v0, p0, Lr8z;->h:J

    sget v2, Ldf30;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x59

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lr8z;->d(I)I

    move-result v1

    iget-object v2, p0, Lr8z;->a:Ljj40;

    invoke-static {v1, v0, v2}, Lejs;->v(IILjj40;)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v1, v2}, Ln99;->x(J)Lly70;

    move-result-object v1

    if-ne v3, v0, :cond_0

    iget-wide v4, p0, Lr8z;->h:J

    invoke-static {v4, v5}, Ldf30;->d(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3, v3}, Lw9m;->b(II)J

    move-result-wide v2

    iput-wide v2, p0, Lr8z;->h:J

    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, p0, Lr8z;->i:Lly70;

    :cond_2
    return-void
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Lr8z;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lr8z;->f:Lea30;

    iget-wide v0, v0, Lea30;->d:J

    const v2, 0x6d45b9e1

    rsub-int v2, v2, 0x500f

    add-int/lit8 v2, v2, 0x4

    const v2, 0x66d36307

    sget v2, Ldf30;->c:I

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v1, p0, Lr8z;->h:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v1}, Lw9m;->b(II)J

    move-result-wide v0

    iput-wide v0, p0, Lr8z;->h:J

    :cond_0
    return-void
.end method
