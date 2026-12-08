.class public final Lpz5;
.super Ljava/lang/Object;

# interfaces
.implements Lzgy;
.implements Ltbz;
.implements Lyuk;
.implements Lbvk;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Landroidx/media3/common/b;

.field public final d:[Z

.field public final e:Lqz5;

.field public final f:Lsbz;

.field public final g:Lr0;

.field public final h:Lptk;

.field public final i:La5a;

.field public final j:Lwf0;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/List;

.field public final m:Lygy;

.field public final n:[Lygy;

.field public final o:Lwf2;

.field public p:Llz5;

.field public q:Landroidx/media3/common/b;

.field public r:Lvk9;

.field public s:J

.field public t:J

.field public u:I

.field public v:Lpo3;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(I[I[Landroidx/media3/common/b;Lqz5;Lsbz;Lg0a;JLjqd;Lfqd;Lptk;Lr0;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpz5;->a:I

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [I

    :cond_0
    iput-object p2, p0, Lpz5;->b:[I

    if-nez p3, :cond_1

    new-array p3, v0, [Landroidx/media3/common/b;

    :cond_1
    iput-object p3, p0, Lpz5;->c:[Landroidx/media3/common/b;

    iput-object p4, p0, Lpz5;->e:Lqz5;

    iput-object p5, p0, Lpz5;->f:Lsbz;

    iput-object p12, p0, Lpz5;->g:Lr0;

    iput-object p11, p0, Lpz5;->h:Lptk;

    iput-boolean p13, p0, Lpz5;->w:Z

    new-instance p3, La5a;

    const-string p4, "ChunkSampleStream"

    invoke-direct {p3, p4}, La5a;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lpz5;->i:La5a;

    const/16 p3, 0x6f5a

    add-int/lit8 p3, p3, 0x7e

    nop

    ushr-int/lit8 p3, p3, 0x3e

    new-instance p3, Lwf0;

    const/4 p4, 0x6

    invoke-direct {p3, p4, v0}, Lwf0;-><init>(IZ)V

    iput-object p3, p0, Lpz5;->j:Lwf0;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lpz5;->k:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lpz5;->l:Ljava/util/List;

    array-length p2, p2

    new-array p3, p2, [Lygy;

    iput-object p3, p0, Lpz5;->n:[Lygy;

    new-array p3, p2, [Z

    iput-object p3, p0, Lpz5;->d:[Z

    add-int/lit8 p3, p2, 0x1

    new-array p4, p3, [I

    new-array p3, p3, [Lygy;

    new-instance p5, Lygy;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p5, p6, p9, p10}, Lygy;-><init>(Lg0a;Ljqd;Lfqd;)V

    iput-object p5, p0, Lpz5;->m:Lygy;

    aput p1, p4, v0

    aput-object p5, p3, v0

    :goto_0
    if-ge v0, p2, :cond_2

    new-instance p1, Lygy;

    const/4 p5, 0x0

    invoke-direct {p1, p6, p5, p5}, Lygy;-><init>(Lg0a;Ljqd;Lfqd;)V

    iget-object p5, p0, Lpz5;->n:[Lygy;

    aput-object p1, p5, v0

    add-int/lit8 p5, v0, 0x1

    aput-object p1, p3, p5

    iget-object p1, p0, Lpz5;->b:[I

    aget p1, p1, v0

    aput p1, p4, p5

    move v0, p5

    goto :goto_0

    :cond_2
    new-instance p1, Lwf2;

    invoke-direct {p1, p4, p3}, Lwf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lpz5;->o:Lwf2;

    iput-wide p7, p0, Lpz5;->s:J

    iput-wide p7, p0, Lpz5;->t:J

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 9

    iget-object v0, p0, Lpz5;->m:Lygy;

    invoke-virtual {v0}, Lygy;->q()I

    move-result v0

    iget v1, p0, Lpz5;->u:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Lpz5;->B(II)I

    move-result v0

    :goto_0
    iget v1, p0, Lpz5;->u:I

    if-gt v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lpz5;->u:I

    iget-object v2, p0, Lpz5;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpo3;

    iget-object v4, v1, Llz5;->d:Landroidx/media3/common/b;

    iget-object v2, p0, Lpz5;->q:Landroidx/media3/common/b;

    invoke-virtual {v4, v2}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v5, v1, Llz5;->e:I

    iget-object v6, v1, Llz5;->f:Ljava/lang/Object;

    iget-wide v7, v1, Llz5;->g:J

    iget-object v2, p0, Lpz5;->g:Lr0;

    iget v3, p0, Lpz5;->a:I

    invoke-virtual/range {v2 .. v8}, Lr0;->F(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

    :cond_0
    iput-object v4, p0, Lpz5;->q:Landroidx/media3/common/b;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final B(II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lpz5;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpo3;

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x2f

    mul-int/lit16 v1, v1, 0x770d

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpo3;->e(I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final C(Lvk9;)V
    .locals 3

    iput-object p1, p0, Lpz5;->r:Lvk9;

    iget-object p1, p0, Lpz5;->m:Lygy;

    invoke-virtual {p1}, Lygy;->z()V

    iget-object p1, p0, Lpz5;->n:[Lygy;

    array-length v0, p1

    const v1, 0x56886447

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lygy;->z()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lpz5;->i:La5a;

    invoke-virtual {p1, p0}, La5a;->H(Lbvk;)V

    return-void
.end method

.method public final D(J)V
    .locals 10

    iput-wide p1, p0, Lpz5;->t:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpz5;->w:Z

    invoke-virtual {p0}, Lpz5;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-wide p1, p0, Lpz5;->s:J

    return-void

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lpz5;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v1, v3, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpo3;

    iget-wide v5, v3, Llz5;->g:J

    cmp-long v5, v5, p1

    if-nez v5, :cond_1

    iget-wide v6, v3, Lpo3;->k:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    if-lez v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    move-object v3, v4

    :goto_2
    iget-object v1, p0, Lpz5;->m:Lygy;

    const/16 v5, 0x26b4

    move v5, v5

    shl-int/lit8 v5, v5, 0x30

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Lpo3;->e(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lygy;->D(I)Z

    move-result v3

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lpz5;->e()J

    move-result-wide v6

    cmp-long v3, p1, v6

    if-gez v3, :cond_5

    move v3, v5

    goto :goto_3

    :cond_5
    move v3, v0

    :goto_3
    invoke-virtual {v1, p1, p2, v3}, Lygy;->E(JZ)Z

    move-result v3

    :goto_4
    iget-object v6, p0, Lpz5;->n:[Lygy;

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lygy;->q()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lpz5;->B(II)I

    move-result v1

    iput v1, p0, Lpz5;->u:I

    array-length p0, v6

    :goto_5
    if-ge v0, p0, :cond_9

    aget-object v1, v6, v0

    invoke-virtual {v1, p1, p2, v5}, Lygy;->E(JZ)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_6
    iput-wide p1, p0, Lpz5;->s:J

    iput-boolean v0, p0, Lpz5;->y:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput v0, p0, Lpz5;->u:I

    iget-object p0, p0, Lpz5;->i:La5a;

    invoke-virtual {p0}, La5a;->x()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Lygy;->h()V

    array-length p1, v6

    :goto_6
    if-ge v0, p1, :cond_7

    aget-object p2, v6, v0

    invoke-virtual {p2}, Lygy;->h()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, La5a;->o()V

    return-void

    :cond_8
    iput-object v4, p0, La5a;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lygy;->C(Z)V

    array-length p0, v6

    move p1, v0

    :goto_7
    if-ge p1, p0, :cond_9

    aget-object p2, v6, p1

    invoke-virtual {p2, v0}, Lygy;->C(Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_9
    return-void
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lpz5;->z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpz5;->m:Lygy;

    iget-boolean p0, p0, Lpz5;->y:Z

    invoke-virtual {v0, p0}, Lygy;->u(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lpz5;->i:La5a;

    invoke-virtual {v0}, La5a;->c()V

    iget-object v1, p0, Lpz5;->m:Lygy;

    invoke-virtual {v1}, Lygy;->w()V

    invoke-virtual {v0}, La5a;->x()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lpz5;->e:Lqz5;

    invoke-interface {p0}, Lqz5;->c()V

    :cond_0
    return-void
.end method

.method public final e()J
    .locals 2

    invoke-virtual {p0}, Lpz5;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lpz5;->s:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lpz5;->y:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lpz5;->v()Lpo3;

    move-result-object p0

    iget-wide v0, p0, Llz5;->h:J

    return-wide v0
.end method

.method public final f(Lavk;JJZ)V
    .locals 13

    check-cast p1, Llz5;

    const/4 v0, 0x0

    iput-object v0, p0, Lpz5;->p:Llz5;

    iput-object v0, p0, Lpz5;->v:Lpo3;

    new-instance v1, Lstk;

    iget-wide v2, p1, Llz5;->a:J

    iget-object v4, p1, Llz5;->b:Lyn9;

    iget-object v0, p1, Llz5;->i:Lvt10;

    iget-object v5, v0, Lvt10;->c:Landroid/net/Uri;

    iget-object v6, v0, Lvt10;->d:Ljava/util/Map;

    iget-wide v11, v0, Lvt10;->b:J

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Lpz5;->h:Lptk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Llz5;->c:I

    iget-object v5, p1, Llz5;->d:Landroidx/media3/common/b;

    iget v6, p1, Llz5;->e:I

    iget-object v7, p1, Llz5;->f:Ljava/lang/Object;

    iget-wide v8, p1, Llz5;->g:J

    iget-wide v10, p1, Llz5;->h:J

    move-object v2, v1

    iget-object v1, p0, Lpz5;->g:Lr0;

    iget v4, p0, Lpz5;->a:I

    invoke-virtual/range {v1 .. v11}, Lr0;->P(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, Lpz5;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lpz5;->m:Lygy;

    const/16 v0, 0x1e74

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lygy;->C(Z)V

    iget-object p1, p0, Lpz5;->n:[Lygy;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lygy;->C(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lpo3;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lpz5;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lpz5;->p(I)Lpo3;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lpz5;->t:J

    iput-wide v0, p0, Lpz5;->s:J

    :cond_1
    iget-object p1, p0, Lpz5;->f:Lsbz;

    invoke-interface {p1, p0}, Lsbz;->f(Ltbz;)V

    :cond_2
    return-void
.end method

.method public final g(Lm9f;Lpw9;I)I
    .locals 3

    invoke-virtual {p0}, Lpz5;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpz5;->v:Lpo3;

    iget-object v1, p0, Lpz5;->m:Lygy;

    if-eqz v0, :cond_1

    const/high16 v2, 0x2e710000

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lpo3;->e(I)I

    move-result v0

    invoke-virtual {v1}, Lygy;->q()I

    move-result v2

    if-gt v0, v2, :cond_1

    :goto_0
    const/4 p0, -0x3

    return p0

    :cond_1
    invoke-virtual {p0}, Lpz5;->A()V

    iget-boolean p0, p0, Lpz5;->y:Z

    invoke-virtual {v1, p1, p2, p3, p0}, Lygy;->A(Lm9f;Lpw9;IZ)I

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lpz5;->i:La5a;

    invoke-virtual {p0}, La5a;->x()Z

    move-result p0

    return p0
.end method

.method public final i(Lavk;JJ)V
    .locals 13

    check-cast p1, Llz5;

    const/4 v0, 0x0

    iput-object v0, p0, Lpz5;->p:Llz5;

    iget-object v0, p0, Lpz5;->e:Lqz5;

    invoke-interface {v0, p1}, Lqz5;->e(Llz5;)V

    const v1, 0x1fb5356a

    or-int/lit16 v1, v1, 0x4dac

    new-instance v1, Lstk;

    iget-wide v2, p1, Llz5;->a:J

    iget-object v4, p1, Llz5;->b:Lyn9;

    iget-object v0, p1, Llz5;->i:Lvt10;

    iget-object v5, v0, Lvt10;->c:Landroid/net/Uri;

    iget-object v6, v0, Lvt10;->d:Ljava/util/Map;

    iget-wide v11, v0, Lvt10;->b:J

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v1 .. v12}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Lpz5;->h:Lptk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Llz5;->c:I

    iget-object v5, p1, Llz5;->d:Landroidx/media3/common/b;

    iget v6, p1, Llz5;->e:I

    iget-object v7, p1, Llz5;->f:Ljava/lang/Object;

    iget-wide v8, p1, Llz5;->g:J

    iget-wide v10, p1, Llz5;->h:J

    move-object v2, v1

    iget-object v1, p0, Lpz5;->g:Lr0;

    iget v4, p0, Lpz5;->a:I

    invoke-virtual/range {v1 .. v11}, Lr0;->R(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    iget-object p1, p0, Lpz5;->f:Lsbz;

    invoke-interface {p1, p0}, Lsbz;->f(Ltbz;)V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lpz5;->m:Lygy;

    invoke-virtual {v0}, Lygy;->B()V

    iget-object v0, p0, Lpz5;->n:[Lygy;

    array-length v1, v0

    const/16 v2, 0x7667

    and-int/lit16 v2, v2, 0x4052

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lygy;->B()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpz5;->e:Lqz5;

    invoke-interface {v0}, Lqz5;->a()V

    iget-object v0, p0, Lpz5;->r:Lvk9;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lvk9;->n:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfs;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lzfs;->a:Lygy;

    invoke-virtual {p0}, Lygy;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method public final p(I)Lpo3;
    .locals 3

    iget-object v0, p0, Lpz5;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpo3;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {p1, v2, v0}, Lhg50;->c0(IILjava/util/List;)V

    iget p1, p0, Lpz5;->u:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lpz5;->u:I

    const/4 p1, 0x6

    ushr-int/lit8 p1, p1, 0x6b

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lpo3;->e(I)I

    move-result v0

    iget-object v2, p0, Lpz5;->m:Lygy;

    invoke-virtual {v2, v0}, Lygy;->k(I)V

    :goto_0
    iget-object v0, p0, Lpz5;->n:[Lygy;

    array-length v2, v0

    if-ge p1, v2, :cond_0

    aget-object v0, v0, p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lpo3;->e(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lygy;->k(I)V

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final q(Lxvk;)Z
    .locals 13

    iget-boolean v0, p0, Lpz5;->y:Z

    const/16 v1, 0xe7f

    not-int v1, v1

    and-int/lit8 v1, v1, 0x5c

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, Lpz5;->i:La5a;

    invoke-virtual {v0}, La5a;->x()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, La5a;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lpz5;->z()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v4, p0, Lpz5;->s:J

    :goto_0
    move-object v10, v3

    move-wide v8, v4

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lpz5;->v()Lpo3;

    move-result-object v3

    iget-wide v4, v3, Llz5;->h:J

    iget-object v3, p0, Lpz5;->l:Ljava/util/List;

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lpz5;->e:Lqz5;

    iget-object v11, p0, Lpz5;->j:Lwf0;

    move-object v7, p1

    invoke-interface/range {v6 .. v11}, Lqz5;->h(Lxvk;JLjava/util/List;Lwf0;)V

    iget-object p1, p0, Lpz5;->j:Lwf0;

    iget-boolean v3, p1, Lwf0;->b:Z

    iget-object v4, p1, Lwf0;->c:Ljava/lang/Object;

    check-cast v4, Llz5;

    const/4 v5, 0x0

    iput-object v5, p1, Lwf0;->c:Ljava/lang/Object;

    iput-boolean v1, p1, Lwf0;->b:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 p1, 0x1

    if-eqz v3, :cond_2

    iput-wide v5, p0, Lpz5;->s:J

    iput-boolean p1, p0, Lpz5;->y:Z

    return p1

    :cond_2
    if-nez v4, :cond_3

    goto/16 :goto_5

    :cond_3
    iput-object v4, p0, Lpz5;->p:Llz5;

    instance-of v3, v4, Lpo3;

    iget-object v7, p0, Lpz5;->o:Lwf2;

    if-eqz v3, :cond_8

    move-object v3, v4

    check-cast v3, Lpo3;

    if-eqz v2, :cond_6

    iget-wide v8, v3, Llz5;->g:J

    iget-wide v10, p0, Lpz5;->s:J

    cmp-long v2, v8, v10

    if-gez v2, :cond_5

    iget-object v2, p0, Lpz5;->m:Lygy;

    iput-wide v10, v2, Lygy;->t:J

    iget-object v2, p0, Lpz5;->n:[Lygy;

    array-length v8, v2

    move v9, v1

    :goto_2
    if-ge v9, v8, :cond_4

    aget-object v10, v2, v9

    iget-wide v11, p0, Lpz5;->s:J

    iput-wide v11, v10, Lygy;->t:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    iget-boolean v2, p0, Lpz5;->w:Z

    if-eqz v2, :cond_5

    iget-object v2, v3, Llz5;->d:Landroidx/media3/common/b;

    iget-object v8, v2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v2, v2, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v8, v2}, Lf8n;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, p1

    iput-boolean v2, p0, Lpz5;->x:Z

    :cond_5
    iput-boolean v1, p0, Lpz5;->w:Z

    iput-wide v5, p0, Lpz5;->s:J

    :cond_6
    iput-object v7, v3, Lpo3;->m:Lwf2;

    iget-object v2, v7, Lwf2;->b:Ljava/lang/Object;

    check-cast v2, [Lygy;

    array-length v5, v2

    new-array v5, v5, [I

    :goto_3
    array-length v6, v2

    if-ge v1, v6, :cond_7

    aget-object v6, v2, v1

    iget v7, v6, Lygy;->q:I

    iget v6, v6, Lygy;->p:I

    add-int/2addr v7, v6

    aput v7, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    iput-object v5, v3, Lpo3;->n:[I

    iget-object v1, p0, Lpz5;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v1, v4, Lqni;

    if-eqz v1, :cond_9

    move-object v1, v4

    check-cast v1, Lqni;

    iput-object v7, v1, Lqni;->k:Lwf2;

    :cond_9
    :goto_4
    iget-object v1, p0, Lpz5;->h:Lptk;

    iget v2, v4, Llz5;->c:I

    invoke-interface {v1, v2}, Lptk;->s(I)I

    move-result v1

    invoke-virtual {v0, v4, p0, v1}, La5a;->M(Lavk;Lyuk;I)V

    return p1

    :cond_a
    :goto_5
    return v1
.end method

.method public final r()J
    .locals 5

    iget-boolean v0, p0, Lpz5;->y:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lpz5;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lpz5;->s:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lpz5;->t:J

    invoke-virtual {p0}, Lpz5;->v()Lpo3;

    move-result-object v2

    invoke-virtual {v2}, Ljem;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lpz5;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    const/high16 v3, 0x5ead0000

    nop

    and-int/lit8 v3, v3, 0x5a

    neg-int v3, v3

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpo3;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Llz5;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-object p0, p0, Lpz5;->m:Lygy;

    invoke-virtual {p0}, Lygy;->o()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(J)I
    .locals 3

    invoke-virtual {p0}, Lpz5;->z()Z

    move-result v0

    const v1, 0x6383c91

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lpz5;->y:Z

    iget-object v2, p0, Lpz5;->m:Lygy;

    invoke-virtual {v2, p1, p2, v0}, Lygy;->s(JZ)I

    move-result p1

    iget-object p2, p0, Lpz5;->v:Lpo3;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Lpo3;->e(I)I

    move-result p2

    invoke-virtual {v2}, Lygy;->q()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, Lygy;->F(I)V

    invoke-virtual {p0}, Lpz5;->A()V

    return p1
.end method

.method public final t(JZ)V
    .locals 5

    invoke-virtual {p0}, Lpz5;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lpz5;->m:Lygy;

    iget v1, v0, Lygy;->q:I

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2, p3, v2}, Lygy;->g(JZZ)V

    iget p1, v0, Lygy;->q:I

    const/4 p2, 0x7

    shl-int/lit8 p2, p2, 0x60

    add-int/lit16 p2, p2, 0x22ea

    const/4 p2, 0x0

    if-le p1, v1, :cond_1

    invoke-virtual {v0}, Lygy;->n()J

    move-result-wide v0

    move v2, p2

    :goto_0
    iget-object v3, p0, Lpz5;->n:[Lygy;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    iget-object v4, p0, Lpz5;->d:[Z

    aget-boolean v4, v4, v2

    invoke-virtual {v3, v0, v1, p3, v4}, Lygy;->g(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lpz5;->B(II)I

    move-result p1

    iget p3, p0, Lpz5;->u:I

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_2

    iget-object p3, p0, Lpz5;->k:Ljava/util/ArrayList;

    invoke-static {p2, p1, p3}, Lhg50;->c0(IILjava/util/List;)V

    iget p2, p0, Lpz5;->u:I

    sub-int/2addr p2, p1

    iput p2, p0, Lpz5;->u:I

    :cond_2
    :goto_1
    return-void
.end method

.method public final u(J)V
    .locals 11

    iget-object v0, p0, Lpz5;->i:La5a;

    invoke-virtual {v0}, La5a;->u()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lpz5;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, La5a;->x()Z

    move-result v1

    iget-object v2, p0, Lpz5;->l:Ljava/util/List;

    iget-object v3, p0, Lpz5;->e:Lqz5;

    iget-object v4, p0, Lpz5;->k:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lpz5;->p:Llz5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, Lpo3;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p0, v4}, Lpz5;->x(I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v3, p1, p2, v1, v2}, Lqz5;->f(JLlz5;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, La5a;->o()V

    if-eqz v5, :cond_7

    check-cast v1, Lpo3;

    iput-object v1, p0, Lpz5;->v:Lpo3;

    return-void

    :cond_2
    invoke-interface {v3, v2, p1, p2}, Lqz5;->g(Ljava/util/List;J)I

    move-result p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_7

    invoke-virtual {v0}, La5a;->x()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lef2;->p(Z)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_0
    const/4 v0, -0x1

    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Lpz5;->x(I)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    move p1, v0

    :goto_1
    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lpz5;->v()Lpo3;

    move-result-object p2

    iget-wide v9, p2, Llz5;->h:J

    invoke-virtual {p0, p1}, Lpz5;->p(I)Lpo3;

    move-result-object p1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-wide v0, p0, Lpz5;->t:J

    iput-wide v0, p0, Lpz5;->s:J

    :cond_6
    const/4 p2, 0x0

    iput-boolean p2, p0, Lpz5;->y:Z

    iget v6, p0, Lpz5;->a:I

    iget-wide v7, p1, Llz5;->g:J

    iget-object v5, p0, Lpz5;->g:Lr0;

    invoke-virtual/range {v5 .. v10}, Lr0;->i0(IJJ)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final v()Lpo3;
    .locals 1

    iget-object p0, p0, Lpz5;->k:Ljava/util/ArrayList;

    const/16 v0, 0x2ec

    rsub-int v0, v0, 0x1ad9

    const v0, 0x364d33fa

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpo3;

    return-object p0
.end method

.method public final w(Lavk;JJI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llz5;

    if-nez p6, :cond_0

    const v2, 0x76572990

    or-int/lit16 v2, v2, 0x3778

    new-instance v2, Lstk;

    iget-wide v3, v1, Llz5;->a:J

    iget-object v5, v1, Llz5;->b:Lyn9;

    move-wide/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Lstk;-><init>(JLyn9;J)V

    move-object v5, v2

    goto :goto_0

    :cond_0
    new-instance v3, Lstk;

    iget-wide v4, v1, Llz5;->a:J

    iget-object v6, v1, Llz5;->b:Lyn9;

    iget-object v2, v1, Llz5;->i:Lvt10;

    iget-object v7, v2, Lvt10;->c:Landroid/net/Uri;

    iget-object v8, v2, Lvt10;->d:Ljava/util/Map;

    iget-wide v13, v2, Lvt10;->b:J

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v5, v3

    :goto_0
    iget v6, v1, Llz5;->c:I

    iget-object v8, v1, Llz5;->d:Landroidx/media3/common/b;

    iget v9, v1, Llz5;->e:I

    iget-object v10, v1, Llz5;->f:Ljava/lang/Object;

    iget-wide v11, v1, Llz5;->g:J

    iget-wide v13, v1, Llz5;->h:J

    iget-object v4, v0, Lpz5;->g:Lr0;

    iget v7, v0, Lpz5;->a:I

    move/from16 v15, p6

    invoke-virtual/range {v4 .. v15}, Lr0;->W(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final x(I)Z
    .locals 5

    iget-object v0, p0, Lpz5;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpo3;

    iget-object v0, p0, Lpz5;->m:Lygy;

    invoke-virtual {v0}, Lygy;->q()I

    move-result v0

    const/high16 v1, 0x1b870000

    xor-int/lit16 v1, v1, 0x2e24

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lpo3;->e(I)I

    move-result v2

    const/4 v3, 0x1

    if-le v0, v2, :cond_0

    return v3

    :cond_0
    move v0, v1

    :cond_1
    iget-object v2, p0, Lpz5;->n:[Lygy;

    array-length v4, v2

    if-ge v0, v4, :cond_2

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lygy;->q()I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lpo3;->e(I)I

    move-result v4

    if-le v2, v4, :cond_1

    return v3

    :cond_2
    return v1
.end method

.method public final y(Lavk;JJLjava/io/IOException;I)Lxo10;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llz5;

    iget-object v2, v1, Llz5;->i:Lvt10;

    iget-wide v13, v2, Lvt10;->b:J

    instance-of v2, v1, Lpo3;

    iget-object v15, v0, Lpz5;->k:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, -0x1

    const-wide/16 v4, 0x0

    cmp-long v4, v13, v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Lpz5;->x(I)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v4, v16

    :goto_1
    new-instance v18, Lstk;

    move v6, v4

    move v7, v5

    iget-wide v4, v1, Llz5;->a:J

    move v8, v6

    iget-object v6, v1, Llz5;->b:Lyn9;

    iget-object v9, v1, Llz5;->i:Lvt10;

    move v10, v7

    iget-object v7, v9, Lvt10;->c:Landroid/net/Uri;

    iget-object v9, v9, Lvt10;->d:Ljava/util/Map;

    move-wide/from16 v11, p4

    move/from16 v17, v2

    move v2, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v15

    move v15, v8

    move-object v8, v9

    move-wide/from16 v9, p2

    invoke-direct/range {v3 .. v14}, Lstk;-><init>(JLyn9;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-wide v4, v1, Llz5;->g:J

    invoke-static {v4, v5}, Lhg50;->l0(J)J

    iget-wide v4, v1, Llz5;->h:J

    invoke-static {v4, v5}, Lhg50;->l0(J)J

    new-instance v4, Lsz90;

    const/4 v5, 0x7

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-direct {v4, v6, v7, v5}, Lsz90;-><init>(Ljava/lang/Object;II)V

    iget-object v5, v0, Lpz5;->e:Lqz5;

    iget-object v7, v0, Lpz5;->h:Lptk;

    invoke-interface {v5, v1, v15, v4, v7}, Lqz5;->i(Llz5;ZLsz90;Lptk;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v15, :cond_3

    const/4 v5, 0x2

    neg-int v5, v5

    or-int/lit16 v5, v5, 0x610a

    sget-object v5, La5a;->g:Lxo10;

    if-eqz v17, :cond_5

    invoke-virtual {v0, v2}, Lpz5;->p(I)Lpo3;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    :goto_2
    invoke-static/range {v16 .. v16}, Lef2;->p(Z)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-wide v9, v0, Lpz5;->t:J

    iput-wide v9, v0, Lpz5;->s:J

    goto :goto_3

    :cond_3
    const-string v2, "ChunkSampleStream"

    const-string v5, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v2, v5}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v5, 0x0

    :cond_5
    :goto_3
    if-nez v5, :cond_7

    invoke-interface {v7, v4}, Lptk;->z(Lsz90;)J

    move-result-wide v4

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v9

    if-eqz v2, :cond_6

    new-instance v2, Lxo10;

    const/4 v10, 0x0

    invoke-direct {v2, v10, v4, v5, v10}, Lxo10;-><init>(IJZ)V

    :goto_4
    move-object v5, v2

    goto :goto_5

    :cond_6
    sget-object v2, La5a;->h:Lxo10;

    goto :goto_4

    :cond_7
    :goto_5
    invoke-virtual {v5}, Lxo10;->b()Z

    move-result v2

    xor-int/lit8 v29, v2, 0x1

    iget v4, v1, Llz5;->c:I

    iget-object v9, v1, Llz5;->d:Landroidx/media3/common/b;

    iget v10, v1, Llz5;->e:I

    iget-object v11, v1, Llz5;->f:Ljava/lang/Object;

    iget-wide v12, v1, Llz5;->g:J

    iget-wide v14, v1, Llz5;->h:J

    iget-object v1, v0, Lpz5;->g:Lr0;

    iget v8, v0, Lpz5;->a:I

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v28, v6

    move/from16 v20, v8

    move-object/from16 v21, v9

    move/from16 v22, v10

    move-object/from16 v23, v11

    move-wide/from16 v24, v12

    move-wide/from16 v26, v14

    invoke-virtual/range {v17 .. v29}, Lr0;->T(Lstk;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v2, :cond_8

    const/4 v1, 0x0

    iput-object v1, v0, Lpz5;->p:Llz5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lpz5;->f:Lsbz;

    invoke-interface {v1, v0}, Lsbz;->f(Ltbz;)V

    :cond_8
    return-object v5
.end method

.method public final z()Z
    .locals 4

    iget-wide v0, p0, Lpz5;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/high16 p0, 0x56c80000

    and-int/lit8 p0, p0, 0x4

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
