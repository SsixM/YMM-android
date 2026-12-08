.class public final Lrf30;
.super Lxqn;

# interfaces
.implements Lr0k;
.implements Lfod;
.implements Lh9z;


# instance fields
.field public o:Ljava/lang/String;

.field public p:Ltf30;

.field public q:Lx6g;

.field public r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:Lhv6;

.field public w:Ljava/util/HashMap;

.field public x:Lcjq;

.field public y:Lpf30;

.field public z:Lqf30;


# virtual methods
.method public final K0(Lc1k;)V
    .locals 10

    iget-boolean v0, p0, Lxqn;->n:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lrf30;->z:Lqf30;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lqf30;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lqf30;->a()Lcjq;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lrf30;->i1()Lcjq;

    move-result-object v0

    :cond_3
    iget-object v1, v0, Lcjq;->j:Luw0;

    if-eqz v1, :cond_e

    iget-object p1, p1, Lc1k;->a:La55;

    iget-object p1, p1, La55;->b:Lsb1;

    invoke-virtual {p1}, Lsb1;->q()Ly45;

    move-result-object v2

    iget-boolean p1, v0, Lcjq;->k:Z

    if-eqz p1, :cond_4

    iget-wide v3, v0, Lcjq;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Ly45;->r()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Ly45;->i(FFFFI)V

    :cond_4
    :try_start_0
    iget-object v0, p0, Lrf30;->p:Ltf30;

    iget-object v3, v0, Ltf30;->a:Lyb10;

    iget-object v4, v3, Lyb10;->m:Le930;

    if-nez v4, :cond_5

    sget-object v4, Le930;->b:Le930;

    :cond_5
    move-object v6, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_1
    iget-object v4, v3, Lyb10;->n:Lnrz;

    if-nez v4, :cond_6

    sget-object v4, Lnrz;->d:Lnrz;

    :cond_6
    move-object v5, v4

    iget-object v3, v3, Lyb10;->p:Lhod;

    if-nez v3, :cond_7

    sget-object v3, Lxof;->a:Lxof;

    :cond_7
    move-object v7, v3

    invoke-virtual {v0}, Ltf30;->d()Lup4;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object p0, p0, Lrf30;->p:Ltf30;

    invoke-virtual {p0}, Ltf30;->c()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, Luw0;->g(Ly45;Lup4;FLnrz;Le930;Lhod;)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lrf30;->v:Lhv6;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lhv6;->a()J

    move-result-wide v3

    goto :goto_2

    :cond_9
    sget-wide v3, Lqr6;->n:J

    :goto_2
    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lrf30;->p:Ltf30;

    invoke-virtual {v0}, Ltf30;->e()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_b

    iget-object p0, p0, Lrf30;->p:Ltf30;

    invoke-virtual {p0}, Ltf30;->e()J

    move-result-wide v3

    goto :goto_3

    :cond_b
    sget-wide v3, Lqr6;->b:J

    :goto_3
    const/4 v8, 0x3

    invoke-virtual/range {v1 .. v8}, Luw0;->f(Ly45;JLnrz;Le930;Lhod;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz p1, :cond_c

    invoke-interface {v2}, Ly45;->k()V

    :cond_c
    :goto_5
    return-void

    :goto_6
    if-eqz p1, :cond_d

    invoke-interface {v2}, Ly45;->k()V

    :cond_d
    throw p0

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const/high16 v0, 0x50940000

    move v0, v0

    mul-int/lit16 v0, v0, 0x102b

    move v0, v0

    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lrf30;->x:Lcjq;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrf30;->z:Lqf30;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcoi;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return-void
.end method

.method public final X0()Z
    .locals 0

    nop

    const p0, 0x50e10439

    not-int p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final Z(Ls9z;)V
    .locals 6

    iget-object v0, p0, Lrf30;->y:Lpf30;

    if-nez v0, :cond_0

    new-instance v0, Lpf30;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpf30;-><init>(Lrf30;I)V

    iput-object v0, p0, Lrf30;->y:Lpf30;

    :cond_0
    new-instance v1, Lr41;

    iget-object v2, p0, Lrf30;->o:Ljava/lang/String;

    invoke-direct {v1, v2}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lq9z;->B(Ls9z;Lr41;)V

    iget-object v1, p0, Lrf30;->z:Lqf30;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lqf30;->c()Z

    move-result v2

    sget-object v3, Lo9z;->D:Lr9z;

    sget-object v4, Lq9z;->a:[Lqjj;

    const/16 v5, 0x11

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    new-instance v2, Lr41;

    invoke-virtual {v1}, Lqf30;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lr41;-><init>(Ljava/lang/String;)V

    sget-object v1, Lo9z;->C:Lr9z;

    const v3, 0x36663a04

    move v3, v3

    nop

    not-int v3, v3

    const/4 v3, 0x7

    const/16 v3, 0x10

    aget-object v3, v4, v3

    invoke-interface {p1, v1, v2}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lpf30;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lpf30;-><init>(Lrf30;I)V

    sget-object v2, La9z;->l:Lr9z;

    new-instance v3, Lva;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, v2, v3}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    new-instance v1, Lpf30;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lpf30;-><init>(Lrf30;I)V

    sget-object v2, La9z;->m:Lr9z;

    new-instance v3, Lva;

    invoke-direct {v3, v4, v1}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, v2, v3}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    new-instance v1, La4x;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0}, La4x;-><init>(ILjava/lang/Object;)V

    sget-object p0, La9z;->n:Lr9z;

    new-instance v2, Lva;

    invoke-direct {v2, v4, v1}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, p0, v2}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lq9z;->d(Ls9z;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(Lecl;Lwam;I)I
    .locals 0

    iget-object p2, p0, Lrf30;->z:Lqf30;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lqf30;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lqf30;->a()Lcjq;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lrf30;->i1()Lcjq;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lcjq;->d(Llla;)V

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcjq;->e(Lc0k;)Lbjq;

    move-result-object p0

    invoke-interface {p0}, Lbjq;->b()F

    move-result p0

    invoke-static {p0}, Lg9m;->i(F)I

    move-result p0

    return p0
.end method

.method public final d(Lecl;Lwam;I)I
    .locals 1

    iget-object p2, p0, Lrf30;->z:Lqf30;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lqf30;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lqf30;->a()Lcjq;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lrf30;->i1()Lcjq;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lcjq;->d(Llla;)V

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lcjq;->a(ILc0k;)I

    move-result p0

    return p0
.end method

.method public final f(Lecl;Lwam;I)I
    .locals 0

    iget-object p2, p0, Lrf30;->z:Lqf30;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lqf30;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lqf30;->a()Lcjq;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lrf30;->i1()Lcjq;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lcjq;->d(Llla;)V

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcjq;->e(Lc0k;)Lbjq;

    move-result-object p0

    invoke-interface {p0}, Lbjq;->c()F

    move-result p0

    invoke-static {p0}, Lg9m;->i(F)I

    move-result p0

    return p0
.end method

.method public final g(Ldbm;Lwam;J)Lcbm;
    .locals 5

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x5b

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x33

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lrf30;->z:Lqf30;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqf30;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqf30;->a()Lcjq;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lrf30;->i1()Lcjq;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1}, Lcjq;->d(Llla;)V

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lcjq;->b(JLc0k;)Z

    move-result p3

    iget-object p4, v0, Lcjq;->n:Lbjq;

    if-eqz p4, :cond_3

    invoke-interface {p4}, Lbjq;->a()Z

    :cond_3
    iget-object p4, v0, Lcjq;->j:Luw0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Luw0;->d:Lle30;

    iget-wide v0, v0, Lcjq;->l:J

    const/4 v2, 0x2

    if-eqz p3, :cond_5

    invoke-static {p0, v2}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object p3

    invoke-virtual {p3}, Lw4p;->m1()V

    iget-object p3, p0, Lrf30;->w:Ljava/util/HashMap;

    if-nez p3, :cond_4

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p3, p0, Lrf30;->w:Ljava/util/HashMap;

    :cond_4
    sget-object v3, Lmh0;->a:Lgyh;

    const/4 v4, 0x0

    invoke-virtual {p4, v4}, Lle30;->d(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p3, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lmh0;->b:Lgyh;

    iget v4, p4, Lle30;->g:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p4, v4}, Lle30;->d(I)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Lxs90;->y(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lwam;->G(J)Lwer;

    move-result-object p2

    iget-object p0, p0, Lrf30;->w:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzo00;

    invoke-direct {v0, p2, v2}, Lzo00;-><init>(Lwer;I)V

    invoke-interface {p1, p3, p4, p0, v0}, Ldbm;->k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final i(Lecl;Lwam;I)I
    .locals 1

    iget-object p2, p0, Lrf30;->z:Lqf30;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lqf30;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lqf30;->a()Lcjq;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lrf30;->i1()Lcjq;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, Lcjq;->d(Llla;)V

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lcjq;->a(ILc0k;)I

    move-result p0

    return p0
.end method

.method public final i1()Lcjq;
    .locals 9

    iget-object v0, p0, Lrf30;->x:Lcjq;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    not-int v1, v1

    new-instance v1, Lcjq;

    iget-object v2, p0, Lrf30;->o:Ljava/lang/String;

    iget-object v3, p0, Lrf30;->p:Ltf30;

    iget-object v4, p0, Lrf30;->q:Lx6g;

    iget v5, p0, Lrf30;->r:I

    iget-boolean v6, p0, Lrf30;->s:Z

    iget v7, p0, Lrf30;->t:I

    iget v8, p0, Lrf30;->u:I

    invoke-direct/range {v1 .. v8}, Lcjq;-><init>(Ljava/lang/String;Ltf30;Lx6g;IZII)V

    iput-object v1, p0, Lrf30;->x:Lcjq;

    :cond_0
    iget-object p0, p0, Lrf30;->x:Lcjq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
