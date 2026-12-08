.class public final Lu7k;
.super Ljava/lang/Object;

# interfaces
.implements Lr6k;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Le34;

.field public final e:Lf34;

.field public final f:Lc0k;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Lk6k;

.field public final o:J

.field public p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public final x:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLe34;Lf34;Lc0k;ZIIIJLjava/lang/Object;Ljava/lang/Object;Lk6k;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu7k;->a:I

    iput-object p2, p0, Lu7k;->b:Ljava/util/List;

    iput-boolean p3, p0, Lu7k;->c:Z

    iput-object p4, p0, Lu7k;->d:Le34;

    iput-object p5, p0, Lu7k;->e:Lf34;

    iput-object p6, p0, Lu7k;->f:Lc0k;

    iput-boolean p7, p0, Lu7k;->g:Z

    iput p8, p0, Lu7k;->h:I

    iput p9, p0, Lu7k;->i:I

    iput p10, p0, Lu7k;->j:I

    iput-wide p11, p0, Lu7k;->k:J

    move-object/from16 p1, p13

    iput-object p1, p0, Lu7k;->l:Ljava/lang/Object;

    move-object/from16 p1, p14

    iput-object p1, p0, Lu7k;->m:Ljava/lang/Object;

    move-object/from16 p1, p15

    iput-object p1, p0, Lu7k;->n:Lk6k;

    move-wide/from16 p3, p16

    iput-wide p3, p0, Lu7k;->o:J

    const/high16 p1, -0x80000000

    iput p1, p0, Lu7k;->u:I

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x4

    shr-int/lit8 p3, p3, 0x19

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwer;

    iget-boolean v1, p0, Lu7k;->c:Z

    if-eqz v1, :cond_0

    iget v2, v0, Lwer;->b:I

    goto :goto_1

    :cond_0
    iget v2, v0, Lwer;->a:I

    :goto_1
    add-int/2addr p5, v2

    if-nez v1, :cond_1

    iget v0, v0, Lwer;->b:I

    goto :goto_2

    :cond_1
    iget v0, v0, Lwer;->a:I

    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    iput p5, p0, Lu7k;->q:I

    iget p1, p0, Lu7k;->j:I

    add-int/2addr p5, p1

    if-gez p5, :cond_3

    goto :goto_3

    :cond_3
    move p3, p5

    :goto_3
    iput p3, p0, Lu7k;->r:I

    iput p6, p0, Lu7k;->s:I

    iget-object p1, p0, Lu7k;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lu7k;->x:[I

    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, Lu7k;->m(III)V

    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lu7k;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x1

    nop

    const/4 p0, 0x1

    return p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lu7k;->o:J

    return-wide v0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lu7k;->c:Z

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lu7k;->r:I

    return p0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu7k;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwer;

    invoke-virtual {p0}, Lwer;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lu7k;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu7k;->l:Ljava/lang/Object;

    return-object p0
.end method

.method public final h()V
    .locals 1

    const v0, 0x480ca8e7

    neg-int v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu7k;->t:Z

    return-void
.end method

.method public final i(I)J
    .locals 5

    const/high16 v0, 0x73180000

    add-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x3

    const/16 v0, 0x20

    const-wide v1, 0xffffffffL

    if-nez p1, :cond_1

    iget-object v3, p0, Lu7k;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    iget p1, p0, Lu7k;->p:I

    iget-boolean p0, p0, Lu7k;->c:Z

    if-eqz p0, :cond_0

    int-to-long p0, p1

    and-long/2addr p0, v1

    return-wide p0

    :cond_0
    int-to-long p0, p1

    shl-long/2addr p0, v0

    return-wide p0

    :cond_1
    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lu7k;->x:[I

    aget v3, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    int-to-long v3, v3

    shl-long/2addr v3, v0

    int-to-long p0, p0

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    return-wide p0
.end method

.method public final j()I
    .locals 0

    const p0, 0xc4a5710

    not-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(J)I
    .locals 2

    iget-boolean p0, p0, Lu7k;->c:Z

    if-eqz p0, :cond_0

    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    :goto_0
    long-to-int p0, p0

    return p0

    :cond_0
    const/16 p0, 0x20

    shr-long p0, p1, p0

    goto :goto_0
.end method

.method public final l(Lver;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lu7k;->u:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "position() should be called first"

    invoke-static {v2}, Lcoi;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v0, Lu7k;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_12

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwer;

    iget v6, v0, Lu7k;->v:I

    iget-boolean v7, v0, Lu7k;->c:Z

    if-eqz v7, :cond_1

    iget v8, v5, Lwer;->b:I

    goto :goto_2

    :cond_1
    iget v8, v5, Lwer;->a:I

    :goto_2
    sub-int/2addr v6, v8

    iget v8, v0, Lu7k;->w:I

    invoke-virtual {v0, v4}, Lu7k;->i(I)J

    move-result-wide v9

    iget-object v11, v0, Lu7k;->n:Lk6k;

    iget-object v12, v0, Lu7k;->l:Ljava/lang/Object;

    invoke-virtual {v11, v4, v12}, Lk6k;->a(ILjava/lang/Object;)Le6k;

    move-result-object v11

    const/16 v12, 0x2c08

    not-int v12, v12

    const/16 v12, 0x12a0

    const/4 v12, 0x0

    if-eqz v11, :cond_7

    if-eqz p2, :cond_2

    iput-wide v9, v11, Le6k;->r:J

    move-object v15, v2

    move/from16 v16, v3

    goto :goto_3

    :cond_2
    iget-wide v13, v11, Le6k;->r:J

    move-object v15, v2

    move/from16 v16, v3

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v13, v14, v2, v3}, Lsri;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    iget-wide v9, v11, Le6k;->r:J

    :cond_3
    iget-object v2, v11, Le6k;->q:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsri;

    iget-wide v2, v2, Lsri;->a:J

    invoke-static {v9, v10, v2, v3}, Lsri;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v9, v10}, Lu7k;->k(J)I

    move-result v13

    if-gt v13, v6, :cond_4

    invoke-virtual {v0, v2, v3}, Lu7k;->k(J)I

    move-result v13

    if-le v13, v6, :cond_5

    :cond_4
    invoke-virtual {v0, v9, v10}, Lu7k;->k(J)I

    move-result v6

    if-lt v6, v8, :cond_6

    invoke-virtual {v0, v2, v3}, Lu7k;->k(J)I

    move-result v6

    if-lt v6, v8, :cond_6

    :cond_5
    iget-object v6, v11, Le6k;->h:Lk6o;

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v11, Le6k;->a:Lrv8;

    new-instance v8, Lc6k;

    const/4 v9, 0x1

    invoke-direct {v8, v11, v12, v9}, Lc6k;-><init>(Le6k;Lkotlin/coroutines/Continuation;I)V

    const/4 v9, 0x3

    invoke-static {v6, v12, v12, v8, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_6
    move-wide v9, v2

    :goto_3
    iget-object v12, v11, Le6k;->n:Lehh;

    goto :goto_4

    :cond_7
    move-object v15, v2

    move/from16 v16, v3

    :goto_4
    iget-boolean v2, v0, Lu7k;->g:Z

    const-wide v13, 0xffffffffL

    if-eqz v2, :cond_b

    iget v2, v0, Lu7k;->u:I

    if-eqz v7, :cond_9

    move v6, v4

    const/16 v8, 0x20

    shr-long v3, v9, v8

    long-to-int v3, v3

    and-long/2addr v9, v13

    long-to-int v4, v9

    sub-int/2addr v2, v4

    if-eqz v7, :cond_8

    iget v4, v5, Lwer;->b:I

    goto :goto_5

    :cond_8
    iget v4, v5, Lwer;->a:I

    :goto_5
    sub-int/2addr v2, v4

    int-to-long v3, v3

    shl-long/2addr v3, v8

    int-to-long v9, v2

    and-long/2addr v9, v13

    or-long v2, v3, v9

    :goto_6
    move-wide v9, v2

    goto :goto_8

    :cond_9
    move v6, v4

    const/16 v8, 0x20

    shr-long v3, v9, v8

    long-to-int v3, v3

    sub-int/2addr v2, v3

    if-eqz v7, :cond_a

    iget v3, v5, Lwer;->b:I

    goto :goto_7

    :cond_a
    iget v3, v5, Lwer;->a:I

    :goto_7
    sub-int/2addr v2, v3

    and-long v3, v9, v13

    long-to-int v3, v3

    int-to-long v9, v2

    shl-long/2addr v9, v8

    int-to-long v2, v3

    and-long/2addr v2, v13

    or-long/2addr v2, v9

    goto :goto_6

    :cond_b
    move v6, v4

    const/16 v8, 0x20

    :goto_8
    iget-wide v2, v0, Lu7k;->k:J

    invoke-static {v9, v10, v2, v3}, Lsri;->d(JJ)J

    move-result-wide v2

    if-nez p2, :cond_c

    if-eqz v11, :cond_c

    iput-wide v2, v11, Le6k;->m:J

    :cond_c
    const/4 v4, 0x0

    if-eqz v7, :cond_e

    if-eqz v12, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lver;->a(Lver;Lwer;)V

    iget-wide v7, v5, Lwer;->e:J

    invoke-static {v2, v3, v7, v8}, Lsri;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3, v4, v12}, Lwer;->Z(JFLehh;)V

    goto :goto_a

    :cond_d
    invoke-static {v1, v5, v2, v3}, Lver;->t(Lver;Lwer;J)V

    goto :goto_a

    :cond_e
    if-eqz v12, :cond_11

    invoke-virtual {v1}, Lver;->c()Lc0k;

    move-result-object v7

    sget-object v9, Lc0k;->a:Lc0k;

    if-eq v7, v9, :cond_10

    invoke-virtual {v1}, Lver;->d()I

    move-result v7

    if-nez v7, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v1}, Lver;->d()I

    move-result v7

    iget v9, v5, Lwer;->a:I

    sub-int/2addr v7, v9

    shr-long v9, v2, v8

    long-to-int v9, v9

    sub-int/2addr v7, v9

    and-long/2addr v2, v13

    long-to-int v2, v2

    int-to-long v9, v7

    shl-long v7, v9, v8

    int-to-long v2, v2

    and-long/2addr v2, v13

    or-long/2addr v2, v7

    invoke-static {v1, v5}, Lver;->a(Lver;Lwer;)V

    iget-wide v7, v5, Lwer;->e:J

    invoke-static {v2, v3, v7, v8}, Lsri;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3, v4, v12}, Lwer;->Z(JFLehh;)V

    goto :goto_a

    :cond_10
    :goto_9
    invoke-static {v1, v5}, Lver;->a(Lver;Lwer;)V

    iget-wide v7, v5, Lwer;->e:J

    invoke-static {v2, v3, v7, v8}, Lsri;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3, v4, v12}, Lwer;->Z(JFLehh;)V

    goto :goto_a

    :cond_11
    invoke-static {v1, v5, v2, v3}, Lver;->p(Lver;Lwer;J)V

    :goto_a
    add-int/lit8 v4, v6, 0x1

    move-object v2, v15

    move/from16 v3, v16

    goto/16 :goto_1

    :cond_12
    return-void
