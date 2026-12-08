.class public final Lhth;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb0k;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lm5o;

.field public final g:Lb5p;

.field public final h:Ld5o;


# direct methods
.method public constructor <init>(Lb0k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhth;->a:Lb0k;

    new-instance p1, Lm5o;

    invoke-direct {p1}, Lm5o;-><init>()V

    iput-object p1, p0, Lhth;->f:Lm5o;

    new-instance p1, Lb5p;

    invoke-direct {p1}, Lb5p;-><init>()V

    iput-object p1, p0, Lhth;->g:Lb5p;

    const p1, 0x321fc9a3

    rsub-int/lit8 p1, p1, 0x6a

    new-instance p1, Ld5o;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ld5o;-><init>(I)V

    iput-object p1, p0, Lhth;->h:Ld5o;

    return-void
.end method


# virtual methods
.method public final a(ZJLjava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    iget-object v5, v0, Lhth;->g:Lb5p;

    const/4 v6, 0x1

    move-object v10, v5

    move v9, v6

    const/4 v8, 0x0

    :goto_0
    iget-object v11, v0, Lhth;->h:Ld5o;

    if-ge v8, v4, :cond_9

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxqn;

    iget-boolean v13, v12, Lxqn;->n:Z

    if-eqz v13, :cond_8

    new-instance v13, Lys0;

    const/16 v14, 0x1b

    invoke-direct {v13, v0, v12, v14}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v13, v12, Lxqn;->m:Lys0;

    if-eqz v9, :cond_5

    iget-object v13, v10, Lb5p;->a:Lp6o;

    iget-object v14, v13, Lp6o;->a:[Ljava/lang/Object;

    iget v13, v13, Lp6o;->c:I

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_1

    aget-object v16, v14, v15

    move-object/from16 v7, v16

    check-cast v7, Lq4p;

    iget-object v7, v7, Lq4p;->c:Lxqn;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_2
    move-object/from16 v7, v16

    check-cast v7, Lq4p;

    if-eqz v7, :cond_4

    iput-boolean v6, v7, Lq4p;->i:Z

    iget-object v10, v7, Lq4p;->d:Lr9l;

    invoke-virtual {v10, v1, v2}, Lr9l;->a(J)V

    if-eqz p1, :cond_3

    invoke-virtual {v11, v1, v2}, Ld5o;->e(J)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v10, Lm5o;

    invoke-direct {v10}, Lm5o;-><init>()V

    invoke-virtual {v11, v1, v2, v10}, Ld5o;->h(JLjava/lang/Object;)V

    :cond_2
    check-cast v10, Lm5o;

    invoke-virtual {v10, v7}, Lm5o;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    move-object v10, v7

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :cond_5
    new-instance v7, Lq4p;

    invoke-direct {v7, v12}, Lq4p;-><init>(Lxqn;)V

    iget-object v12, v7, Lq4p;->d:Lr9l;

    invoke-virtual {v12, v1, v2}, Lr9l;->a(J)V

    if-eqz p1, :cond_7

    invoke-virtual {v11, v1, v2}, Ld5o;->e(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    new-instance v12, Lm5o;

    invoke-direct {v12}, Lm5o;-><init>()V

    invoke-virtual {v11, v1, v2, v12}, Ld5o;->h(JLjava/lang/Object;)V

    :cond_6
    check-cast v12, Lm5o;

    invoke-virtual {v12, v7}, Lm5o;->a(Ljava/lang/Object;)V

    :cond_7
    iget-object v10, v10, Lb5p;->a:Lp6o;

    invoke-virtual {v10, v7}, Lp6o;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_9
    if-eqz p1, :cond_e

    iget-object v0, v11, Ld5o;->b:[J

    iget-object v1, v11, Ld5o;->c:[Ljava/lang/Object;

    iget-object v2, v11, Ld5o;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_e

    const/4 v4, 0x0

    :goto_5
    aget-wide v6, v2, v4

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v12

    cmp-long v8, v8, v12

    if-eqz v8, :cond_d

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/4 v9, 0x0

    or-int/lit8 v9, v9, 0x51

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v8, :cond_c

    const-wide/16 v12, 0xff

    and-long/2addr v12, v6

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_a

    shl-int/lit8 v12, v4, 0x3

    add-int/2addr v12, v10

    aget-wide v13, v0, v12

    aget-object v12, v1, v12

    check-cast v12, Lm5o;

    iget-object v15, v5, Lb5p;->a:Lp6o;

    move/from16 p0, v9

    iget-object v9, v15, Lp6o;->a:[Ljava/lang/Object;

    iget v15, v15, Lp6o;->c:I

    move-object/from16 v16, v0

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v15, :cond_b

    aget-object v17, v9, v0

    move/from16 p1, v0

    move-object/from16 v0, v17

    check-cast v0, Lq4p;

    invoke-virtual {v0, v13, v14, v12}, Lq4p;->f(JLm5o;)V

    add-int/lit8 v0, p1, 0x1

    goto :goto_7

    :cond_a
    move-object/from16 v16, v0

    move/from16 p0, v9

    :cond_b
    shr-long v6, v6, p0

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p0

    move-object/from16 v0, v16

    goto :goto_6

    :cond_c
    move-object/from16 v16, v0

    move v0, v9

    if-ne v8, v0, :cond_e

    goto :goto_8

    :cond_d
    move-object/from16 v16, v0

    :goto_8
    if-eq v4, v3, :cond_e

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v16

    goto :goto_5

    :cond_e
    invoke-virtual {v11}, Ld5o;->a()V

    return-void
.end method

.method public final b(Lco00;Z)Z
    .locals 9

    invoke-virtual {p1}, Lco00;->N()Lual;

    move-result-object v0

    iget-object v1, p0, Lhth;->a:Lb0k;

    iget-object v2, p0, Lhth;->g:Lb5p;

    invoke-virtual {v2, v0, v1, p1, p2}, Lb5p;->a(Lual;Lb0k;Lco00;Z)Z

    move-result v0

    iget-object v1, v2, Lb5p;->a:Lp6o;

    const/4 v3, 0x2

    nop

    and-int/lit8 v3, v3, 0x1f

    const v3, 0x605f89c7

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhth;->b:Z

    iget-object v4, v1, Lp6o;->a:[Ljava/lang/Object;

    iget v5, v1, Lp6o;->c:I

    move v6, v3

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v8, v4, v6

    check-cast v8, Lq4p;

    invoke-virtual {v8, p1, p2}, Lq4p;->e(Lco00;Z)Z

    move-result v8

    if-nez v8, :cond_2

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v0

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object p2, v1, Lp6o;->a:[Ljava/lang/Object;

    iget v1, v1, Lp6o;->c:I

    move v4, v3

    move v5, v4

    :goto_3
    if-ge v4, v1, :cond_6

    aget-object v6, p2, v4

    check-cast v6, Lq4p;

    invoke-virtual {v6, p1}, Lq4p;->d(Lco00;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, v3

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v0

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v2, p1}, Lb5p;->b(Lco00;)V

    if-nez v5, :cond_8

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    move v0, v3

    :cond_8
    :goto_6
    iput-boolean v3, p0, Lhth;->b:Z

    iget-boolean p1, p0, Lhth;->e:Z

    if-eqz p1, :cond_a

    iput-boolean v3, p0, Lhth;->e:Z

    iget-object p1, p0, Lhth;->f:Lm5o;

    iget p2, p1, Lm5o;->b:I

    move v1, v3

    :goto_7
    if-ge v1, p2, :cond_9

    invoke-virtual {p1, v1}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxqn;

    invoke-virtual {p0, v4}, Lhth;->d(Lxqn;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, Lm5o;->d()V

    :cond_a
    iget-boolean p1, p0, Lhth;->c:Z

    if-eqz p1, :cond_b

    iput-boolean v3, p0, Lhth;->c:Z

    invoke-virtual {p0}, Lhth;->c()V

    :cond_b
    iget-boolean p1, p0, Lhth;->d:Z

    if-eqz p1, :cond_c

    iput-boolean v3, p0, Lhth;->d:Z

    iget-object p0, v2, Lb5p;->a:Lp6o;

    invoke-virtual {p0}, Lp6o;->i()V

    :cond_c
    return v0
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lhth;->b:Z

    const v1, 0x2f993f0a

    and-int/lit8 v1, v1, 0x48

    const/high16 v1, 0x1a580000

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lhth;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Lhth;->g:Lb5p;

    iget-object v2, v0, Lb5p;->a:Lp6o;

    iget-object v3, v2, Lp6o;->a:[Ljava/lang/Object;

    iget v2, v2, Lp6o;->c:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, Lq4p;

    invoke-virtual {v5}, Lq4p;->c()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lhth;->d:Z

    if-eqz v2, :cond_2

    iput-boolean v1, p0, Lhth;->d:Z

    return-void

    :cond_2
    iget-object p0, v0, Lb5p;->a:Lp6o;

    invoke-virtual {p0}, Lp6o;->i()V

    return-void
.end method

.method public final d(Lxqn;)V
    .locals 5

    iget-boolean v0, p0, Lhth;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lhth;->e:Z

    iget-object p0, p0, Lhth;->f:Lm5o;

    invoke-virtual {p0, p1}, Lm5o;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhth;->g:Lb5p;

    iget-object v0, p0, Lb5p;->b:Lm5o;

    invoke-virtual {v0}, Lm5o;->d()V

    invoke-virtual {v0, p0}, Lm5o;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lm5o;->i()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Lm5o;->b:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Lm5o;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb5p;

    const/16 v2, 0x6766

    xor-int/lit8 v2, v2, 0x38

    nop

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lb5p;->a:Lp6o;

    iget v4, v3, Lp6o;->c:I

    if-ge v2, v4, :cond_1

    iget-object v3, v3, Lp6o;->a:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Lq4p;

    iget-object v4, v3, Lq4p;->c:Lxqn;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lb5p;->a:Lp6o;

    invoke-virtual {v4, v3}, Lp6o;->m(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lq4p;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lm5o;->a(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
