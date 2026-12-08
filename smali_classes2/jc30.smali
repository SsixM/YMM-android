.class public final Ljc30;
.super Ljava/lang/Object;

# interfaces
.implements Lm930;


# instance fields
.field public final a:Lux10;

.field public b:I

.field public c:J

.field public d:J

.field public e:Lskh;

.field public f:Z

.field public g:Ls7z;

.field public final synthetic h:Lsc30;


# direct methods
.method public constructor <init>(Lsc30;Lux10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc30;->h:Lsc30;

    iput-object p2, p0, Ljc30;->a:Lux10;

    const/4 p1, -0x1

    iput p1, p0, Ljc30;->b:I

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Ljc30;->c:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ljc30;->d:J

    sget-object p1, Lskh;->c:Lskh;

    iput-object p1, p0, Ljc30;->e:Lskh;

    const p1, 0x1eee55fc

    xor-int/lit8 p1, p1, 0xe

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljc30;->f:Z

    sget-object p1, Lyda0;->v:Ls7z;

    iput-object p1, p0, Ljc30;->g:Ls7z;

    return-void
.end method


# virtual methods
.method public final a(JLs7z;)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Ljc30;->h:Lsc30;

    iget-boolean v4, v3, Lsc30;->i:Z

    iget-object v9, v3, Lsc30;->a:Ljj40;

    iget-object v5, v3, Lsc30;->b:Lpe30;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v0, Ljc30;->e:Lskh;

    invoke-virtual {v3, v4, v1, v2}, Lsc30;->z(Lskh;J)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lsc30;->v(Z)V

    sget-object v6, Lic30;->b:Lic30;

    iget-object v7, v3, Lsc30;->q:Lk6o;

    check-cast v7, Ls810;

    invoke-virtual {v7, v6}, Ls810;->setValue(Ljava/lang/Object;)V

    iput-wide v1, v0, Ljc30;->c:J

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Ljc30;->d:J

    const/4 v6, -0x1

    iput v6, v3, Lsc30;->v:I

    const/4 v6, 0x1

    iput-boolean v6, v0, Ljc30;->f:Z

    move-object/from16 v7, p3

    iput-object v7, v0, Ljc30;->g:Ls7z;

    invoke-virtual {v5}, Lpe30;->c()Lne30;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v1, v2}, Lpe30;->f(J)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5, v1, v2, v6}, Lpe30;->d(JZ)I

    move-result v1

    iget-object v2, v3, Lsc30;->j:Lbmh;

    if-eqz v2, :cond_2

    const/16 v5, 0x9

    invoke-interface {v2, v5}, Lbmh;->a(I)V

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v1}, Lw9m;->b(II)J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Ljj40;->j(J)V

    invoke-virtual {v3, v6}, Lsc30;->v(Z)V

    iput-boolean v4, v0, Ljc30;->f:Z

    sget-object v0, Lvf30;->b:Lvf30;

    invoke-virtual {v3, v0}, Lsc30;->w(Lvf30;)V

    return-void

    :cond_3
    invoke-virtual {v9}, Ljj40;->d()Lea30;

    move-result-object v4

    iget-object v4, v4, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v5, v1, v2, v6}, Lpe30;->d(JZ)I

    move-result v1

    const/16 v2, 0x1d86

    or-int/lit8 v2, v2, 0x31

    neg-int v2, v2

    new-instance v2, Lea30;

    iget-object v4, v3, Lsc30;->a:Ljj40;

    invoke-virtual {v4}, Ljj40;->d()Lea30;

    move-result-object v11

    sget-wide v12, Ldf30;->b:J

    const/16 v17, 0x0

    const/16 v18, 0x3c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v18}, Lea30;-><init>(Ljava/lang/CharSequence;JLdf30;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;I)V

    iget-object v6, v0, Ljc30;->g:Ls7z;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move v4, v1

    move-object/from16 v19, v3

    move v3, v1

    move-object/from16 v1, v19

    invoke-virtual/range {v1 .. v8}, Lsc30;->A(Lea30;IIZLs7z;ZZ)J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljj40;->j(J)V

    sget-object v4, Lvf30;->c:Lvf30;

    invoke-virtual {v1, v4}, Lsc30;->w(Lvf30;)V

    const/16 v1, 0x20

    shr-long v1, v2, v1

    long-to-int v1, v1

    iput v1, v0, Ljc30;->b:I

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(J)V
    .locals 15

    iget-object v1, p0, Ljc30;->h:Lsc30;

    iget-boolean v2, v1, Lsc30;->i:Z

    iget-object v9, v1, Lsc30;->a:Ljj40;

    iget-object v3, v1, Lsc30;->b:Lpe30;

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Lpe30;->c()Lne30;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v9}, Ljj40;->d()Lea30;

    move-result-object v2

    iget-object v2, v2, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-wide v4, p0, Ljc30;->d:J

    move-wide/from16 v6, p1

    invoke-static {v4, v5, v6, v7}, Loop;->i(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Ljc30;->d:J

    iget-wide v6, p0, Ljc30;->c:J

    invoke-static {v6, v7, v4, v5}, Loop;->i(JJ)J

    move-result-wide v10

    iget v2, p0, Ljc30;->b:I

    const/4 v12, 0x0

    if-gez v2, :cond_2

    invoke-virtual {v3, v10, v11}, Lpe30;->f(J)Z

    move-result v2

    if-nez v2, :cond_2

    iget-wide v4, p0, Ljc30;->c:J

    const/4 v2, 0x1

    invoke-virtual {v3, v4, v5, v2}, Lpe30;->d(JZ)I

    move-result v4

    invoke-virtual {v3, v10, v11, v2}, Lpe30;->d(JZ)I

    move-result v2

    if-ne v4, v2, :cond_1

    sget-object v3, Lyda0;->v:Ls7z;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Ljc30;->g:Ls7z;

    :goto_0
    move-object v6, v3

    move v3, v4

    move v4, v2

    goto :goto_4

    :cond_2
    iget v2, p0, Ljc30;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ltz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    move v4, v2

    goto :goto_3

    :cond_4
    iget-wide v4, p0, Ljc30;->c:J

    invoke-virtual {v3, v4, v5, v12}, Lpe30;->d(JZ)I

    move-result v2

    goto :goto_2

    :goto_3
    invoke-virtual {v3, v10, v11, v12}, Lpe30;->d(JZ)I

    move-result v2

    iget v3, p0, Ljc30;->b:I

    if-gez v3, :cond_5

    if-ne v4, v2, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v3, p0, Ljc30;->g:Ls7z;

    sget-object v5, Lvf30;->c:Lvf30;

    invoke-virtual {v1, v5}, Lsc30;->w(Lvf30;)V

    goto :goto_0

    :goto_4
    invoke-virtual {v9}, Ljj40;->d()Lea30;

    move-result-object v2

    iget-wide v13, v2, Lea30;->d:J

    iget-object v2, v1, Lsc30;->a:Ljj40;

    invoke-virtual {v2}, Ljj40;->d()Lea30;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v5, 0x49dc1b82

    xor-int/lit16 v5, v5, 0x16d

    const/16 v5, 0x2d3f

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v8}, Lsc30;->A(Lea30;IIZLs7z;ZZ)J

    move-result-wide v2

    iget v4, p0, Ljc30;->b:I

    const/4 v5, -0x1

    const/16 v6, 0x20

    if-ne v4, v5, :cond_6

    invoke-static {v2, v3}, Ldf30;->d(J)Z

    move-result v4

    if-nez v4, :cond_6

    shr-long v4, v2, v6

    long-to-int v4, v4

    iput v4, p0, Ljc30;->b:I

    :cond_6
    invoke-static {v2, v3}, Ldf30;->h(J)Z

    move-result v4

    const-wide v7, 0xffffffffL

    if-eqz v4, :cond_7

    and-long v4, v2, v7

    long-to-int v4, v4

    shr-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v4, v2}, Lw9m;->b(II)J

    move-result-wide v2

    :cond_7
    invoke-static {v2, v3, v13, v14}, Ldf30;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_b

    shr-long v4, v2, v6

    long-to-int v4, v4

    shr-long v5, v13, v6

    long-to-int v5, v5

    move-wide/from16 p1, v7

    if-eq v4, v5, :cond_8

    and-long v7, v2, p1

    long-to-int v6, v7

    and-long v7, v13, p1

    long-to-int v7, v7

    if-ne v6, v7, :cond_8

    sget-object v4, Lskh;->b:Lskh;

    goto :goto_5

    :cond_8
    if-ne v4, v5, :cond_9

    and-long v6, v2, p1

    long-to-int v6, v6

    and-long v7, v13, p1

    long-to-int v7, v7

    if-eq v6, v7, :cond_9

    sget-object v4, Lskh;->c:Lskh;

    goto :goto_5

    :cond_9
    and-long v6, v2, p1

    long-to-int v6, v6

    add-int/2addr v4, v6

    int-to-float v4, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    and-long v7, v13, p1

    long-to-int v7, v7

    add-int/2addr v5, v7

    int-to-float v5, v5

    div-float/2addr v5, v6

    cmpl-float v4, v4, v5

    if-lez v4, :cond_a

    sget-object v4, Lskh;->c:Lskh;

    goto :goto_5

    :cond_a
    sget-object v4, Lskh;->b:Lskh;

    :goto_5
    iput-object v4, p0, Ljc30;->e:Lskh;

    iput-boolean v12, p0, Ljc30;->f:Z

    :cond_b
    invoke-static {v13, v14}, Ldf30;->d(J)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v2, v3}, Ldf30;->d(J)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-virtual {v9, v2, v3}, Ljj40;->j(J)V

    :cond_d
    iget-object v0, p0, Ljc30;->e:Lskh;

    invoke-virtual {v1, v0, v10, v11}, Lsc30;->z(Lskh;J)V

    :cond_e
    :goto_6
    return-void
.end method

.method public final e()V
    .locals 4

    iget-wide v0, p0, Ljc30;->c:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljc30;->h:Lsc30;

    invoke-virtual {v0}, Lsc30;->d()V

    const/16 v1, 0x59ae

    move v1, v1

    const/4 v1, -0x1

    iput v1, p0, Ljc30;->b:I

    iput-wide v2, p0, Ljc30;->c:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ljc30;->d:J

    iput v1, v0, Lsc30;->v:I

    sget-object v1, Lyda0;->v:Ls7z;

    iput-object v1, p0, Ljc30;->g:Ls7z;

    sget-object v1, Lic30;->a:Lic30;

    iget-object v2, v0, Lsc30;->q:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Ljc30;->a:Lux10;

    invoke-virtual {v1}, Lux10;->invoke()Ljava/lang/Object;

    iget-boolean p0, p0, Ljc30;->f:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lsc30;->r()V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, Ljc30;->e()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-virtual {p0}, Ljc30;->e()V

    return-void
.end method
