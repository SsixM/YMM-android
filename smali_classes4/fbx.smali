.class public final Lfbx;
.super Ljava/lang/Object;

# interfaces
.implements Lgi8;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:J

.field public final c:F

.field public final d:F

.field public final e:Z

.field public final f:F

.field public final g:J

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:Z

.field public final l:F

.field public final m:J

.field public final n:F

.field public final o:J

.field public final p:F

.field public final q:F

.field public final r:Z

.field public final s:F

.field public final t:J

.field public final u:F

.field public final v:F


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 30

    move-object/from16 v0, p0

    invoke-static/range {p2 .. p3}, Lxkd;->b(J)F

    move-result v1

    const/high16 v2, 0x42d20000    # 105.0f

    invoke-static {v1, v2}, Ltkd;->a(FF)I

    move-result v1

    const/high16 v3, 0x41000000    # 8.0f

    if-gez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41400000    # 12.0f

    :goto_0
    invoke-static/range {p2 .. p3}, Lxkd;->b(J)F

    move-result v4

    invoke-static {v4, v2}, Ltkd;->a(FF)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    if-gez v4, :cond_1

    move v3, v5

    :cond_1
    invoke-static/range {p2 .. p3}, Lxkd;->c(J)F

    move-result v4

    const/high16 v6, 0x43aa0000    # 340.0f

    invoke-static {v4, v6}, Ltkd;->a(FF)I

    move-result v4

    if-ltz v4, :cond_3

    invoke-static/range {p2 .. p3}, Lxkd;->b(J)F

    move-result v4

    const/high16 v8, 0x66360000

    mul-int/lit16 v8, v8, 0x5e9f

    or-int/lit8 v8, v8, 0x4d

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-static {v4, v8}, Ltkd;->a(FF)I

    move-result v4

    if-gez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v4, 0x1

    :goto_2
    invoke-static/range {p2 .. p3}, Lxkd;->b(J)F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v10, v9, v1

    sub-float/2addr v8, v10

    invoke-static {v8, v8}, Ln29;->d(FF)J

    move-result-wide v10

    invoke-static/range {p2 .. p3}, Lxkd;->b(J)F

    move-result v12

    invoke-static {v12, v2}, Ltkd;->a(FF)I

    move-result v2

    if-gez v2, :cond_4

    const v2, 0x402ccccd    # 2.7f

    goto :goto_3

    :cond_4
    const v2, 0x4023d70a    # 2.56f

    :goto_3
    invoke-static/range {p2 .. p3}, Lxkd;->c(J)F

    move-result v12

    sub-float/2addr v12, v8

    const/high16 v13, 0x40400000    # 3.0f

    mul-float v14, v1, v13

    sub-float/2addr v12, v14

    invoke-static {v3, v9, v12, v5}, Lkw6;->b(FFFF)F

    move-result v12

    invoke-static/range {p2 .. p3}, Lxkd;->b(J)F

    move-result v14

    invoke-static {v1, v9, v14, v2}, Lkw6;->b(FFFF)F

    move-result v14

    const/high16 v15, 0x42400000    # 48.0f

    invoke-static {v12, v15}, Ltkd;->a(FF)I

    move-result v15

    if-ltz v15, :cond_5

    const/4 v15, 0x1

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    invoke-static/range {p2 .. p3}, Lxkd;->c(J)F

    move-result v16

    sub-float v16, v16, v8

    mul-float v17, v13, v1

    move/from16 v18, v5

    sub-float v5, v16, v17

    const/16 v16, 0xe

    invoke-static/range {v16 .. v16}, Lvrm;->p(I)J

    move-result-wide v6

    const v16, 0x3ecccccd    # 0.4f

    move/from16 v20, v9

    mul-float v9, v5, v16

    const/16 v16, 0x10

    move/from16 v21, v13

    move/from16 v22, v14

    invoke-static/range {v16 .. v16}, Lvrm;->p(I)J

    move-result-wide v13

    const v16, 0x3f333333    # 0.7f

    move-wide/from16 v23, v13

    mul-float v13, v5, v16

    invoke-static/range {p2 .. p3}, Lxkd;->b(J)F

    move-result v14

    sub-float v14, v14, v22

    mul-float v16, v20, v1

    sub-float v14, v14, v16

    sub-float/2addr v14, v3

    invoke-static {v6, v7}, Lyf30;->c(J)F

    move-result v16

    mul-float v16, v16, v18

    move/from16 v25, v13

    div-float v13, v16, v21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v26, v9

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    move-wide/from16 v27, v6

    const/4 v6, 0x2

    invoke-static {v6, v13, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v9

    invoke-static/range {v23 .. v24}, Lyf30;->c(J)F

    move-result v9

    mul-float v9, v9, v18

    div-float v9, v9, v21

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    invoke-static {v6, v9, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v6, v9

    add-float/2addr v6, v7

    invoke-static {v6, v14}, Ltkd;->a(FF)I

    move-result v6

    if-gtz v6, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    const/high16 v7, 0x41600000    # 14.0f

    move v9, v6

    invoke-static {v7, v7}, Ln29;->d(FF)J

    move-result-wide v6

    if-eqz v4, :cond_7

    const v16, 0x3f4ccccd    # 0.8f

    move/from16 v29, v16

    goto :goto_6

    :cond_7
    const/high16 v29, 0x3f800000    # 1.0f

    :goto_6
    invoke-static/range {p2 .. p3}, Lxkd;->b(J)F

    move-result v16

    div-float v16, v16, v21

    mul-float v17, v1, v20

    sub-float v16, v16, v17

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v13, v16, v17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v16, v9

    move-object/from16 v9, p1

    iput-object v9, v0, Lfbx;->a:Landroid/content/Context;

    move-wide/from16 v18, v6

    move-wide/from16 v6, p2

    iput-wide v6, v0, Lfbx;->b:J

    iput v1, v0, Lfbx;->c:F

    iput v3, v0, Lfbx;->d:F

    iput-boolean v4, v0, Lfbx;->e:Z

    iput v8, v0, Lfbx;->f:F

    iput-wide v10, v0, Lfbx;->g:J

    iput v2, v0, Lfbx;->h:F

    iput v12, v0, Lfbx;->i:F

    move/from16 v1, v22

    iput v1, v0, Lfbx;->j:F

    iput-boolean v15, v0, Lfbx;->k:Z

    iput v5, v0, Lfbx;->l:F

    move-wide/from16 v1, v27

    iput-wide v1, v0, Lfbx;->m:J

    move/from16 v5, v26

    iput v5, v0, Lfbx;->n:F

    move-wide/from16 v1, v23

    iput-wide v1, v0, Lfbx;->o:J

    move/from16 v5, v25

    iput v5, v0, Lfbx;->p:F

    iput v14, v0, Lfbx;->q:F

    move/from16 v9, v16

    iput-boolean v9, v0, Lfbx;->r:Z

    move/from16 v1, v17

    iput v1, v0, Lfbx;->s:F

    move-wide/from16 v1, v18

    iput-wide v1, v0, Lfbx;->t:J

    move/from16 v1, v29

    iput v1, v0, Lfbx;->u:F

    iput v13, v0, Lfbx;->v:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lfbx;->c:F

    return p0
.end method

.method public final c()Lfbx;
    .locals 3

    iget-wide v0, p0, Lfbx;->b:J

    invoke-static {v0, v1}, Lxkd;->c(J)F

    move-result v2

    invoke-static {v0, v1}, Lxkd;->b(J)F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-static {v2, v0}, Ln29;->d(FF)J

    move-result-wide v0

    const/4 v2, 0x3

    or-int/lit16 v2, v2, 0x2fc4

    new-instance v2, Lfbx;

    iget-object p0, p0, Lfbx;->a:Landroid/content/Context;

    invoke-direct {v2, p0, v0, v1}, Lfbx;-><init>(Landroid/content/Context;J)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lfbx;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lfbx;

    iget-object v0, p0, Lfbx;->a:Landroid/content/Context;

    iget-object v1, p1, Lfbx;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, Lfbx;->b:J

    iget-wide v2, p1, Lfbx;->b:J

    invoke-static {v0, v1, v2, v3}, Lxkd;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lfbx;->c:F

    iget v1, p1, Lfbx;->c:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lfbx;->d:F

    iget v1, p1, Lfbx;->d:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, p0, Lfbx;->e:Z

    iget-boolean v1, p1, Lfbx;->e:Z

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v0, p0, Lfbx;->f:F

    iget v1, p1, Lfbx;->f:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-wide v0, p0, Lfbx;->g:J

    iget-wide v2, p1, Lfbx;->g:J

    invoke-static {v0, v1, v2, v3}, Lxkd;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget v0, p0, Lfbx;->h:F

    iget v1, p1, Lfbx;->h:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget v0, p0, Lfbx;->i:F

    iget v1, p1, Lfbx;->i:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget v0, p0, Lfbx;->j:F

    iget v1, p1, Lfbx;->j:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, p0, Lfbx;->k:Z

    iget-boolean v1, p1, Lfbx;->k:Z

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget v0, p0, Lfbx;->l:F

    iget v1, p1, Lfbx;->l:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-wide v0, p0, Lfbx;->m:J

    iget-wide v2, p1, Lfbx;->m:J

    invoke-static {v0, v1, v2, v3}, Lyf30;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget v0, p0, Lfbx;->n:F

    iget v1, p1, Lfbx;->n:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v0, p0, Lfbx;->o:J

    iget-wide v2, p1, Lfbx;->o:J

    invoke-static {v0, v1, v2, v3}, Lyf30;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget v0, p0, Lfbx;->p:F

    iget v1, p1, Lfbx;->p:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget v0, p0, Lfbx;->q:F

    iget v1, p1, Lfbx;->q:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    iget-boolean v0, p0, Lfbx;->r:Z

    iget-boolean v1, p1, Lfbx;->r:Z

    if-eq v0, v1, :cond_13

    goto :goto_0

    :cond_13
    iget v0, p0, Lfbx;->s:F

    iget v1, p1, Lfbx;->s:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    iget-wide v0, p0, Lfbx;->t:J

    iget-wide v2, p1, Lfbx;->t:J

    invoke-static {v0, v1, v2, v3}, Lxkd;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_0

    :cond_15
    iget v0, p0, Lfbx;->u:F

    iget v1, p1, Lfbx;->u:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_0

    :cond_16
    iget p0, p0, Lfbx;->v:F

    iget p1, p1, Lfbx;->v:F

    invoke-static {p0, p1}, Ltkd;->b(FF)Z

    move-result p0

    if-nez p0, :cond_17

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lfbx;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lfbx;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lfbx;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget v2, p0, Lfbx;->c:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lfbx;->d:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-boolean v2, p0, Lfbx;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget v2, p0, Lfbx;->f:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-wide v2, p0, Lfbx;->g:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget v2, p0, Lfbx;->h:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lfbx;->i:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lfbx;->j:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-boolean v2, p0, Lfbx;->k:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget v2, p0, Lfbx;->l:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    const v2, 0x75f8d013

    or-int/lit16 v2, v2, 0x471

    sget-object v2, Lyf30;->b:[Lzf30;

    iget-wide v2, p0, Lfbx;->m:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget v2, p0, Lfbx;->n:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-wide v2, p0, Lfbx;->o:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget v2, p0, Lfbx;->p:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget v2, p0, Lfbx;->q:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-boolean v2, p0, Lfbx;->r:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget v2, p0, Lfbx;->s:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-wide v2, p0, Lfbx;->t:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget v2, p0, Lfbx;->u:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget p0, p0, Lfbx;->v:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget-wide v1, v0, Lfbx;->b:J

    invoke-static {v1, v2}, Lxkd;->d(J)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lfbx;->c:F

    invoke-static {v2}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lfbx;->d:F

    invoke-static {v3}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lfbx;->f:F

    invoke-static {v4}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, v0, Lfbx;->g:J

    invoke-static {v5, v6}, Lxkd;->d(J)Ljava/lang/String;

    move-result-object v5

    iget v6, v0, Lfbx;->i:F

    invoke-static {v6}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v6

    iget v7, v0, Lfbx;->j:F

    invoke-static {v7}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v7

    iget v8, v0, Lfbx;->l:F

    invoke-static {v8}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v0, Lfbx;->m:J

    invoke-static {v9, v10}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v9

    iget v10, v0, Lfbx;->n:F

    invoke-static {v10}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v0, Lfbx;->o:J

    invoke-static {v11, v12}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v11

    iget v12, v0, Lfbx;->p:F

    invoke-static {v12}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v12

    iget v13, v0, Lfbx;->q:F

    invoke-static {v13}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v13

    iget v14, v0, Lfbx;->s:F

    invoke-static {v14}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v14

    iget-wide v14, v0, Lfbx;->t:J

    invoke-static {v14, v15}, Lxkd;->d(J)Ljava/lang/String;

    move-result-object v14

    iget v15, v0, Lfbx;->v:F

    invoke-static {v15}, Ltkd;->c(F)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v18, v14

    const-string v14, "RectangleContentConfig(context="

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v0, Lfbx;->a:Landroid/content/Context;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", size="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentPadding="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryContentPadding="

    const-string v14, ", isSmallSize="

    invoke-static {v15, v2, v1, v3, v14}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", coverImageSide="

    const-string v2, ", coverImageSize="

    iget-boolean v3, v0, Lfbx;->e:Z

    invoke-static {v1, v4, v2, v15, v3}, Lqa10;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonsScale="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lfbx;->h:F

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", buttonWidth="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonHeight="

    const-string v2, ", showExpandedButtons="

    invoke-static {v15, v6, v1, v7, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", maxTextPlaceholderWidth="

    const-string v2, ", subtitleFontSize="

    iget-boolean v3, v0, Lfbx;->k:Z

    invoke-static {v1, v8, v2, v15, v3}, Lqa10;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", subtitlePlaceholderWidth="

    const-string v2, ", titleFontSize="

    invoke-static {v15, v9, v1, v10, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", titlePlaceholderWidth="

    const/16 v2, 0x3806

    not-int v2, v2

    nop

    const-string v2, ", textAvailableHeightSpace="

    invoke-static {v15, v11, v1, v12, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", showSubtitle="

    const-string v2, ", dividerThickness="

    iget-boolean v3, v0, Lfbx;->r:Z

    invoke-static {v13, v1, v2, v15, v3}, Lmzp;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", logoSize="

    const-string v2, ", iconScale="

    move-object/from16 v3, v16

    move-object/from16 v4, v18

    invoke-static {v15, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v0, Lfbx;->u:F

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", recentlyCoverSide="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
