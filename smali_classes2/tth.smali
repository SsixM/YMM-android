.class public final Ltth;
.super Ljava/lang/Object;

# interfaces
.implements Lxlm;
.implements Lquh;


# instance fields
.field public final a:Lm5a;

.field public final b:Lp5a;

.field public final c:Lfs90;

.field public final d:Lji40;

.field public final e:Ljqd;

.field public final f:Lfqd;

.field public final g:Lptk;

.field public final h:Lr0;

.field public final i:Lg0a;

.field public final j:Ljava/util/IdentityHashMap;

.field public final k:Luum;

.field public final l:Lh89;

.field public final m:Z

.field public final n:I

.field public final o:Lxgs;

.field public final p:Ljrd;

.field public q:Lwlm;

.field public r:I

.field public s:Lm540;

.field public t:[Lxuh;

.field public u:[Lxuh;

.field public v:I

.field public w:Ltt7;


# direct methods
.method public constructor <init>(Lm5a;Lp5a;Lfs90;Lji40;Ljqd;Lfqd;Lptk;Lr0;Lg0a;Lh89;ZILxgs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltth;->a:Lm5a;

    iput-object p2, p0, Ltth;->b:Lp5a;

    iput-object p3, p0, Ltth;->c:Lfs90;

    iput-object p4, p0, Ltth;->d:Lji40;

    iput-object p5, p0, Ltth;->e:Ljqd;

    iput-object p6, p0, Ltth;->f:Lfqd;

    iput-object p7, p0, Ltth;->g:Lptk;

    iput-object p8, p0, Ltth;->h:Lr0;

    iput-object p9, p0, Ltth;->i:Lg0a;

    iput-object p10, p0, Ltth;->l:Lh89;

    iput-boolean p11, p0, Ltth;->m:Z

    iput p12, p0, Ltth;->n:I

    iput-object p13, p0, Ltth;->o:Lxgs;

    new-instance p1, Ljrd;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Ljrd;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ltth;->p:Ljrd;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltt7;

    sget-object p2, Lkai;->b:Lgai;

    sget-object p2, Lzfx;->e:Lzfx;

    invoke-direct {p1, p2, p2}, Ltt7;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object p1, p0, Ltth;->w:Ltt7;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Ltth;->j:Ljava/util/IdentityHashMap;

    const/16 p1, 0x46bd

    or-int/lit8 p1, p1, 0x9

    and-int/lit8 p1, p1, 0x53

    new-instance p1, Luum;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Luum;-><init>(I)V

    iput-object p1, p0, Ltth;->k:Luum;

    const/4 p1, 0x0

    new-array p2, p1, [Lxuh;

    iput-object p2, p0, Ltth;->t:[Lxuh;

    new-array p1, p1, [Lxuh;

    iput-object p1, p0, Ltth;->u:[Lxuh;

    return-void
.end method

.method public static g(Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Landroidx/media3/common/b;
    .locals 12

    sget-object v0, Lkai;->b:Lgai;

    sget-object v0, Lzfx;->e:Lzfx;

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/common/b;->l:Lr2n;

    iget v3, p1, Landroidx/media3/common/b;->D:I

    iget v4, p1, Landroidx/media3/common/b;->e:I

    iget v5, p1, Landroidx/media3/common/b;->f:I

    iget-object v6, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iget-object v7, p1, Landroidx/media3/common/b;->b:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media3/common/b;->c:Lkai;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, p1}, Lhg50;->y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Landroidx/media3/common/b;->l:Lr2n;

    if-eqz p2, :cond_1

    iget v3, p0, Landroidx/media3/common/b;->D:I

    iget v4, p0, Landroidx/media3/common/b;->e:I

    iget v5, p0, Landroidx/media3/common/b;->f:I

    iget-object v6, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iget-object v7, p0, Landroidx/media3/common/b;->b:Ljava/lang/String;

    iget-object v0, p0, Landroidx/media3/common/b;->c:Lkai;

    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    move v3, v1

    move v5, v4

    move-object v7, v6

    :goto_0
    invoke-static {v0}, Lf8n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_2

    iget v9, p0, Landroidx/media3/common/b;->h:I

    goto :goto_1

    :cond_2
    move v9, v1

    :goto_1
    if-eqz p2, :cond_3

    iget v1, p0, Landroidx/media3/common/b;->i:I

    :cond_3
    new-instance p2, Lt9g;

    invoke-direct {p2}, Lt9g;-><init>()V

    iget-object v10, p0, Landroidx/media3/common/b;->a:Ljava/lang/String;

    iput-object v10, p2, Lt9g;->a:Ljava/lang/String;

    iput-object v7, p2, Lt9g;->b:Ljava/lang/String;

    invoke-static {p1}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p1

    iput-object p1, p2, Lt9g;->c:Lkai;

    iget-object p0, p0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    invoke-static {p0}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lt9g;->l:Ljava/lang/String;

    invoke-static {v8}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lt9g;->m:Ljava/lang/String;

    iput-object v0, p2, Lt9g;->j:Ljava/lang/String;

    iput-object v2, p2, Lt9g;->k:Lr2n;

    iput v9, p2, Lt9g;->h:I

    iput v1, p2, Lt9g;->i:I

    iput v3, p2, Lt9g;->C:I

    iput v4, p2, Lt9g;->e:I

    iput v5, p2, Lt9g;->f:I

    iput-object v6, p2, Lt9g;->d:Ljava/lang/String;

    const/16 p0, 0xb9b

    new-instance p0, Landroidx/media3/common/b;

    invoke-direct {p0, p2}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    return-object p0
.end method


# virtual methods
.method public final a([Ll2f;[Z[Lzgy;[ZJ)J
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v4, p5

    array-length v3, v1

    new-array v12, v3, [I

    array-length v3, v1

    new-array v13, v3, [I

    const/4 v3, 0x0

    :goto_0
    array-length v6, v1

    iget-object v15, v0, Ltth;->j:Ljava/util/IdentityHashMap;

    const/4 v7, -0x1

    if-ge v3, v6, :cond_3

    aget-object v6, v2, v3

    if-nez v6, :cond_0

    move v6, v7

    goto :goto_1

    :cond_0
    invoke-virtual {v15, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    aput v6, v12, v3

    aput v7, v13, v3

    aget-object v6, v1, v3

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ll2f;->q()Ll540;

    move-result-object v6

    const/4 v8, 0x0

    :goto_2
    iget-object v9, v0, Ltth;->t:[Lxuh;

    array-length v10, v9

    if-ge v8, v10, :cond_2

    aget-object v9, v9, v8

    invoke-virtual {v9}, Lxuh;->c()V

    iget-object v9, v9, Lxuh;->I:Lm540;

    invoke-virtual {v9, v6}, Lm540;->b(Ll540;)I

    move-result v9

    if-eq v9, v7, :cond_1

    aput v8, v13, v3

    goto :goto_3

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Ljava/util/IdentityHashMap;->clear()V

    array-length v3, v1

    new-array v6, v3, [Lzgy;

    array-length v8, v1

    new-array v9, v8, [Lzgy;

    array-length v10, v1

    new-array v11, v10, [Ll2f;

    const/16 v16, 0x0

    iget-object v14, v0, Ltth;->t:[Lxuh;

    array-length v14, v14

    new-array v14, v14, [Lxuh;

    move/from16 v17, v8

    move/from16 v8, v16

    move/from16 v18, v8

    move/from16 v19, v18

    :goto_4
    iget-object v7, v0, Ltth;->t:[Lxuh;

    array-length v7, v7

    if-ge v8, v7, :cond_2a

    move/from16 v21, v3

    move/from16 v7, v16

    :goto_5
    array-length v3, v1

    move-object/from16 v22, v6

    if-ge v7, v3, :cond_6

    aget v3, v12, v7

    if-ne v3, v8, :cond_4

    aget-object v3, v2, v7

    goto :goto_6

    :cond_4
    const/4 v3, 0x0

    :goto_6
    aput-object v3, v9, v7

    aget v3, v13, v7

    if-ne v3, v8, :cond_5

    aget-object v6, v1, v7

    goto :goto_7

    :cond_5
    const/4 v6, 0x0

    :goto_7
    aput-object v6, v11, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v22

    goto :goto_5

    :cond_6
    iget-object v3, v0, Ltth;->t:[Lxuh;

    aget-object v3, v3, v8

    iget-object v7, v3, Lxuh;->j:La5a;

    move/from16 v23, v8

    iget-object v8, v3, Lxuh;->d:Lpth;

    const/16 v24, 0x0

    iget-object v6, v8, Lpth;->e:[Landroid/net/Uri;

    move-object/from16 v25, v6

    iget-object v6, v8, Lpth;->g:Lp5a;

    move-object/from16 v26, v7

    iget-object v7, v3, Lxuh;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lxuh;->c()V

    move-object/from16 v27, v7

    iget v7, v3, Lxuh;->E:I

    move/from16 v28, v7

    move-object/from16 v29, v9

    move/from16 v7, v16

    :goto_8
    if-ge v7, v10, :cond_a

    aget-object v30, v29, v7

    const/16 v31, 0x1

    move-object/from16 v9, v30

    check-cast v9, Ltuh;

    if-eqz v9, :cond_8

    aget-object v30, v11, v7

    if-eqz v30, :cond_7

    aget-boolean v30, p2, v7

    if-nez v30, :cond_8

    :cond_7
    move/from16 v30, v7

    goto :goto_9

    :cond_8
    move/from16 v30, v7

    move-object/from16 v32, v11

    const/4 v11, -0x1

    goto :goto_a

    :goto_9
    iget v7, v3, Lxuh;->E:I

    add-int/lit8 v7, v7, -0x1

    iput v7, v3, Lxuh;->E:I

    iget v7, v9, Ltuh;->c:I

    move-object/from16 v32, v11

    const/4 v11, -0x1

    if-eq v7, v11, :cond_9

    iget-object v7, v9, Ltuh;->b:Lxuh;

    iget v11, v9, Ltuh;->a:I

    invoke-virtual {v7}, Lxuh;->c()V

    move/from16 v31, v11

    iget-object v11, v7, Lxuh;->K:[I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, Lxuh;->K:[I

    aget v11, v11, v31

    move/from16 v31, v11

    iget-object v11, v7, Lxuh;->Y:[Z

    aget-boolean v11, v11, v31

    invoke-static {v11}, Lef2;->p(Z)V

    iget-object v7, v7, Lxuh;->Y:[Z

    aput-boolean v16, v7, v31

    const/4 v11, -0x1

    iput v11, v9, Ltuh;->c:I

    :cond_9
    aput-object v24, v29, v30

    :goto_a
    add-int/lit8 v7, v30, 0x1

    move-object/from16 v11, v32

    goto :goto_8

    :cond_a
    move-object/from16 v32, v11

    const/4 v11, -0x1

    const/16 v31, 0x1

    if-nez v19, :cond_b

    iget-boolean v7, v3, Lxuh;->y0:Z

    if-eqz v7, :cond_d

    if-nez v28, :cond_c

    :cond_b
    move-object/from16 v20, v12

    goto :goto_c

    :cond_c
    move-object/from16 v20, v12

    goto :goto_b

    :cond_d
    move-object/from16 v20, v12

    iget-wide v11, v3, Lxuh;->v0:J

    cmp-long v9, v4, v11

    if-eqz v9, :cond_e

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v9, v16

    goto :goto_d

    :goto_c
    move/from16 v9, v31

    :goto_d
    iget-object v11, v8, Lpth;->q:Ll2f;

    move v12, v9

    move-object v7, v11

    move/from16 v9, v16

    :goto_e
    if-ge v9, v10, :cond_14

    move/from16 v30, v9

    aget-object v9, v32, v30

    if-nez v9, :cond_f

    move/from16 v33, v10

    goto :goto_10

    :cond_f
    move/from16 v33, v10

    iget-object v10, v3, Lxuh;->I:Lm540;

    move/from16 v34, v12

    invoke-interface {v9}, Ll2f;->q()Ll540;

    move-result-object v12

    invoke-virtual {v10, v12}, Lm540;->b(Ll540;)I

    move-result v10

    iget v12, v3, Lxuh;->L:I

    if-ne v10, v12, :cond_11

    iget-object v7, v8, Lpth;->q:Ll2f;

    invoke-interface {v7}, Ll2f;->t()I

    move-result v7

    aget-object v7, v25, v7

    iget-object v12, v6, Lp5a;->d:Ljava/util/HashMap;

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo5a;

    if-eqz v7, :cond_10

    move/from16 v12, v16

    iput-boolean v12, v7, Lo5a;->k:Z

    :cond_10
    iput-object v9, v8, Lpth;->q:Ll2f;

    move-object v7, v9

    :cond_11
    aget-object v9, v29, v30

    if-nez v9, :cond_13

    iget v9, v3, Lxuh;->E:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, Lxuh;->E:I

    new-instance v9, Ltuh;

    invoke-direct {v9, v3, v10}, Ltuh;-><init>(Lxuh;I)V

    aput-object v9, v29, v30

    aput-boolean v31, p4, v30

    iget-object v12, v3, Lxuh;->K:[I

    if-eqz v12, :cond_13

    invoke-virtual {v9}, Ltuh;->a()V

    if-nez v34, :cond_13

    iget-object v9, v3, Lxuh;->v:[Lwuh;

    iget-object v12, v3, Lxuh;->K:[I

    aget v10, v12, v10

    aget-object v9, v9, v10

    invoke-virtual {v9}, Lygy;->q()I

    move-result v10

    if-eqz v10, :cond_12

    move/from16 v10, v31

    invoke-virtual {v9, v4, v5, v10}, Lygy;->E(JZ)Z

    move-result v9

    if-nez v9, :cond_12

    const/4 v9, 0x1

    goto :goto_f

    :cond_12
    const/4 v9, 0x0

    :goto_f
    move v12, v9

    goto :goto_10

    :cond_13
    move/from16 v12, v34

    :goto_10
    add-int/lit8 v9, v30, 0x1

    move/from16 v10, v33

    const/16 v16, 0x0

    const/16 v31, 0x1

    goto :goto_e

    :cond_14
    move/from16 v33, v10

    move/from16 v34, v12

    iget v9, v3, Lxuh;->E:I

    if-nez v9, :cond_18

    iget-object v7, v8, Lpth;->q:Ll2f;

    invoke-interface {v7}, Ll2f;->t()I

    move-result v7

    aget-object v7, v25, v7

    iget-object v6, v6, Lp5a;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo5a;

    if-eqz v6, :cond_15

    const/4 v12, 0x0

    iput-boolean v12, v6, Lo5a;->k:Z

    :cond_15
    move-object/from16 v6, v24

    iput-object v6, v8, Lpth;->n:La24;

    iput-object v6, v3, Lxuh;->G:Landroidx/media3/common/b;

    const/4 v10, 0x1

    iput-boolean v10, v3, Lxuh;->x0:Z

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v26 .. v26}, La5a;->x()Z

    move-result v6

    if-eqz v6, :cond_17

    iget-boolean v6, v3, Lxuh;->C:Z

    if-eqz v6, :cond_16

    iget-object v6, v3, Lxuh;->v:[Lwuh;

    array-length v7, v6

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v7, :cond_16

    aget-object v11, v6, v9

    invoke-virtual {v11}, Lygy;->h()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_16
    invoke-virtual/range {v26 .. v26}, La5a;->o()V

    goto :goto_12

    :cond_17
    invoke-virtual {v3}, Lxuh;->H()V

    :goto_12
    move-object v12, v8

    move/from16 v6, v17

    move/from16 v35, v21

    move-object/from16 v36, v22

    move/from16 v38, v23

    move/from16 v9, v34

    const/16 v28, -0x1

    move-object/from16 v17, v13

    move-object/from16 v21, v14

    move-object v13, v3

    goto/16 :goto_17

    :cond_18
    const/4 v10, 0x1

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-static {v7, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    iget-boolean v6, v3, Lxuh;->y0:Z

    if-nez v6, :cond_1b

    const-wide/16 v11, 0x0

    cmp-long v6, v4, v11

    if-gez v6, :cond_19

    neg-long v11, v4

    :cond_19
    invoke-virtual {v3}, Lxuh;->A()Lsth;

    move-result-object v6

    move-wide/from16 v24, v11

    invoke-virtual {v8, v6, v4, v5}, Lpth;->a(Lsth;J)[Lkem;

    move-result-object v11

    move-object v12, v8

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v31, v10

    iget-object v10, v3, Lxuh;->o:Ljava/util/List;

    move/from16 v37, v17

    move/from16 v35, v21

    move-object/from16 v36, v22

    move/from16 v38, v23

    const/16 v28, -0x1

    move-object/from16 v17, v13

    move-object/from16 v21, v14

    move-object v13, v3

    move-object v14, v6

    move-object v3, v7

    move-wide/from16 v6, v24

    invoke-interface/range {v3 .. v11}, Ll2f;->p(JJJLjava/util/List;[Lkem;)V

    iget-object v6, v12, Lpth;->h:Ll540;

    iget-object v7, v14, Llz5;->d:Landroidx/media3/common/b;

    invoke-virtual {v6, v7}, Ll540;->b(Landroidx/media3/common/b;)I

    move-result v6

    invoke-interface {v3}, Ll2f;->t()I

    move-result v3

    if-eq v3, v6, :cond_1a

    const/4 v10, 0x1

    goto :goto_13

    :cond_1a
    const/4 v10, 0x1

    goto :goto_14

    :cond_1b
    move-object v12, v8

    move/from16 v37, v17

    move/from16 v35, v21

    move-object/from16 v36, v22

    move/from16 v38, v23

    const/16 v28, -0x1

    move-object/from16 v17, v13

    move-object/from16 v21, v14

    move-object v13, v3

    :goto_13
    iput-boolean v10, v13, Lxuh;->x0:Z

    move v3, v10

    move v9, v3

    goto :goto_15

    :cond_1c
    move-object v12, v8

    move/from16 v37, v17

    move/from16 v35, v21

    move-object/from16 v36, v22

    move/from16 v38, v23

    const/16 v28, -0x1

    move-object/from16 v17, v13

    move-object/from16 v21, v14

    move-object v13, v3

    :goto_14
    move/from16 v3, v19

    move/from16 v9, v34

    :goto_15
    if-eqz v9, :cond_1e

    invoke-virtual {v13, v4, v5, v3}, Lxuh;->I(JZ)Z

    move/from16 v6, v37

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v6, :cond_1f

    aget-object v7, v29, v3

    if-eqz v7, :cond_1d

    aput-boolean v10, p4, v3

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x1

    goto :goto_16

    :cond_1e
    move/from16 v6, v37

    :cond_1f
    :goto_17
    iget-object v3, v13, Lxuh;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v6, :cond_21

    aget-object v8, v29, v7

    if-eqz v8, :cond_20

    check-cast v8, Ltuh;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_21
    const/4 v10, 0x1

    iput-boolean v10, v13, Lxuh;->y0:Z

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_19
    array-length v8, v1

    if-ge v3, v8, :cond_25

    aget-object v8, v29, v3

    aget v10, v17, v3

    move/from16 v11, v38

    if-ne v10, v11, :cond_22

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v36

    aput-object v8, v10, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15, v8, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_1b

    :cond_22
    move-object/from16 v10, v36

    aget v14, v20, v3

    if-ne v14, v11, :cond_24

    if-nez v8, :cond_23

    const/4 v8, 0x1

    goto :goto_1a

    :cond_23
    const/4 v8, 0x0

    :goto_1a
    invoke-static {v8}, Lef2;->p(Z)V

    :cond_24
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v36, v10

    move/from16 v38, v11

    goto :goto_19

    :cond_25
    move-object/from16 v10, v36

    move/from16 v11, v38

    move/from16 v3, v18

    if-eqz v7, :cond_29

    aput-object v13, v21, v3

    add-int/lit8 v18, v3, 0x1

    if-nez v3, :cond_27

    const/4 v3, 0x1

    iput-boolean v3, v12, Lpth;->l:Z

    if-nez v9, :cond_26

    iget-object v7, v0, Ltth;->u:[Lxuh;

    array-length v8, v7

    if-eqz v8, :cond_26

    const/16 v16, 0x0

    aget-object v7, v7, v16

    if-eq v13, v7, :cond_29

    :cond_26
    iget-object v7, v0, Ltth;->k:Luum;

    iget-object v7, v7, Luum;->a:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    move/from16 v19, v3

    goto :goto_1d

    :cond_27
    const/4 v3, 0x1

    iget v7, v0, Ltth;->v:I

    if-ge v11, v7, :cond_28

    move v9, v3

    goto :goto_1c

    :cond_28
    const/4 v9, 0x0

    :goto_1c
    iput-boolean v9, v12, Lpth;->l:Z

    :cond_29
    :goto_1d
    add-int/lit8 v8, v11, 0x1

    move-object/from16 v13, v17

    move-object/from16 v12, v20

    move-object/from16 v14, v21

    move-object/from16 v9, v29

    move-object/from16 v11, v32

    move/from16 v3, v35

    const/16 v16, 0x0

    move/from16 v17, v6

    move-object v6, v10

    move/from16 v10, v33

    goto/16 :goto_4

    :cond_2a
    move v7, v3

    move-object v10, v6

    move-object/from16 v21, v14

    move/from16 v12, v16

    move/from16 v3, v18

    invoke-static {v10, v12, v2, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, v21

    invoke-static {v3, v1}, Lhg50;->Z(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lxuh;

    iput-object v1, v0, Ltth;->u:[Lxuh;

    invoke-static {v1}, Lkai;->s([Ljava/lang/Object;)Lzfx;

    move-result-object v1

    new-instance v2, Lrxf;

    const/4 v3, 0x7

    nop

    mul-int/lit8 v3, v3, 0x33

    ushr-int/lit8 v3, v3, 0x39

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lrxf;-><init>(I)V

    invoke-static {v2, v1}, Ln29;->r0(Llhg;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v2

    iget-object v3, v0, Ltth;->l:Lh89;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltt7;

    invoke-direct {v3, v1, v2}, Ltt7;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v0, Ltth;->w:Ltt7;

    return-wide v4
.end method

.method public final b(Landroid/net/Uri;Lsz90;Z)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ltth;->t:[Lxuh;

    array-length v3, v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_0
    if-ge v6, v3, :cond_b

    aget-object v8, v2, v6

    iget-object v9, v8, Lxuh;->d:Lpth;

    iget-object v10, v9, Lpth;->e:[Landroid/net/Uri;

    invoke-static {v10, v1}, Lhg50;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    move-object/from16 v14, p2

    const/4 v4, 0x1

    const/4 v13, 0x1

    goto/16 :goto_9

    :cond_0
    if-nez p3, :cond_2

    iget-object v8, v8, Lxuh;->i:Lptk;

    iget-object v13, v9, Lpth;->q:Ll2f;

    invoke-static {v13}, Lw0s;->G(Ll2f;)Lotk;

    move-result-object v13

    move-object/from16 v14, p2

    invoke-interface {v8, v13, v14}, Lptk;->h(Lotk;Lsz90;)Lxo10;

    move-result-object v8

    if-eqz v8, :cond_1

    iget v13, v8, Lxo10;->a:I

    const/4 v15, 0x2

    if-ne v13, v15, :cond_1

    const/4 v13, 0x1

    iget-wide v4, v8, Lxo10;->b:J

    goto :goto_3

    :cond_1
    :goto_1
    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    move-object/from16 v14, p2

    goto :goto_1

    :goto_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    const/4 v8, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    array-length v11, v10

    const/4 v12, 0x7

    shr-int/lit8 v12, v12, 0x59

    neg-int v12, v12

    const/4 v12, -0x1

    if-ge v8, v11, :cond_4

    aget-object v11, v10, v8

    invoke-virtual {v11, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    move v8, v12

    :goto_5
    if-ne v8, v12, :cond_6

    :cond_5
    :goto_6
    move v8, v13

    goto :goto_8

    :cond_6
    iget-object v10, v9, Lpth;->q:Ll2f;

    invoke-interface {v10, v8}, Ll2f;->o(I)I

    move-result v8

    if-ne v8, v12, :cond_7

    goto :goto_6

    :cond_7
    iget-boolean v10, v9, Lpth;->s:Z

    iget-object v11, v9, Lpth;->o:Landroid/net/Uri;

    invoke-virtual {v1, v11}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    iput-boolean v10, v9, Lpth;->s:Z

    cmp-long v10, v4, v16

    if-eqz v10, :cond_5

    iget-object v10, v9, Lpth;->q:Ll2f;

    invoke-interface {v10, v8, v4, v5}, Ll2f;->k(IJ)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v9, Lpth;->g:Lp5a;

    iget-object v8, v8, Lp5a;->d:Ljava/util/HashMap;

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo5a;

    if-eqz v8, :cond_8

    invoke-static {v8, v4, v5}, Lo5a;->a(Lo5a;J)Z

    move-result v8

    xor-int/2addr v8, v13

    goto :goto_7

    :cond_8
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_a

    cmp-long v4, v4, v16

    if-eqz v4, :cond_a

    move v4, v13

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    :goto_9
    and-int/2addr v7, v4

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_b
    iget-object v1, v0, Ltth;->q:Lwlm;

    invoke-interface {v1, v0}, Lsbz;->f(Ltbz;)V

    return v7
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Ltth;->t:[Lxuh;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    iget-object v4, v3, Lxuh;->j:La5a;

    iget-object v5, v3, Lxuh;->n:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v5}, Led9;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsth;

    iget-object v6, v3, Lxuh;->d:Lpth;

    invoke-virtual {v6, v5}, Lpth;->b(Lsth;)I

    move-result v6

    const/4 v7, 0x4

    mul-int/lit16 v7, v7, 0x5dd

    rsub-int/lit8 v7, v7, 0x6a

    and-int/lit16 v7, v7, 0x38de

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    iput-boolean v7, v5, Lsth;->K:Z

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    iget-object v4, v3, Lxuh;->r:Landroid/os/Handler;

    new-instance v6, Lxq9;

    const/16 v7, 0x15

    invoke-direct {v6, v3, v5, v7}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    if-ne v6, v5, :cond_3

    iget-boolean v3, v3, Lxuh;->z0:Z

    if-nez v3, :cond_3

    invoke-virtual {v4}, La5a;->x()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, La5a;->o()V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ltth;->q:Lwlm;

    invoke-interface {v0, p0}, Lsbz;->f(Ltbz;)V

    return-void
.end method

.method public final d(JLj4z;)J
    .locals 12

    iget-object p0, p0, Ltth;->u:[Lxuh;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p0, v1

    iget v3, v2, Lxuh;->A:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    iget-object p0, v2, Lxuh;->d:Lpth;

    iget-object v0, p0, Lpth;->g:Lp5a;

    iget-object v1, p0, Lpth;->q:Ll2f;

    invoke-interface {v1}, Ll2f;->g()I

    move-result v1

    iget-object v2, p0, Lpth;->e:[Landroid/net/Uri;

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    const/16 v3, 0x5acc

    ushr-int/lit8 v3, v3, 0x3

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    iget-object p0, p0, Lpth;->q:Ll2f;

    invoke-interface {p0}, Ll2f;->t()I

    move-result p0

    aget-object p0, v2, p0

    invoke-virtual {v0, v4, p0}, Lp5a;->a(ZLandroid/net/Uri;)Lbuh;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget-object v1, p0, Lbuh;->r:Lkai;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_1
    iget-wide v2, p0, Lbuh;->h:J

    iget-wide v5, v0, Lp5a;->n:J

    sub-long/2addr v2, v5

    sub-long v6, p1, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1, v4}, Lhg50;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result p1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyth;

    iget-wide v8, p2, Lzth;->e:J

    iget-boolean p0, p0, Lmuh;->c:Z

    if-eqz p0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v4

    if-eq p1, p0, :cond_2

    add-int/2addr p1, v4

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyth;

    iget-wide p0, p0, Lzth;->e:J

    move-wide v10, p0

    :goto_2
    move-object v5, p3

    goto :goto_3

    :cond_2
    move-wide v10, v8

    goto :goto_2

    :goto_3
    invoke-virtual/range {v5 .. v11}, Lj4z;->a(JJJ)J

    move-result-wide p0

    add-long/2addr p0, v2

    return-wide p0

    :cond_3
    move-object v5, p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_4
    return-wide p1
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Ltth;->w:Ltt7;

    invoke-virtual {p0}, Ltt7;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/b;Landroidx/media3/common/b;Ljava/util/List;Ljava/util/Map;J)Lxuh;
    .locals 15

    new-instance v0, Lpth;

    iget-object v7, p0, Ltth;->k:Luum;

    iget-object v9, p0, Ltth;->o:Lxgs;

    iget-object v1, p0, Ltth;->a:Lm5a;

    iget-object v2, p0, Ltth;->b:Lp5a;

    iget-object v5, p0, Ltth;->c:Lfs90;

    iget-object v6, p0, Ltth;->d:Lji40;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v9}, Lpth;-><init>(Lm5a;Lp5a;[Landroid/net/Uri;[Landroidx/media3/common/b;Lfs90;Lji40;Luum;Ljava/util/List;Lxgs;)V

    nop

    const v1, 0x7dfca304

    new-instance v1, Lxuh;

    iget-object v13, p0, Ltth;->h:Lr0;

    iget v14, p0, Ltth;->n:I

    iget-object v3, p0, Ltth;->p:Ljrd;

    iget-object v6, p0, Ltth;->i:Lg0a;

    iget-object v10, p0, Ltth;->e:Ljqd;

    iget-object v11, p0, Ltth;->f:Lfqd;

    iget-object v12, p0, Ltth;->g:Lptk;

    move/from16 v2, p2

    move-object/from16 v9, p5

    move-object/from16 v5, p7

    move-wide/from16 v7, p8

    move-object v4, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lxuh;-><init>(Ljava/lang/String;ILjrd;Lpth;Ljava/util/Map;Lg0a;JLandroidx/media3/common/b;Ljqd;Lfqd;Lptk;Lr0;I)V

    return-object v0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Ltth;->w:Ltt7;

    invoke-virtual {p0}, Ltt7;->h()Z

    move-result p0

    return p0
.end method

.method public final j(J)J
    .locals 4

    iget-object v0, p0, Ltth;->u:[Lxuh;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Lxuh;->I(JZ)Z

    move-result v0

    const/4 v1, 0x7

    or-int/lit16 v1, v1, 0x7eb6

    const/4 v1, 0x1

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Ltth;->u:[Lxuh;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Lxuh;->I(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Ltth;->k:Luum;

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    return-wide p1
.end method

.method public final k()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final m()V
    .locals 4

    iget-object p0, p0, Ltth;->t:[Lxuh;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lxuh;->F()V

    iget-boolean v3, v2, Lxuh;->z0:Z

    if-eqz v3, :cond_1

    iget-boolean v2, v2, Lxuh;->D:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "Loading finished before preparation is complete."

    const v0, 0x6ffb4770

    not-int v0, v0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n(Lwlm;J)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Ltth;->q:Lwlm;

    iget-object v1, v0, Ltth;->b:Lp5a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lp5a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, Lp5a;->j:Lluh;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lluh;->f:Ljava/util/List;

    iget-object v1, v10, Lluh;->e:Ljava/util/List;

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v12, v10, Lluh;->g:Ljava/util/List;

    const/4 v13, 0x0

    iput v13, v0, Ltth;->r:I

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Ltth;->a:Lm5a;

    iget-boolean v4, v0, Ltth;->m:Z

    if-nez v2, :cond_14

    iget-object v2, v10, Lluh;->h:Landroidx/media3/common/b;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-array v8, v6, [I

    move/from16 p1, v13

    move/from16 v9, p1

    move/from16 v16, v9

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v18, v12

    if-ge v9, v5, :cond_3

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkuh;

    iget-object v5, v5, Lkuh;->b:Landroidx/media3/common/b;

    iget v12, v5, Landroidx/media3/common/b;->v:I

    iget-object v5, v5, Landroidx/media3/common/b;->k:Ljava/lang/String;

    if-gtz v12, :cond_0

    const/4 v12, 0x2

    invoke-static {v12, v5}, Lhg50;->y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_1

    :cond_0
    const/16 v19, 0x2

    goto :goto_1

    :cond_1
    const/4 v12, 0x1

    invoke-static {v12, v5}, Lhg50;->y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    aput v12, v8, v9

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, -0x1

    aput v5, v8, v9

    goto :goto_2

    :goto_1
    aput v19, v8, v9

    add-int/lit8 v16, v16, 0x1

    :goto_2
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v12, v18

    goto :goto_0

    :cond_3
    if-lez v16, :cond_4

    move/from16 v6, p1

    move-object v9, v3

    move/from16 v12, v16

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    if-ge v13, v6, :cond_5

    sub-int/2addr v6, v13

    move/from16 v5, p1

    move-object v9, v3

    move v12, v6

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    move/from16 v5, p1

    move-object v9, v3

    move v12, v6

    move v6, v5

    :goto_3
    new-array v3, v12, [Landroid/net/Uri;

    move v13, v4

    new-array v4, v12, [Landroidx/media3/common/b;

    move/from16 v16, v13

    new-array v13, v12, [I

    move/from16 v0, p1

    move/from16 v20, v0

    move-object/from16 v21, v2

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    if-eqz v5, :cond_6

    aget v2, v8, v0

    move-object/from16 v22, v3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_8

    goto :goto_5

    :cond_6
    move-object/from16 v22, v3

    :goto_5
    if-eqz v6, :cond_7

    aget v2, v8, v0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    :cond_7
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkuh;

    iget-object v3, v2, Lkuh;->a:Landroid/net/Uri;

    aput-object v3, v22, v20

    iget-object v2, v2, Lkuh;->b:Landroidx/media3/common/b;

    aput-object v2, v4, v20

    add-int/lit8 v2, v20, 0x1

    aput v0, v13, v20

    move/from16 v20, v2

    :cond_8
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, v22

    goto :goto_4

    :cond_9
    move-object/from16 v22, v3

    aget-object v0, v4, p1

    iget-object v0, v0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v3, v0}, Lhg50;->x(ILjava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v3, v0}, Lhg50;->x(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_a

    if-nez v0, :cond_b

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    if-gt v1, v3, :cond_b

    add-int v2, v0, v1

    if-lez v2, :cond_b

    move/from16 v17, v3

    goto :goto_6

    :cond_b
    move/from16 v17, p1

    :goto_6
    if-nez v5, :cond_c

    if-lez v0, :cond_c

    move v2, v3

    goto :goto_7

    :cond_c
    move/from16 v2, p1

    :goto_7
    iget-object v5, v10, Lluh;->h:Landroidx/media3/common/b;

    iget-object v6, v10, Lluh;->i:Ljava/util/List;

    move v8, v1

    const-string v1, "main"

    move-object/from16 v23, v9

    move-object/from16 v20, v11

    move/from16 v24, v16

    move-object/from16 v11, v21

    move-object/from16 v3, v22

    move/from16 v22, v0

    move/from16 v21, v8

    move-object/from16 v0, p0

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Ltth;->f(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/b;Landroidx/media3/common/b;Ljava/util/List;Ljava/util/Map;J)Lxuh;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_13

    if-eqz v17, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-lez v21, :cond_11

    new-array v3, v12, [Landroidx/media3/common/b;

    move/from16 v5, p1

    :goto_8
    if-ge v5, v12, :cond_d

    aget-object v6, v4, v5

    iget-object v8, v6, Landroidx/media3/common/b;->k:Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v9, v8}, Lhg50;->y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lf8n;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lt9g;

    invoke-direct {v9}, Lt9g;-><init>()V

    move-object/from16 v17, v4

    iget-object v4, v6, Landroidx/media3/common/b;->a:Ljava/lang/String;

    iput-object v4, v9, Lt9g;->a:Ljava/lang/String;

    iget-object v4, v6, Landroidx/media3/common/b;->b:Ljava/lang/String;

    iput-object v4, v9, Lt9g;->b:Ljava/lang/String;

    iget-object v4, v6, Landroidx/media3/common/b;->c:Lkai;

    invoke-static {v4}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object v4

    iput-object v4, v9, Lt9g;->c:Lkai;

    iget-object v4, v6, Landroidx/media3/common/b;->m:Ljava/lang/String;

    invoke-static {v4}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, Lt9g;->l:Ljava/lang/String;

    invoke-static {v13}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, Lt9g;->m:Ljava/lang/String;

    iput-object v8, v9, Lt9g;->j:Ljava/lang/String;

    iget-object v4, v6, Landroidx/media3/common/b;->l:Lr2n;

    iput-object v4, v9, Lt9g;->k:Lr2n;

    iget v4, v6, Landroidx/media3/common/b;->h:I

    iput v4, v9, Lt9g;->h:I

    iget v4, v6, Landroidx/media3/common/b;->i:I

    iput v4, v9, Lt9g;->i:I

    iget v4, v6, Landroidx/media3/common/b;->u:I

    iput v4, v9, Lt9g;->t:I

    iget v4, v6, Landroidx/media3/common/b;->v:I

    iput v4, v9, Lt9g;->u:I

    iget v4, v6, Landroidx/media3/common/b;->w:F

    iput v4, v9, Lt9g;->v:F

    iget v4, v6, Landroidx/media3/common/b;->e:I

    iput v4, v9, Lt9g;->e:I

    iget v4, v6, Landroidx/media3/common/b;->f:I

    iput v4, v9, Lt9g;->f:I

    new-instance v4, Landroidx/media3/common/b;

    invoke-direct {v4, v9}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v17

    goto :goto_8

    :cond_d
    move-object/from16 v17, v4

    new-instance v4, Ll540;

    invoke-direct {v4, v1, v3}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez v22, :cond_f

    if-nez v11, :cond_e

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    new-instance v1, Ll540;

    aget-object v3, v17, p1

    move/from16 v4, p1

    invoke-static {v3, v11, v4}, Ltth;->g(Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Landroidx/media3/common/b;

    move-result-object v3

    filled-new-array {v3}, [Landroidx/media3/common/b;

    move-result-object v3

    const-string v4, "main:audio"

    invoke-direct {v1, v4, v3}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, v10, Lluh;->i:Ljava/util/List;

    if-eqz v1, :cond_10

    const/4 v3, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_10

    const-string v4, "main:cc:"

    invoke-static {v3, v4}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ll540;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/common/b;

    move-object/from16 v10, v23

    invoke-virtual {v10, v6}, Lm5a;->e(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    move-result-object v6

    filled-new-array {v6}, [Landroidx/media3/common/b;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_10
    move-object/from16 v10, v23

    goto :goto_b

    :cond_11
    move-object/from16 v17, v4

    move-object/from16 v10, v23

    new-array v3, v12, [Landroidx/media3/common/b;

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v12, :cond_12

    aget-object v5, v17, v4

    const/4 v6, 0x1

    invoke-static {v5, v11, v6}, Ltth;->g(Landroidx/media3/common/b;Landroidx/media3/common/b;Z)Landroidx/media3/common/b;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_12
    new-instance v4, Ll540;

    invoke-direct {v4, v1, v3}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    new-instance v1, Ll540;

    new-instance v3, Lt9g;

    invoke-direct {v3}, Lt9g;-><init>()V

    const-string v4, "ID3"

    iput-object v4, v3, Lt9g;->a:Ljava/lang/String;

    const-string v4, "application/id3"

    invoke-static {v4}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lt9g;->m:Ljava/lang/String;

    new-instance v4, Landroidx/media3/common/b;

    invoke-direct {v4, v3}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    filled-new-array {v4}, [Landroidx/media3/common/b;

    move-result-object v3

    const-string v4, "main:id3"

    invoke-direct {v1, v4, v3}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    new-array v3, v4, [Ll540;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ll540;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lxuh;->G([Ll540;[I)V

    goto :goto_c

    :cond_13
    move-object/from16 v10, v23

    goto :goto_c

    :cond_14
    move-object v10, v3

    move/from16 v24, v4

    move-object/from16 v20, v11

    move-object/from16 v18, v12

    :goto_c
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1a

    move-object/from16 v2, v20

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljuh;

    iget-object v3, v3, Ljuh;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    move-object/from16 v19, v0

    move/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v0, p0

    goto/16 :goto_10

    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x0

    const/16 v17, 0x1

    :goto_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_18

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljuh;

    iget-object v5, v5, Ljuh;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljuh;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Ljuh;->a:Landroid/net/Uri;

    iget-object v5, v5, Ljuh;->b:Landroidx/media3/common/b;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Landroidx/media3/common/b;->k:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v6, v5}, Lhg50;->x(ILjava/lang/String;)I

    move-result v5

    if-ne v5, v6, :cond_16

    const/4 v5, 0x1

    goto :goto_f

    :cond_16
    const/4 v5, 0x0

    :goto_f
    and-int v5, v17, v5

    move/from16 v17, v5

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_18
    const-string v4, "audio:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Landroid/net/Uri;

    sget v6, Lhg50;->a:I

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/net/Uri;

    new-array v6, v4, [Landroidx/media3/common/b;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/media3/common/b;

    move v6, v1

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x0

    move v8, v6

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v20, v2

    const/4 v2, 0x1

    move-object/from16 v19, v0

    move/from16 v21, v8

    move-object/from16 v0, p0

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Ltth;->f(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/b;Landroidx/media3/common/b;Ljava/util/List;Ljava/util/Map;J)Lxuh;

    move-result-object v2

    invoke-static {v13}, Lj89;->s0(Ljava/util/Collection;)[I

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_19

    if-eqz v17, :cond_19

    const/4 v4, 0x0

    new-array v3, v4, [Landroidx/media3/common/b;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/media3/common/b;

    new-instance v5, Ll540;

    invoke-direct {v5, v1, v3}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    filled-new-array {v5}, [Ll540;

    move-result-object v1

    new-array v3, v4, [I

    invoke-virtual {v2, v1, v3}, Lxuh;->G([Ll540;[I)V

    :cond_19
    :goto_10
    add-int/lit8 v1, v21, 0x1

    move-object/from16 v0, v19

    goto/16 :goto_d

    :cond_1a
    move-object/from16 v0, p0

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v0, Ltth;->v:I

    const/4 v11, 0x0

    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_1b

    move-object/from16 v12, v18

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljuh;

    const-string v2, "subtitle:"

    const-string v3, ":"

    invoke-static {v11, v2, v3}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Ljuh;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v13, v1, Ljuh;->b:Landroidx/media3/common/b;

    iget-object v1, v1, Ljuh;->a:Landroid/net/Uri;

    filled-new-array {v1}, [Landroid/net/Uri;

    move-result-object v3

    filled-new-array {v13}, [Landroidx/media3/common/b;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v1, v2

    const/4 v2, 0x3

    move-wide/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Ltth;->f(Ljava/lang/String;I[Landroid/net/Uri;[Landroidx/media3/common/b;Landroidx/media3/common/b;Ljava/util/List;Ljava/util/Map;J)Lxuh;

    move-result-object v2

    filled-new-array {v11}, [I

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ll540;

    invoke-virtual {v10, v13}, Lm5a;->e(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    move-result-object v4

    filled-new-array {v4}, [Landroidx/media3/common/b;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Ll540;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    filled-new-array {v3}, [Ll540;

    move-result-object v1

    const/4 v4, 0x0

    new-array v3, v4, [I

    invoke-virtual {v2, v1, v3}, Lxuh;->G([Ll540;[I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_1b
    const/4 v4, 0x0

    new-array v1, v4, [Lxuh;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lxuh;

    iput-object v1, v0, Ltth;->t:[Lxuh;

    new-array v1, v4, [[I

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iget-object v1, v0, Ltth;->t:[Lxuh;

    array-length v1, v1

    iput v1, v0, Ltth;->r:I

    move v1, v4

    :goto_12
    iget v2, v0, Ltth;->v:I

    iget-object v3, v0, Ltth;->t:[Lxuh;

    if-ge v1, v2, :cond_1c

    aget-object v2, v3, v1

    iget-object v2, v2, Lxuh;->d:Lpth;

    const/4 v6, 0x1

    iput-boolean v6, v2, Lpth;->l:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1c
    array-length v1, v3

    move v13, v4

    :goto_13
    if-ge v13, v1, :cond_1e

    aget-object v2, v3, v13

    iget-boolean v4, v2, Lxuh;->D:Z

    if-nez v4, :cond_1d

    const/4 v4, 0x0

    add-int/lit8 v4, v4, 0x77

    new-instance v4, Lwvk;

    invoke-direct {v4}, Lwvk;-><init>()V

    iget-wide v5, v2, Lxuh;->v0:J

    iput-wide v5, v4, Lwvk;->a:J

    new-instance v5, Lxvk;

    invoke-direct {v5, v4}, Lxvk;-><init>(Lwvk;)V

    invoke-virtual {v2, v5}, Lxuh;->q(Lxvk;)Z

    :cond_1d
    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_1e
    iget-object v1, v0, Ltth;->t:[Lxuh;

    iput-object v1, v0, Ltth;->u:[Lxuh;

    return-void
.end method

.method public final o()Lm540;
    .locals 0

    iget-object p0, p0, Ltth;->s:Lm540;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final q(Lxvk;)Z
    .locals 6

    iget-object v0, p0, Ltth;->s:Lm540;

    if-nez v0, :cond_2

    iget-object p0, p0, Ltth;->t:[Lxuh;

    array-length p1, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p0, v1

    iget-boolean v3, v2, Lxuh;->D:Z

    if-nez v3, :cond_0

    const v3, 0x56e3268e

    add-int/lit16 v3, v3, 0x1811

    move v3, v3

    new-instance v3, Lwvk;

    invoke-direct {v3}, Lwvk;-><init>()V

    iget-wide v4, v2, Lxuh;->v0:J

    iput-wide v4, v3, Lwvk;->a:J

    new-instance v4, Lxvk;

    invoke-direct {v4, v3}, Lxvk;-><init>(Lwvk;)V

    invoke-virtual {v2, v4}, Lxuh;->q(Lxvk;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    iget-object p0, p0, Ltth;->w:Ltt7;

    invoke-virtual {p0, p1}, Ltt7;->q(Lxvk;)Z

    move-result p0

    return p0
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, Ltth;->w:Ltt7;

    invoke-virtual {p0}, Ltt7;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(JZ)V
    .locals 8

    iget-object p0, p0, Ltth;->u:[Lxuh;

    array-length v0, p0

    nop

    const v1, 0x664afac6

    const v1, 0x3b73f4c

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-boolean v4, v3, Lxuh;->C:Z

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lxuh;->C()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    iget-object v4, v3, Lxuh;->v:[Lwuh;

    array-length v4, v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_1

    iget-object v6, v3, Lxuh;->v:[Lwuh;

    aget-object v6, v6, v5

    iget-object v7, v3, Lxuh;->Y:[Z

    aget-boolean v7, v7, v5

    invoke-virtual {v6, p1, p2, p3, v7}, Lygy;->g(JZZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final u(J)V
    .locals 0

    iget-object p0, p0, Ltth;->w:Ltt7;

    invoke-virtual {p0, p1, p2}, Ltt7;->u(J)V

    return-void
.end method
