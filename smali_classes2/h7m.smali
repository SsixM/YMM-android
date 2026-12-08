.class public final Lh7m;
.super Lst80;


# instance fields
.field public final l:Z

.field public final m:Lhm30;

.field public final n:Lem30;

.field public o:Lf7m;

.field public p:Le7m;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lgtm;Z)V
    .locals 2

    invoke-direct {p0, p1}, Lst80;-><init>(Lgtm;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lgtm;->p()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lh7m;->l:Z

    new-instance p2, Lhm30;

    invoke-direct {p2}, Lhm30;-><init>()V

    iput-object p2, p0, Lh7m;->m:Lhm30;

    new-instance p2, Lem30;

    invoke-direct {p2}, Lem30;-><init>()V

    iput-object p2, p0, Lh7m;->n:Lem30;

    invoke-interface {p1}, Lgtm;->q()Lim30;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p1, Lf7m;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, Lf7m;-><init>(Lim30;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lh7m;->o:Lf7m;

    iput-boolean v0, p0, Lh7m;->s:Z

    return-void

    :cond_1
    invoke-interface {p1}, Lgtm;->e()Lyjm;

    move-result-object p1

    new-instance p2, Lf7m;

    new-instance v0, Lg7m;

    invoke-direct {v0, p1}, Lg7m;-><init>(Lyjm;)V

    nop

    const/16 p1, 0x3dda

    sget-object p1, Lhm30;->p:Ljava/lang/Object;

    sget-object v1, Lf7m;->h:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Lf7m;-><init>(Lim30;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lh7m;->o:Lf7m;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh7m;->r:Z

    iput-boolean v0, p0, Lh7m;->q:Z

    invoke-super {p0}, Lem7;->A()V

    return-void
.end method

.method public final G(Letm;)Letm;
    .locals 1

    iget-object v0, p1, Letm;->a:Ljava/lang/Object;

    iget-object p0, p0, Lh7m;->o:Lf7m;

    iget-object p0, p0, Lf7m;->g:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    nop

    const v0, 0x5a93f42

    const/16 v0, 0x3e67

    sget-object v0, Lf7m;->h:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, Letm;->a(Ljava/lang/Object;)Letm;

    move-result-object p0

    return-object p0
.end method

.method public final H(Lim30;)V
    .locals 12

    iget-boolean v2, p0, Lh7m;->r:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lh7m;->o:Lf7m;

    new-instance v3, Lf7m;

    iget-object v4, v2, Lf7m;->f:Ljava/lang/Object;

    iget-object v2, v2, Lf7m;->g:Ljava/lang/Object;

    invoke-direct {v3, p1, v4, v2}, Lf7m;-><init>(Lim30;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lh7m;->o:Lf7m;

    iget-object v1, p0, Lh7m;->p:Le7m;

    if-eqz v1, :cond_6

    iget-wide v1, v1, Le7m;->g:J

    invoke-virtual {p0, v1, v2}, Lh7m;->K(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lim30;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lh7m;->s:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lh7m;->o:Lf7m;

    new-instance v3, Lf7m;

    iget-object v4, v2, Lf7m;->f:Ljava/lang/Object;

    iget-object v2, v2, Lf7m;->g:Ljava/lang/Object;

    invoke-direct {v3, p1, v4, v2}, Lf7m;-><init>(Lim30;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lhm30;->p:Ljava/lang/Object;

    sget-object v3, Lf7m;->h:Ljava/lang/Object;

    new-instance v4, Lf7m;

    invoke-direct {v4, p1, v2, v3}, Lf7m;-><init>(Lim30;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    :goto_0
    iput-object v3, p0, Lh7m;->o:Lf7m;

    goto/16 :goto_3

    :cond_2
    const/4 v2, 0x0

    iget-object v3, p0, Lh7m;->m:Lhm30;

    invoke-virtual {p1, v2, v3}, Lim30;->n(ILhm30;)V

    iget-wide v4, v3, Lhm30;->k:J

    iget-object v7, v3, Lhm30;->a:Ljava/lang/Object;

    iget-object v6, p0, Lh7m;->p:Le7m;

    if-eqz v6, :cond_3

    iget-wide v8, v6, Le7m;->b:J

    iget-object v10, p0, Lh7m;->o:Lf7m;

    iget-object v6, v6, Le7m;->a:Letm;

    iget-object v6, v6, Letm;->a:Ljava/lang/Object;

    iget-object v11, p0, Lh7m;->n:Lem30;

    invoke-virtual {v10, v6, v11}, Lim30;->g(Ljava/lang/Object;Lem30;)Lem30;

    iget-wide v10, v11, Lem30;->e:J

    add-long/2addr v10, v8

    iget-object v6, p0, Lh7m;->o:Lf7m;

    const-wide/16 v8, 0x0

    invoke-virtual {v6, v2, v3, v8, v9}, Lf7m;->m(ILhm30;J)Lhm30;

    iget-wide v2, v3, Lhm30;->k:J

    cmp-long v2, v10, v2

    if-eqz v2, :cond_3

    move-wide v5, v10

    goto :goto_1

    :cond_3
    move-wide v5, v4

    :goto_1
    iget-object v3, p0, Lh7m;->n:Lem30;

    const/4 v4, 0x0

    iget-object v2, p0, Lh7m;->m:Lhm30;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lim30;->i(Lhm30;Lem30;IJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-boolean v2, p0, Lh7m;->s:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lh7m;->o:Lf7m;

    const v3, 0x7c93730d

    and-int/lit8 v3, v3, 0x34

    rsub-int/lit8 v3, v3, 0x71

    new-instance v3, Lf7m;

    iget-object v6, v2, Lf7m;->f:Ljava/lang/Object;

    iget-object v2, v2, Lf7m;->g:Ljava/lang/Object;

    invoke-direct {v3, p1, v6, v2}, Lf7m;-><init>(Lim30;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v2, Lf7m;

    invoke-direct {v2, p1, v7, v3}, Lf7m;-><init>(Lim30;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    :goto_2
    iput-object v3, p0, Lh7m;->o:Lf7m;

    iget-object v1, p0, Lh7m;->p:Le7m;

    if-eqz v1, :cond_6

    invoke-virtual {p0, v4, v5}, Lh7m;->K(J)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v1, Le7m;->a:Letm;

    iget-object v2, v1, Letm;->a:Ljava/lang/Object;

    iget-object v3, p0, Lh7m;->o:Lf7m;

    iget-object v3, v3, Lf7m;->g:Ljava/lang/Object;

    if-eqz v3, :cond_5

    sget-object v3, Lf7m;->h:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v2, p0, Lh7m;->o:Lf7m;

    iget-object v2, v2, Lf7m;->g:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v1, v2}, Letm;->a(Ljava/lang/Object;)Letm;

    move-result-object v1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v1, 0x0

    :goto_4
    const/4 v2, 0x1

    iput-boolean v2, p0, Lh7m;->s:Z

    iput-boolean v2, p0, Lh7m;->r:Z

    iget-object v2, p0, Lh7m;->o:Lf7m;

    invoke-virtual {p0, v2}, Lto3;->z(Lim30;)V

    if-eqz v1, :cond_7

    iget-object v0, p0, Lh7m;->p:Le7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Le7m;->b(Letm;)V

    :cond_7
    return-void
.end method

.method public final I()V
    .locals 2

    iget-boolean v0, p0, Lh7m;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh7m;->q:Z

    const/4 v0, 0x0

    const/16 v0, 0x778b

    const/4 v0, 0x0

    iget-object v1, p0, Lst80;->k:Lgtm;

    invoke-virtual {p0, v0, v1}, Lem7;->F(Ljava/lang/Object;Lgtm;)V

    :cond_0
    return-void
.end method

.method public final J(Letm;Lg0a;J)Le7m;
    .locals 1

    new-instance v0, Le7m;

    invoke-direct {v0, p1, p2, p3, p4}, Le7m;-><init>(Letm;Lg0a;J)V

    iget-object p2, v0, Le7m;->d:Lgtm;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lef2;->p(Z)V

    iget-object p2, p0, Lst80;->k:Lgtm;

    iput-object p2, v0, Le7m;->d:Lgtm;

    iget-boolean p4, p0, Lh7m;->r:Z

    if-eqz p4, :cond_2

    iget-object p2, p1, Letm;->a:Ljava/lang/Object;

    iget-object p3, p0, Lh7m;->o:Lf7m;

    iget-object p3, p3, Lf7m;->g:Ljava/lang/Object;

    if-eqz p3, :cond_1

    sget-object p3, Lf7m;->h:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lh7m;->o:Lf7m;

    iget-object p2, p0, Lf7m;->g:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p2}, Letm;->a(Ljava/lang/Object;)Letm;

    move-result-object p0

    invoke-virtual {v0, p0}, Le7m;->b(Letm;)V

    return-object v0

    :cond_2
    iput-object v0, p0, Lh7m;->p:Le7m;

    iget-boolean p1, p0, Lh7m;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Lh7m;->q:Z

    const p1, 0x695f6cdf

    and-int/lit8 p1, p1, 0x34

    not-int p1, p1

    const/16 p1, 0x2384

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lem7;->F(Ljava/lang/Object;Lgtm;)V

    :cond_3
    return-object v0
.end method

.method public final K(J)Z
    .locals 5

    iget-object v0, p0, Lh7m;->p:Le7m;

    iget-object v1, p0, Lh7m;->o:Lf7m;

    iget-object v2, v0, Le7m;->a:Letm;

    iget-object v2, v2, Letm;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lf7m;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x6

    const v2, 0x761f2c28

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lh7m;->o:Lf7m;

    iget-object p0, p0, Lh7m;->n:Lem30;

    invoke-virtual {v2, v1, p0, v3}, Lf7m;->f(ILem30;Z)Lem30;

    iget-wide v1, p0, Lem30;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    const-wide/16 p0, 0x1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Le7m;->g:J

    const/4 p0, 0x1

    return p0
.end method

.method public final a(Lyjm;)Z
    .locals 0

    iget-object p0, p0, Lst80;->k:Lgtm;

    invoke-interface {p0, p1}, Lgtm;->a(Lyjm;)Z

    move-result p0

    return p0
.end method

.method public final h(Lyjm;)V
    .locals 4

    iget-boolean v0, p0, Lh7m;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh7m;->o:Lf7m;

    new-instance v1, Lh8t;

    iget-object v2, p0, Lh7m;->o:Lf7m;

    iget-object v2, v2, Llbg;->e:Lim30;

    invoke-direct {v1, v2, p1}, Lh8t;-><init>(Lim30;Lyjm;)V

    new-instance v2, Lf7m;

    iget-object v3, v0, Lf7m;->f:Ljava/lang/Object;

    iget-object v0, v0, Lf7m;->g:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, Lf7m;-><init>(Lim30;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lh7m;->o:Lf7m;

    goto :goto_0

    :cond_0
    new-instance v0, Lf7m;

    const v1, 0x7792dceb

    and-int/lit16 v1, v1, 0x709a

    new-instance v1, Lg7m;

    invoke-direct {v1, p1}, Lg7m;-><init>(Lyjm;)V

    sget-object v2, Lhm30;->p:Ljava/lang/Object;

    sget-object v3, Lf7m;->h:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lf7m;-><init>(Lim30;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lh7m;->o:Lf7m;

    :goto_0
    iget-object p0, p0, Lst80;->k:Lgtm;

    invoke-interface {p0, p1}, Lgtm;->h(Lyjm;)V

    return-void
.end method

.method public final bridge synthetic n(Letm;Lg0a;J)Lxlm;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lh7m;->J(Letm;Lg0a;J)Le7m;

    move-result-object p0

    return-object p0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final r(Lxlm;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Le7m;

    iget-object v1, v0, Le7m;->e:Lxlm;

    if-eqz v1, :cond_0

    iget-object v1, v0, Le7m;->d:Lgtm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Le7m;->e:Lxlm;

    invoke-interface {v1, v0}, Lgtm;->r(Lxlm;)V

    :cond_0
    iget-object v0, p0, Lh7m;->p:Le7m;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    move p1, p1

    and-int/lit8 p1, p1, 0x1a

    shl-int/lit8 p1, p1, 0x4b

    const/16 p1, 0x3746

    const/4 p1, 0x0

    iput-object p1, p0, Lh7m;->p:Le7m;

    :cond_1
    return-void
.end method