.end method

.method public final m(III)V
    .locals 10

    iput p1, p0, Lu7k;->p:I

    iget-boolean v0, p0, Lu7k;->c:Z

    if-eqz v0, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iput v1, p0, Lu7k;->u:I

    iget-object v1, p0, Lu7k;->b:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/high16 v3, 0x12670000

    rsub-int v3, v3, 0x68b4

    not-int v3, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwer;

    mul-int/lit8 v5, v3, 0x2

    iget-object v6, p0, Lu7k;->x:[I

    if-eqz v0, :cond_2

    iget-object v7, p0, Lu7k;->d:Le34;

    if-eqz v7, :cond_1

    iget v8, v4, Lwer;->a:I

    iget-object v9, p0, Lu7k;->f:Lc0k;

    invoke-virtual {v7, v8, p2, v9}, Le34;->a(IILc0k;)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v6, v5

    iget v4, v4, Lwer;->b:I

    :goto_2
    add-int/2addr p1, v4

    goto :goto_3

    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    invoke-static {p0}, Lcoi;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return-void

    :cond_2
    aput p1, v6, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, Lu7k;->e:Lf34;

    if-eqz v7, :cond_3

    iget v8, v4, Lwer;->b:I

    invoke-virtual {v7, v8, p3}, Lf34;->a(II)I

    move-result v7

    aput v7, v6, v5

    iget v4, v4, Lwer;->a:I

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    invoke-static {p0}, Lcoi;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return-void

    :cond_4
    iget p1, p0, Lu7k;->h:I

    neg-int p1, p1

    iput p1, p0, Lu7k;->v:I

    iget p1, p0, Lu7k;->u:I

    iget p2, p0, Lu7k;->i:I

    add-int/2addr p1, p2

    iput p1, p0, Lu7k;->w:I

    return-void
.end method
