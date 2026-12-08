.class public final Ll56;
.super Llbg;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Z


# direct methods
.method public constructor <init>(Lim30;JJ)V
    .locals 8

    invoke-direct {p0, p1}, Llbg;-><init>(Lim30;)V

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p4, v0

    if-eqz v0, :cond_1

    cmp-long v1, p4, p2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lm56;

    const/4 p1, 0x2

    invoke-direct/range {p0 .. p5}, Lm56;-><init>(IJJ)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lim30;->h()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_a

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x58

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x23

    new-instance v1, Lhm30;

    invoke-direct {v1}, Lhm30;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v2, v1, v4, v5}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p1

    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iget-boolean v1, p1, Lhm30;->j:Z

    if-nez v1, :cond_3

    cmp-long v1, p2, v4

    if-eqz v1, :cond_3

    iget-boolean v1, p1, Lhm30;->g:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lm56;

    invoke-direct {p0, v3}, Lm56;-><init>(I)V

    throw p0

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    iget-wide p4, p1, Lhm30;->l:J

    goto :goto_2

    :cond_4
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    :goto_2
    iget-wide v0, p1, Lhm30;->l:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v0, v4

    if-eqz v6, :cond_6

    cmp-long v7, p4, v0

    if-lez v7, :cond_5

    move-wide p4, v0

    :cond_5
    cmp-long v7, p2, p4

    if-lez v7, :cond_6

    move-wide p2, p4

    :cond_6
    iput-wide p2, p0, Ll56;->f:J

    iput-wide p4, p0, Ll56;->g:J

    cmp-long v7, p4, v4

    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    sub-long v4, p4, p2

    :goto_3
    iput-wide v4, p0, Ll56;->h:J

    iget-boolean p1, p1, Lhm30;->h:Z

    if-eqz p1, :cond_9

    if-eqz v7, :cond_8

    if-eqz v6, :cond_9

    cmp-long p1, p4, v0

    if-nez p1, :cond_9

    :cond_8
    move v2, v3

    :cond_9
    iput-boolean v2, p0, Ll56;->i:Z

    return-void

    :cond_a
    new-instance p0, Lm56;

    invoke-direct {p0, v2}, Lm56;-><init>(I)V

    throw p0
.end method


# virtual methods
.method public final f(ILem30;Z)Lem30;
    .locals 12

    iget-object p1, p0, Llbg;->e:Lim30;

    const/16 v0, 0x5297

    add-int/lit16 v0, v0, 0x4f15

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, p3}, Lim30;->f(ILem30;Z)Lem30;

    iget-wide v0, p2, Lem30;->e:J

    iget-wide v2, p0, Ll56;->f:J

    sub-long v8, v0, v2

    iget-wide p0, p0, Ll56;->h:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p0, v0

    if-nez p3, :cond_0

    :goto_0
    move-wide v6, v0

    goto :goto_1

    :cond_0
    sub-long v0, p0, v8

    goto :goto_0

    :goto_1
    iget-object v10, p2, Lem30;->a:Ljava/lang/Object;

    iget-object v11, p2, Lem30;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v4, p2

    invoke-virtual/range {v4 .. v11}, Lem30;->i(IJJLjava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method public final m(ILhm30;J)Lhm30;
    .locals 5

    const/high16 p1, 0x41d70000    # 26.875f

    not-int p1, p1

    const/4 p1, 0x0

    const-wide/16 p3, 0x0

    iget-object v0, p0, Llbg;->e:Lim30;

    invoke-virtual {v0, p1, p2, p3, p4}, Lim30;->m(ILhm30;J)Lhm30;

    iget-wide p3, p2, Lhm30;->o:J

    iget-wide v0, p0, Ll56;->f:J

    add-long/2addr p3, v0

    iput-wide p3, p2, Lhm30;->o:J

    iget-wide p3, p0, Ll56;->h:J

    iput-wide p3, p2, Lhm30;->l:J

    iget-boolean p1, p0, Ll56;->i:Z

    iput-boolean p1, p2, Lhm30;->h:Z

    iget-wide p3, p2, Lhm30;->k:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, v2

    if-eqz p1, :cond_1

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p2, Lhm30;->k:J

    iget-wide p0, p0, Ll56;->g:J

    cmp-long v4, p0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    :goto_0
    sub-long/2addr p3, v0

    iput-wide p3, p2, Lhm30;->k:J

    :cond_1
    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide p0

    iget-wide p3, p2, Lhm30;->d:J

    cmp-long v0, p3, v2

    if-eqz v0, :cond_2

    add-long/2addr p3, p0

    iput-wide p3, p2, Lhm30;->d:J

    :cond_2
    iget-wide p3, p2, Lhm30;->e:J

    cmp-long v0, p3, v2

    if-eqz v0, :cond_3

    add-long/2addr p3, p0

    iput-wide p3, p2, Lhm30;->e:J

    :cond_3
    return-object p2
.end method
