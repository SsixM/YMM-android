.class public final Lyw0;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltf30;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lx6g;

.field public final f:Llla;

.field public final g:Laz0;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Lo0k;

.field public j:Lf6t;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltf30;Ljava/util/List;Ljava/util/List;Lx6g;Llla;)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lyw0;->a:Ljava/lang/String;

    iput-object v1, v0, Lyw0;->b:Ltf30;

    iput-object v2, v0, Lyw0;->c:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, Lyw0;->d:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, Lyw0;->e:Lx6g;

    iput-object v3, v0, Lyw0;->f:Llla;

    new-instance v4, Laz0;

    invoke-interface {v3}, Llla;->getDensity()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget-object v5, Le930;->b:Le930;

    iput-object v5, v4, Laz0;->b:Le930;

    const/4 v5, 0x3

    iput v5, v4, Laz0;->c:I

    sget-object v7, Lnrz;->d:Lnrz;

    iput-object v7, v4, Laz0;->d:Lnrz;

    iput-object v4, v0, Lyw0;->g:Laz0;

    invoke-static {v1}, Lp8g;->a(Ltf30;)Z

    move-result v7

    iget-object v8, v1, Ltf30;->a:Lyb10;

    iget-object v1, v1, Ltf30;->b:Ldjq;

    const/4 v9, 0x0

    if-nez v7, :cond_0

    move v7, v9

    goto :goto_1

    :cond_0
    sget-object v7, Ln5e;->a:Ldp;

    sget-object v7, Ln5e;->a:Ldp;

    iget-object v10, v7, Ldp;->b:Ljava/lang/Object;

    check-cast v10, Lgp10;

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lk5e;->d()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v7}, Ldp;->O()Lgp10;

    move-result-object v10

    iput-object v10, v7, Ldp;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v10, Lx57;->g:Ly9i;

    :goto_0
    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iput-boolean v7, v0, Lyw0;->k:Z

    iget v7, v1, Ldjq;->b:I

    iget-object v10, v8, Lyb10;->k:La4l;

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v14, 0x2

    if-ne v7, v12, :cond_4

    :cond_3
    :goto_2
    move v7, v14

    goto :goto_4

    :cond_4
    if-ne v7, v11, :cond_6

    :cond_5
    move v7, v5

    goto :goto_4

    :cond_6
    if-ne v7, v6, :cond_7

    move v7, v9

    goto :goto_4

    :cond_7
    if-ne v7, v14, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    if-ne v7, v5, :cond_9

    goto :goto_3

    :cond_9
    if-nez v7, :cond_85

    :goto_3
    if-eqz v10, :cond_a

    invoke-virtual {v10}, La4l;->c()Ly3l;

    move-result-object v7

    iget-object v7, v7, Ly3l;->a:Ljava/util/Locale;

    if-nez v7, :cond_b

    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    :cond_b
    invoke-static {v7}, Lkns;->x(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_5

    goto :goto_2

    :goto_4
    iput v7, v0, Lyw0;->l:I

    new-instance v7, Lxw0;

    invoke-direct {v7, v9, v0}, Lxw0;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, Ldjq;->i:Lye30;

    if-nez v1, :cond_c

    sget-object v1, Lye30;->c:Lye30;

    :cond_c
    iget-boolean v10, v1, Lye30;->b:Z

    if-eqz v10, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    and-int/lit16 v10, v10, -0x81

    :goto_5
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    iget v1, v1, Lye30;->a:I

    if-ne v1, v6, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_e
    if-ne v1, v14, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_f
    if-ne v1, v5, :cond_10

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    :goto_6
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v10, v9

    :goto_7
    if-ge v10, v1, :cond_12

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    const/16 p1, 0x0

    move-object v13, v15

    check-cast v13, Lq41;

    iget-object v13, v13, Lq41;->a:Ljava/lang/Object;

    instance-of v13, v13, Lyb10;

    if-eqz v13, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_12
    const/16 p1, 0x0

    move-object/from16 v15, p1

    :goto_8
    if-eqz v15, :cond_13

    move v1, v6

    goto :goto_9

    :cond_13
    move v1, v9

    :goto_9
    iget-wide v11, v8, Lyb10;->b:J

    iget-object v2, v8, Lyb10;->c:Lf8g;

    iget-object v10, v8, Lyb10;->d:Lz7g;

    iget-object v13, v8, Lyb10;->g:Ljava/lang/String;

    iget-object v15, v8, Lyb10;->k:La4l;

    iget-object v5, v8, Lyb10;->a:Lcd30;

    move/from16 v16, v6

    iget-object v6, v8, Lyb10;->j:Lfd30;

    move-object/from16 p3, v15

    iget-wide v14, v8, Lyb10;->h:J

    move-object/from16 v19, v10

    invoke-static {v11, v12}, Lyf30;->b(J)J

    move-result-wide v9

    move/from16 v20, v1

    move-object/from16 v21, v2

    const-wide v1, 0x100000000L

    invoke-static {v9, v10, v1, v2}, Lzf30;->a(JJ)Z

    move-result v22

    const-wide v1, 0x200000000L

    if-eqz v22, :cond_14

    invoke-interface {v3, v11, v12}, Llla;->X(J)F

    move-result v9

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    :cond_14
    invoke-static {v9, v10, v1, v2}, Lzf30;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    invoke-static {v11, v12}, Lyf30;->c(J)F

    move-result v10

    mul-float/2addr v10, v9

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_15
    :goto_a
    iget-object v9, v8, Lyb10;->f:Ly6g;

    if-nez v9, :cond_16

    if-nez v19, :cond_16

    if-eqz v21, :cond_1b

    :cond_16
    if-nez v21, :cond_17

    sget-object v10, Lf8g;->m:Lf8g;

    goto :goto_b

    :cond_17
    move-object/from16 v10, v21

    :goto_b
    if-eqz v19, :cond_18

    move-object/from16 v11, v19

    iget v11, v11, Lz7g;->a:I

    goto :goto_c

    :cond_18
    const/4 v11, 0x0

    :goto_c
    iget-object v12, v8, Lyb10;->e:La8g;

    if-eqz v12, :cond_19

    iget v12, v12, La8g;->a:I

    goto :goto_d

    :cond_19
    const v12, 0xffff

    :goto_d
    iget-object v1, v7, Lxw0;->b:Ljava/lang/Object;

    check-cast v1, Lyw0;

    iget-object v2, v1, Lyw0;->e:Lx6g;

    check-cast v2, Lz6g;

    invoke-virtual {v2, v9, v10, v11, v12}, Lz6g;->b(Ly6g;Lf8g;II)Lvs40;

    move-result-object v2

    instance-of v9, v2, Lus40;

    if-nez v9, :cond_1a

    new-instance v9, Lf6t;

    iget-object v10, v1, Lyw0;->j:Lf6t;

    invoke-direct {v9, v2, v10}, Lf6t;-><init>(Lvs40;Lf6t;)V

    iput-object v9, v1, Lyw0;->j:Lf6t;

    invoke-virtual {v9}, Lf6t;->K()Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_e

    :cond_1a
    check-cast v2, Lus40;

    iget-object v1, v2, Lus40;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/Typeface;

    :goto_e
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1b
    if-eqz p3, :cond_1c

    sget-object v1, La4l;->c:La4l;

    sget-object v1, Losr;->a:Lsb1;

    invoke-virtual {v1}, Lsb1;->r()La4l;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-virtual {v2, v1}, La4l;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v4, v2}, Ly69;->R(Laz0;La4l;)V

    :cond_1c
    if-eqz v13, :cond_1d

    const-string v1, ""

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1d
    if-eqz v6, :cond_1e

    sget-object v1, Lfd30;->c:Lfd30;

    invoke-virtual {v6, v1}, Lfd30;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v1

    iget v2, v6, Lfd30;->a:F

    mul-float/2addr v1, v2

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v1

    iget v2, v6, Lfd30;->b:F

    add-float/2addr v1, v2

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1e
    invoke-interface {v5}, Lcd30;->a()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Laz0;->d(J)V

    invoke-interface {v5}, Lcd30;->c()Lup4;

    move-result-object v1

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface {v5}, Lcd30;->b()F

    move-result v2

    invoke-virtual {v4, v1, v9, v10, v2}, Laz0;->c(Lup4;JF)V

    iget-object v1, v8, Lyb10;->n:Lnrz;

    invoke-virtual {v4, v1}, Laz0;->f(Lnrz;)V

    iget-object v1, v8, Lyb10;->m:Le930;

    invoke-virtual {v4, v1}, Laz0;->g(Le930;)V

    iget-object v1, v8, Lyb10;->p:Lhod;

    invoke-virtual {v4, v1}, Laz0;->e(Lhod;)V

    invoke-static {v14, v15}, Lyf30;->b(J)J

    move-result-wide v1

    const-wide v5, 0x100000000L

    invoke-static {v1, v2, v5, v6}, Lzf30;->a(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    invoke-static {v14, v15}, Lyf30;->c(J)F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    mul-float/2addr v5, v1

    invoke-interface {v3, v14, v15}, Llla;->X(J)F

    move-result v1

    cmpg-float v3, v5, v2

    if-nez v3, :cond_20

    goto :goto_10

    :cond_20
    div-float/2addr v1, v5

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_10

    :cond_21
    :goto_f
    invoke-static {v14, v15}, Lyf30;->b(J)J

    move-result-wide v5

    const-wide v9, 0x200000000L

    invoke-static {v5, v6, v9, v10}, Lzf30;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v14, v15}, Lyf30;->c(J)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_22
    :goto_10
    iget-wide v3, v8, Lyb10;->l:J

    iget-object v1, v8, Lyb10;->i:Ljt3;

    if-eqz v20, :cond_24

    invoke-static {v14, v15}, Lyf30;->b(J)J

    move-result-wide v5

    const-wide v8, 0x100000000L

    invoke-static {v5, v6, v8, v9}, Lzf30;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-static {v14, v15}, Lyf30;->c(J)F

    move-result v5

    cmpg-float v5, v5, v2

    if-nez v5, :cond_23

    goto :goto_11

    :cond_23
    move/from16 v5, v16

    goto :goto_12

    :cond_24
    :goto_11
    const/4 v5, 0x0

    :goto_12
    sget-wide v8, Lqr6;->n:J

    invoke-static {v3, v4, v8, v9}, Lqr6;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_25

    sget-wide v10, Lqr6;->m:J

    invoke-static {v3, v4, v10, v11}, Lqr6;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_25

    move/from16 v6, v16

    goto :goto_13

    :cond_25
    const/4 v6, 0x0

    :goto_13
    if-eqz v1, :cond_27

    iget v10, v1, Ljt3;->a:F

    invoke-static {v10, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_26

    goto :goto_14

    :cond_26
    move/from16 v10, v16

    goto :goto_15

    :cond_27
    :goto_14
    const/4 v10, 0x0

    :goto_15
    if-nez v5, :cond_28

    if-nez v6, :cond_28

    if-nez v10, :cond_28

    move-object/from16 v1, p1

    goto :goto_1a

    :cond_28
    if-eqz v5, :cond_29

    :goto_16
    move-wide/from16 v35, v14

    goto :goto_17

    :cond_29
    sget-wide v14, Lyf30;->c:J

    goto :goto_16

    :goto_17
    if-eqz v6, :cond_2a

    move-wide/from16 v40, v3

    goto :goto_18

    :cond_2a
    move-wide/from16 v40, v8

    :goto_18
    if-eqz v10, :cond_2b

    move-object/from16 v37, v1

    goto :goto_19

    :cond_2b
    move-object/from16 v37, p1

    :goto_19
    new-instance v25, Lyb10;

    const/16 v43, 0x0

    const v44, 0xf67f

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v25 .. v44}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    move-object/from16 v1, v25

    :goto_1a
    iget-object v3, v0, Lyw0;->c:Ljava/util/List;

    if-eqz v1, :cond_2e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v3, :cond_2d

    if-nez v5, :cond_2c

    new-instance v6, Lq41;

    iget-object v8, v0, Lyw0;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-direct {v6, v1, v9, v8}, Lq41;-><init>(Ljava/lang/Object;II)V

    goto :goto_1c

    :cond_2c
    iget-object v6, v0, Lyw0;->c:Ljava/util/List;

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq41;

    :goto_1c
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_2d
    move-object v3, v4

    :cond_2e
    iget-object v1, v0, Lyw0;->a:Ljava/lang/String;

    iget-object v4, v0, Lyw0;->g:Laz0;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    iget-object v5, v0, Lyw0;->b:Ltf30;

    iget-object v6, v0, Lyw0;->d:Ljava/util/List;

    iget-object v11, v0, Lyw0;->f:Llla;

    iget-boolean v8, v0, Lyw0;->k:Z

    sget-object v9, Lww0;->a:Lvw0;

    if-eqz v8, :cond_32

    invoke-static {}, Lk5e;->d()Z

    move-result v8

    if-eqz v8, :cond_32

    iget-object v8, v5, Ltf30;->c:Lrtr;

    if-eqz v8, :cond_2f

    iget-object v8, v8, Lrtr;->b:Lzsr;

    if-eqz v8, :cond_2f

    iget v8, v8, Lzsr;->b:I

    new-instance v9, Lx5e;

    invoke-direct {v9, v8}, Lx5e;-><init>(I)V

    goto :goto_1d

    :cond_2f
    move-object/from16 v9, p1

    :goto_1d
    if-nez v9, :cond_31

    :cond_30
    const/4 v8, 0x0

    goto :goto_1e

    :cond_31
    iget v8, v9, Lx5e;->a:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_30

    move/from16 v8, v16

    :goto_1e
    invoke-static {}, Lk5e;->a()Lk5e;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v10, v8, v1}, Lk5e;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1f

    :cond_32
    move-object v8, v1

    :goto_1f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const-wide/16 v12, 0x0

    const-wide v14, 0xff00000000L

    if-eqz v9, :cond_33

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_33

    iget-object v9, v5, Ltf30;->b:Ldjq;

    iget-object v9, v9, Ldjq;->d:Lod30;

    sget-object v10, Lod30;->c:Lod30;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    iget-object v9, v5, Ltf30;->b:Ldjq;

    iget-wide v9, v9, Ldjq;->c:J

    and-long/2addr v9, v14

    cmp-long v9, v9, v12

    if-nez v9, :cond_33

    goto/16 :goto_54

    :cond_33
    instance-of v9, v8, Landroid/text/Spannable;

    if-eqz v9, :cond_34

    check-cast v8, Landroid/text/Spannable;

    goto :goto_20

    :cond_34
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v8, v9

    :goto_20
    iget-object v9, v5, Ltf30;->a:Lyb10;

    iget-object v10, v5, Ltf30;->b:Ldjq;

    iget-object v9, v9, Lyb10;->m:Le930;

    move/from16 p3, v2

    sget-object v2, Le930;->c:Le930;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v9, 0x21

    if-eqz v2, :cond_35

    sget-object v2, Lww0;->a:Lvw0;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move-wide/from16 v19, v12

    const/4 v12, 0x0

    invoke-interface {v8, v2, v12, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_21

    :cond_35
    move-wide/from16 v19, v12

    :goto_21
    iget-object v1, v5, Ltf30;->c:Lrtr;

    if-eqz v1, :cond_36

    iget-object v1, v1, Lrtr;->b:Lzsr;

    if-eqz v1, :cond_36

    iget-boolean v1, v1, Lzsr;->a:Z

    goto :goto_22

    :cond_36
    const/4 v1, 0x0

    :goto_22
    if-eqz v1, :cond_38

    iget-object v1, v10, Ldjq;->f:Ldkk;

    if-nez v1, :cond_38

    iget-wide v1, v10, Ldjq;->c:J

    invoke-static {v1, v2, v4, v11}, Lpho;->s(JFLlla;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_37

    new-instance v2, Lzjk;

    invoke-direct {v2, v1}, Lzjk;-><init>(F)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v12, 0x0

    invoke-interface {v8, v2, v12, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_37
    const/4 v12, 0x0

    goto :goto_28

    :cond_38
    iget-object v1, v10, Ldjq;->f:Ldkk;

    if-nez v1, :cond_39

    sget-object v1, Ldkk;->d:Ldkk;

    :cond_39
    iget-wide v12, v10, Ldjq;->c:J

    invoke-static {v12, v13, v4, v11}, Lpho;->s(JFLlla;)F

    move-result v26

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3a

    goto :goto_23

    :cond_3a
    invoke-static {v8}, Li520;->N(Ljava/lang/CharSequence;)C

    move-result v2

    const/4 v12, 0x0

    and-int/lit8 v12, v12, 0x73

    const/16 v12, 0xa

    if-ne v2, v12, :cond_3b

    :goto_23
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    :goto_24
    move/from16 v27, v2

    goto :goto_25

    :cond_3b
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_24

    :goto_25
    new-instance v25, Lekk;

    iget v2, v1, Ldkk;->b:I

    and-int/lit8 v12, v2, 0x1

    if-lez v12, :cond_3c

    move/from16 v28, v16

    goto :goto_26

    :cond_3c
    const/16 v28, 0x0

    :goto_26
    and-int/lit8 v2, v2, 0x10

    if-lez v2, :cond_3d

    move/from16 v29, v16

    goto :goto_27

    :cond_3d
    const/16 v29, 0x0

    :goto_27
    iget v2, v1, Ldkk;->a:F

    iget v1, v1, Ldkk;->c:I

    move/from16 v31, v1

    move/from16 v30, v2

    invoke-direct/range {v25 .. v31}, Lekk;-><init>(FIZZFI)V

    move-object/from16 v1, v25

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v12, 0x0

    invoke-interface {v8, v1, v12, v2, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_28
    iget-object v1, v10, Ldjq;->d:Lod30;

    if-eqz v1, :cond_3f

    move/from16 v18, v12

    iget-wide v12, v1, Lod30;->a:J

    iget-wide v1, v1, Lod30;->b:J

    move-wide/from16 v25, v14

    invoke-static/range {v18 .. v18}, Lvrm;->p(I)J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Lyf30;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_3e

    invoke-static/range {v18 .. v18}, Lvrm;->p(I)J

    move-result-wide v14

    invoke-static {v1, v2, v14, v15}, Lyf30;->a(JJ)Z

    move-result v14

    if-nez v14, :cond_3f

    :cond_3e
    and-long v14, v12, v25

    cmp-long v14, v14, v19

    if-nez v14, :cond_40

    :cond_3f
    :goto_29
    move-object/from16 v19, v10

    goto/16 :goto_2c

    :cond_40
    and-long v14, v1, v25

    cmp-long v14, v14, v19

    if-nez v14, :cond_41

    goto :goto_29

    :cond_41
    invoke-static {v12, v13}, Lyf30;->b(J)J

    move-result-wide v14

    move-object/from16 v19, v10

    const-wide v9, 0x100000000L

    invoke-static {v14, v15, v9, v10}, Lzf30;->a(JJ)Z

    move-result v20

    if-eqz v20, :cond_42

    invoke-interface {v11, v12, v13}, Llla;->X(J)F

    move-result v12

    const-wide v9, 0x200000000L

    goto :goto_2a

    :cond_42
    const-wide v9, 0x200000000L

    invoke-static {v14, v15, v9, v10}, Lzf30;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_43

    invoke-static {v12, v13}, Lyf30;->c(J)F

    move-result v12

    mul-float/2addr v12, v4

    goto :goto_2a

    :cond_43
    move/from16 v12, p3

    :goto_2a
    invoke-static {v1, v2}, Lyf30;->b(J)J

    move-result-wide v13

    const-wide v9, 0x100000000L

    invoke-static {v13, v14, v9, v10}, Lzf30;->a(JJ)Z

    move-result v15

    if-eqz v15, :cond_44

    invoke-interface {v11, v1, v2}, Llla;->X(J)F

    move-result v1

    goto :goto_2b

    :cond_44
    const-wide v9, 0x200000000L

    invoke-static {v13, v14, v9, v10}, Lzf30;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_45

    invoke-static {v1, v2}, Lyf30;->c(J)F

    move-result v1

    mul-float/2addr v1, v4

    goto :goto_2b

    :cond_45
    move/from16 v1, p3

    :goto_2b
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    float-to-double v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v1, v12

    float-to-int v1, v1

    invoke-direct {v2, v9, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v9, 0x21

    const/4 v12, 0x0

    invoke-interface {v8, v2, v12, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_2c
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_2d
    if-ge v10, v9, :cond_4a

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq41;

    iget-object v13, v12, Lq41;->a:Ljava/lang/Object;

    instance-of v14, v13, Lyb10;

    if-eqz v14, :cond_49

    move-object v14, v13

    check-cast v14, Lyb10;

    iget-object v15, v14, Lyb10;->f:Ly6g;

    if-nez v15, :cond_47

    iget-object v15, v14, Lyb10;->d:Lz7g;

    if-nez v15, :cond_47

    iget-object v14, v14, Lyb10;->c:Lf8g;

    if-eqz v14, :cond_46

    goto :goto_2e

    :cond_46
    const/4 v14, 0x0

    goto :goto_2f

    :cond_47
    :goto_2e
    move/from16 v14, v16

    :goto_2f
    if-nez v14, :cond_48

    check-cast v13, Lyb10;

    iget-object v13, v13, Lyb10;->e:La8g;

    if-eqz v13, :cond_49

    :cond_48
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    add-int/lit8 v10, v10, 0x1

    goto :goto_2d

    :cond_4a
    iget-object v5, v5, Ltf30;->a:Lyb10;

    iget-object v9, v5, Lyb10;->f:Ly6g;

    if-nez v9, :cond_4c

    iget-object v10, v5, Lyb10;->d:Lz7g;

    if-nez v10, :cond_4c

    iget-object v10, v5, Lyb10;->c:Lf8g;

    if-eqz v10, :cond_4b

    goto :goto_30

    :cond_4b
    const/4 v10, 0x0

    goto :goto_31

    :cond_4c
    :goto_30
    move/from16 v10, v16

    :goto_31
    if-nez v10, :cond_4e

    iget-object v10, v5, Lyb10;->e:La8g;

    if-eqz v10, :cond_4d

    goto :goto_32

    :cond_4d
    move-object/from16 v5, p1

    goto :goto_33

    :cond_4e
    :goto_32
    iget-object v10, v5, Lyb10;->c:Lf8g;

    iget-object v12, v5, Lyb10;->d:Lz7g;

    iget-object v5, v5, Lyb10;->e:La8g;

    new-instance v25, Lyb10;

    const/16 v43, 0x0

    const v44, 0xffc3

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v32, v5

    move-object/from16 v33, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    invoke-direct/range {v25 .. v44}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    move-object/from16 v5, v25

    :goto_33
    new-instance v9, Loii;

    move/from16 v10, v16

    invoke-direct {v9, v8, v7, v10}, Loii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gt v7, v10, :cond_52

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_50

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq41;

    iget-object v10, v10, Lq41;->a:Ljava/lang/Object;

    check-cast v10, Lyb10;

    if-nez v5, :cond_4f

    goto :goto_34

    :cond_4f
    invoke-virtual {v5, v10}, Lyb10;->c(Lyb10;)Lyb10;

    move-result-object v10

    :goto_34
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq41;

    iget v5, v5, Lq41;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq41;

    iget v1, v1, Lq41;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v10, v5, v1}, Loii;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    move-object/from16 v18, v2

    :cond_51
    move-object/from16 v28, v11

    goto/16 :goto_3b

    :cond_52
    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    mul-int/lit8 v12, v10, 0x2

    new-array v13, v12, [I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v7

    :goto_35
    if-ge v15, v14, :cond_53

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lq41;

    move-object/from16 v18, v2

    iget v2, v7, Lq41;->b:I

    aput v2, v13, v15

    add-int v2, v15, v10

    iget v7, v7, Lq41;->c:I

    aput v7, v13, v2

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v18

    const/4 v7, 0x0

    goto :goto_35

    :cond_53
    move-object/from16 v18, v2

    const/4 v2, 0x1

    if-le v12, v2, :cond_54

    invoke-static {v13}, Ljava/util/Arrays;->sort([I)V

    :cond_54
    invoke-static {v13}, Ltj1;->A([I)I

    move-result v2

    const/4 v7, 0x0

    :goto_36
    if-ge v7, v12, :cond_51

    aget v10, v13, v7

    if-ne v10, v2, :cond_55

    move-object/from16 v27, v1

    move-object/from16 v25, v5

    move/from16 v26, v7

    move-object/from16 v28, v11

    goto :goto_3a

    :cond_55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 v25, v5

    const/4 v15, 0x0

    :goto_37
    if-ge v15, v14, :cond_58

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v1

    move-object/from16 v1, v26

    check-cast v1, Lq41;

    move/from16 v26, v7

    iget v7, v1, Lq41;->b:I

    move-object/from16 v28, v11

    iget v11, v1, Lq41;->c:I

    if-eq v7, v11, :cond_57

    invoke-static {v2, v10, v7, v11}, Ls41;->c(IIII)Z

    move-result v7

    if-eqz v7, :cond_57

    iget-object v1, v1, Lq41;->a:Ljava/lang/Object;

    check-cast v1, Lyb10;

    if-nez v5, :cond_56

    :goto_38
    move-object v5, v1

    goto :goto_39

    :cond_56
    invoke-virtual {v5, v1}, Lyb10;->c(Lyb10;)Lyb10;

    move-result-object v1

    goto :goto_38

    :cond_57
    :goto_39
    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v26

    move-object/from16 v1, v27

    move-object/from16 v11, v28

    goto :goto_37

    :cond_58
    move-object/from16 v27, v1

    move/from16 v26, v7

    move-object/from16 v28, v11

    if-eqz v5, :cond_59

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v5, v1, v2}, Loii;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    move v2, v10

    :goto_3a
    add-int/lit8 v7, v26, 0x1

    move-object/from16 v5, v25

    move-object/from16 v1, v27

    move-object/from16 v11, v28

    goto :goto_36

    :goto_3b
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_3c
    if-ge v2, v1, :cond_6b

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq41;

    iget-object v9, v7, Lq41;->a:Ljava/lang/Object;

    instance-of v10, v9, Lyb10;

    if-eqz v10, :cond_5a

    iget v12, v7, Lq41;->b:I

    iget v13, v7, Lq41;->c:I

    if-ltz v12, :cond_5a

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v12, v7, :cond_5a

    if-le v13, v12, :cond_5a

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-le v13, v7, :cond_5b

    :cond_5a
    move/from16 v25, v1

    move/from16 v26, v2

    move/from16 p6, v5

    move-object/from16 v1, v19

    move-object/from16 v11, v28

    goto/16 :goto_43

    :cond_5b
    move-object v7, v9

    check-cast v7, Lyb10;

    iget-wide v14, v7, Lyb10;->h:J

    iget-object v9, v7, Lyb10;->i:Ljt3;

    iget-object v10, v7, Lyb10;->a:Lcd30;

    if-eqz v9, :cond_5c

    iget v9, v9, Ljt3;->a:F

    new-instance v11, Llt3;

    invoke-direct {v11, v9}, Llt3;-><init>(F)V

    const/16 v9, 0x21

    invoke-interface {v8, v11, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5c
    move/from16 v25, v1

    move/from16 v26, v2

    invoke-interface {v10}, Lcd30;->a()J

    move-result-wide v1

    invoke-static {v8, v1, v2, v12, v13}, Lpho;->t(Landroid/text/Spannable;JII)V

    invoke-interface {v10}, Lcd30;->c()Lup4;

    move-result-object v1

    invoke-interface {v10}, Lcd30;->b()F

    move-result v2

    if-eqz v1, :cond_5e

    instance-of v9, v1, Lna10;

    if-eqz v9, :cond_5d

    check-cast v1, Lna10;

    invoke-virtual {v1}, Lna10;->b()J

    move-result-wide v1

    invoke-static {v8, v1, v2, v12, v13}, Lpho;->t(Landroid/text/Spannable;JII)V

    goto :goto_3d

    :cond_5d
    new-instance v9, Llrz;

    check-cast v1, Lkrz;

    invoke-direct {v9, v1, v2}, Llrz;-><init>(Lkrz;F)V

    const/16 v1, 0x21

    invoke-interface {v8, v9, v12, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5e
    :goto_3d
    iget-object v1, v7, Lyb10;->m:Le930;

    if-eqz v1, :cond_61

    iget v1, v1, Le930;->a:I

    new-instance v2, Lf930;

    or-int/lit8 v9, v1, 0x1

    if-ne v9, v1, :cond_5f

    const/4 v9, 0x1

    goto :goto_3e

    :cond_5f
    const/4 v9, 0x0

    :goto_3e
    or-int/lit8 v10, v1, 0x2

    if-ne v10, v1, :cond_60

    const/4 v1, 0x1

    goto :goto_3f

    :cond_60
    const/4 v1, 0x0

    :goto_3f
    invoke-direct {v2, v9, v1}, Lf930;-><init>(ZZ)V

    const/16 v9, 0x21

    invoke-interface {v8, v2, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move v1, v9

    goto :goto_40

    :cond_61
    const/16 v1, 0x21

    :goto_40
    iget-wide v9, v7, Lyb10;->b:J

    move v2, v1

    move-object/from16 v1, v19

    move-object/from16 v11, v28

    invoke-static/range {v8 .. v13}, Lpho;->u(Landroid/text/Spannable;JLlla;II)V

    iget-object v9, v7, Lyb10;->g:Ljava/lang/String;

    if-eqz v9, :cond_62

    new-instance v10, Lc7g;

    move/from16 p6, v5

    const/4 v5, 0x1

    invoke-direct {v10, v5, v9}, Lc7g;-><init>(ILjava/lang/Object;)V

    invoke-interface {v8, v10, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_41

    :cond_62
    move/from16 p6, v5

    :goto_41
    iget-object v5, v7, Lyb10;->j:Lfd30;

    if-eqz v5, :cond_63

    new-instance v9, Landroid/text/style/ScaleXSpan;

    iget v10, v5, Lfd30;->a:F

    invoke-direct {v9, v10}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v8, v9, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v9, Ljak;

    iget v5, v5, Lfd30;->b:F

    const/4 v10, 0x1

    invoke-direct {v9, v10, v5}, Ljak;-><init>(IF)V

    invoke-interface {v8, v9, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_63
    iget-object v5, v7, Lyb10;->k:La4l;

    if-eqz v5, :cond_64

    invoke-static {v5}, Ly69;->I(La4l;)Landroid/text/style/LocaleSpan;

    move-result-object v5

    invoke-interface {v8, v5, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_64
    iget-wide v9, v7, Lyb10;->l:J

    const-wide/16 v27, 0x10

    cmp-long v5, v9, v27

    if-eqz v5, :cond_65

    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v9, v10}, Lsg00;->T(J)I

    move-result v9

    invoke-direct {v5, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-interface {v8, v5, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_65
    iget-object v5, v7, Lyb10;->n:Lnrz;

    if-eqz v5, :cond_67

    iget-wide v9, v5, Lnrz;->b:J

    new-instance v2, Lurz;

    move-wide/from16 v27, v9

    iget-wide v9, v5, Lnrz;->a:J

    invoke-static {v9, v10}, Lsg00;->T(J)I

    move-result v9

    const/16 v10, 0x20

    move-wide/from16 v29, v14

    shr-long v14, v27, v10

    long-to-int v10, v14

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v14, 0xffffffffL

    and-long v14, v27, v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget v5, v5, Lnrz;->c:F

    cmpg-float v15, v5, p3

    if-nez v15, :cond_66

    const/4 v5, 0x1

    :cond_66
    invoke-direct {v2, v10, v14, v5, v9}, Lurz;-><init>(FFFI)V

    const/16 v9, 0x21

    invoke-interface {v8, v2, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_42

    :cond_67
    move v9, v2

    move-wide/from16 v29, v14

    :goto_42
    iget-object v2, v7, Lyb10;->p:Lhod;

    if-eqz v2, :cond_68

    new-instance v5, Liod;

    invoke-direct {v5, v2}, Liod;-><init>(Lhod;)V

    invoke-interface {v8, v5, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_68
    invoke-static/range {v29 .. v30}, Lyf30;->b(J)J

    move-result-wide v9

    const-wide v12, 0x100000000L

    invoke-static {v9, v10, v12, v13}, Lzf30;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_69

    invoke-static/range {v29 .. v30}, Lyf30;->b(J)J

    move-result-wide v9

    const-wide v12, 0x200000000L

    invoke-static {v9, v10, v12, v13}, Lzf30;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6a

    :cond_69
    const/4 v5, 0x1

    goto :goto_44

    :cond_6a
    :goto_43
    move/from16 v5, p6

    :goto_44
    add-int/lit8 v2, v26, 0x1

    move-object/from16 v19, v1

    move-object/from16 v28, v11

    move/from16 v1, v25

    goto/16 :goto_3c

    :cond_6b
    move/from16 p6, v5

    move-object/from16 v1, v19

    move-object/from16 v11, v28

    if-eqz p6, :cond_71

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_45
    if-ge v9, v2, :cond_71

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq41;

    iget-object v7, v5, Lq41;->a:Ljava/lang/Object;

    check-cast v7, Ln41;

    instance-of v10, v7, Lyb10;

    if-eqz v10, :cond_6c

    iget v10, v5, Lq41;->b:I

    iget v5, v5, Lq41;->c:I

    if-ltz v10, :cond_6c

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-ge v10, v12, :cond_6c

    if-le v5, v10, :cond_6c

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-le v5, v12, :cond_6d

    :cond_6c
    move-object/from16 v25, v6

    goto :goto_47

    :cond_6d
    check-cast v7, Lyb10;

    iget-wide v12, v7, Lyb10;->h:J

    invoke-static {v12, v13}, Lyf30;->b(J)J

    move-result-wide v14

    move-object/from16 v25, v6

    const-wide v6, 0x100000000L

    invoke-static {v14, v15, v6, v7}, Lzf30;->a(JJ)Z

    move-result v26

    if-eqz v26, :cond_6e

    new-instance v6, Llak;

    invoke-interface {v11, v12, v13}, Llla;->X(J)F

    move-result v7

    invoke-direct {v6, v7}, Llak;-><init>(F)V

    goto :goto_46

    :cond_6e
    const-wide v6, 0x200000000L

    invoke-static {v14, v15, v6, v7}, Lzf30;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_6f

    new-instance v6, Lkak;

    invoke-static {v12, v13}, Lyf30;->c(J)F

    move-result v7

    invoke-direct {v6, v7}, Lkak;-><init>(F)V

    goto :goto_46

    :cond_6f
    move-object/from16 v6, p1

    :goto_46
    if-eqz v6, :cond_70

    const/16 v7, 0x21

    invoke-interface {v8, v6, v10, v5, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_70
    :goto_47
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v25

    goto :goto_45

    :cond_71
    move-object/from16 v25, v6

    iget-object v1, v1, Ldjq;->d:Lod30;

    if-eqz v1, :cond_74

    iget-wide v1, v1, Lod30;->a:J

    invoke-static {v1, v2}, Lyf30;->b(J)J

    move-result-wide v5

    const-wide v9, 0x100000000L

    invoke-static {v5, v6, v9, v10}, Lzf30;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_72

    invoke-interface {v11, v1, v2}, Llla;->X(J)F

    move-result v2

    goto :goto_48

    :cond_72
    const-wide v9, 0x200000000L

    invoke-static {v5, v6, v9, v10}, Lzf30;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-static {v1, v2}, Lyf30;->c(J)F

    move-result v1

    mul-float v2, v1, v4

    goto :goto_48

    :cond_73
    move/from16 v2, p3

    :goto_48
    move v13, v2

    goto :goto_49

    :cond_74
    move/from16 v13, p3

    :goto_49
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_4a
    if-ge v2, v1, :cond_77

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq41;

    iget-object v6, v5, Lq41;->a:Ljava/lang/Object;

    instance-of v7, v6, Lis4;

    if-eqz v7, :cond_75

    check-cast v6, Lis4;

    goto :goto_4b

    :cond_75
    move-object/from16 v6, p1

    :goto_4b
    if-eqz v6, :cond_76

    iget-wide v9, v6, Lis4;->a:J

    invoke-static {v9, v10, v4, v11}, Lpho;->r(JFLlla;)F

    move-result v9

    iget-wide v14, v6, Lis4;->b:J

    invoke-static {v14, v15, v4, v11}, Lpho;->r(JFLlla;)F

    move-result v10

    iget-wide v6, v6, Lis4;->c:J

    invoke-static {v6, v7, v4, v11}, Lpho;->r(JFLlla;)F

    move-result v6

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_76

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_76

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_76

    move-object v7, v8

    new-instance v8, Lba9;

    move-object v12, v11

    move v11, v6

    invoke-direct/range {v8 .. v13}, Lba9;-><init>(FFFLlla;F)V

    move-object v11, v12

    iget v6, v5, Lq41;->b:I

    iget v5, v5, Lq41;->c:I

    const/16 v9, 0x21

    invoke-interface {v7, v8, v6, v5, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4c

    :cond_76
    move-object v7, v8

    :goto_4c
    add-int/lit8 v2, v2, 0x1

    move-object v8, v7

    goto :goto_4a

    :cond_77
    move-object v7, v8

    move-object/from16 v6, v25

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_4d
    if-ge v2, v1, :cond_84

    move-object/from16 v3, v25

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq41;

    iget-object v5, v4, Lq41;->a:Ljava/lang/Object;

    check-cast v5, Lbfr;

    iget v6, v4, Lq41;->b:I

    iget v4, v4, Lq41;->c:I

    const-class v8, Lrs40;

    invoke-interface {v7, v6, v4, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_4e
    if-ge v10, v9, :cond_78

    aget-object v12, v8, v10

    check-cast v12, Lrs40;

    invoke-interface {v7, v12}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4e

    :cond_78
    new-instance v8, Llfr;

    invoke-virtual {v5}, Lbfr;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, Lyf30;->c(J)F

    move-result v9

    invoke-virtual {v5}, Lbfr;->b()J

    move-result-wide v12

    invoke-static {v12, v13}, Lyf30;->b(J)J

    move-result-wide v12

    const-wide v14, 0x100000000L

    invoke-static {v12, v13, v14, v15}, Lzf30;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_79

    const/4 v10, 0x0

    const-wide v14, 0x200000000L

    goto :goto_4f

    :cond_79
    const-wide v14, 0x200000000L

    invoke-static {v12, v13, v14, v15}, Lzf30;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_7a

    const/4 v10, 0x1

    goto :goto_4f

    :cond_7a
    const/4 v10, 0x2

    :goto_4f
    invoke-virtual {v5}, Lbfr;->a()J

    move-result-wide v12

    invoke-static {v12, v13}, Lyf30;->c(J)F

    move-result v12

    invoke-virtual {v5}, Lbfr;->a()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Lyf30;->b(J)J

    move-result-wide v14

    move/from16 p3, v1

    move v5, v2

    const-wide v1, 0x100000000L

    invoke-static {v14, v15, v1, v2}, Lzf30;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_7b

    const-wide v1, 0x200000000L

    const/4 v13, 0x1

    const/4 v15, 0x4

    const/16 v16, 0x0

    goto :goto_50

    :cond_7b
    const-wide v1, 0x200000000L

    invoke-static {v14, v15, v1, v2}, Lzf30;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_7c

    const/4 v13, 0x1

    const/4 v15, 0x4

    const/16 v16, 0x1

    goto :goto_50

    :cond_7c
    const/4 v13, 0x1

    const/4 v15, 0x4

    const/16 v16, 0x2

    :goto_50
    invoke-static {v15, v13}, Lu79;->B(II)Z

    move-result v14

    if-eqz v14, :cond_7d

    move v14, v13

    move-object v13, v11

    move v11, v12

    move/from16 v12, v16

    move/from16 v16, v14

    move-wide/from16 v21, v1

    const/4 v2, 0x5

    const/4 v14, 0x0

    const/16 v17, 0x2

    :goto_51
    const-wide v23, 0x100000000L

    goto/16 :goto_53

    :cond_7d
    const/4 v14, 0x2

    invoke-static {v15, v14}, Lu79;->B(II)Z

    move-result v17

    if-eqz v17, :cond_7e

    move-wide/from16 v21, v1

    move/from16 v17, v14

    const/4 v2, 0x5

    const-wide v23, 0x100000000L

    move v14, v13

    move-object v13, v11

    move v11, v12

    move/from16 v12, v16

    move/from16 v16, v14

    goto/16 :goto_53

    :cond_7e
    const/4 v1, 0x3

    invoke-static {v15, v1}, Lu79;->B(II)Z

    move-result v2

    if-eqz v2, :cond_7f

    move v2, v13

    move-object v13, v11

    move v11, v12

    move/from16 v12, v16

    move/from16 v16, v2

    move/from16 v17, v14

    const/4 v2, 0x5

    :goto_52
    const-wide v21, 0x200000000L

    goto :goto_51

    :cond_7f
    invoke-static {v15, v15}, Lu79;->B(II)Z

    move-result v2

    if-eqz v2, :cond_80

    move v2, v13

    move-object v13, v11

    move v11, v12

    move/from16 v12, v16

    move/from16 v16, v2

    move/from16 v17, v14

    const/4 v2, 0x5

    const-wide v21, 0x200000000L

    const-wide v23, 0x100000000L

    move v14, v1

    goto :goto_53

    :cond_80
    const/4 v2, 0x5

    invoke-static {v15, v2}, Lu79;->B(II)Z

    move-result v17

    if-eqz v17, :cond_81

    move/from16 v17, v13

    move-object v13, v11

    move v11, v12

    move/from16 v12, v16

    move/from16 v16, v17

    move/from16 v17, v14

    move v14, v15

    goto :goto_52

    :cond_81
    const/4 v1, 0x6

    invoke-static {v15, v1}, Lu79;->B(II)Z

    move-result v17

    if-eqz v17, :cond_82

    move/from16 v17, v13

    move-object v13, v11

    move v11, v12

    move/from16 v12, v16

    move/from16 v16, v17

    move/from16 v17, v14

    const-wide v21, 0x200000000L

    const-wide v23, 0x100000000L

    move v14, v2

    goto :goto_53

    :cond_82
    const/4 v1, 0x7

    invoke-static {v15, v1}, Lu79;->B(II)Z

    move-result v1

    if-eqz v1, :cond_83

    move/from16 v17, v13

    move-object v13, v11

    move v11, v12

    move/from16 v12, v16

    move/from16 v16, v17

    move/from16 v17, v14

    const/4 v14, 0x6

    goto :goto_52

    :goto_53
    invoke-direct/range {v8 .. v14}, Llfr;-><init>(FIFILlla;I)V

    move-object v11, v13

    const/16 v9, 0x21

    invoke-interface {v7, v8, v6, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v1, v5, 0x1

    move v2, v1

    move-object/from16 v25, v3

    move/from16 v1, p3

    goto/16 :goto_4d

    :cond_83
    const-string v0, "Invalid PlaceholderVerticalAlign"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    throw p1

    :cond_84
    move-object v8, v7

    :goto_54
    iput-object v8, v0, Lyw0;->h:Ljava/lang/CharSequence;

    new-instance v1, Lo0k;

    iget-object v2, v0, Lyw0;->g:Laz0;

    iget v3, v0, Lyw0;->l:I

    invoke-direct {v1, v8, v2, v3}, Lo0k;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Lyw0;->i:Lo0k;

    return-void

    :cond_85
    const/16 p1, 0x0

    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lyw0;->j:Lf6t;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf6t;->L()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Lyw0;->k:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lyw0;->b:Ltf30;

    invoke-static {p0}, Lp8g;->a(Ltf30;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ln5e;->a:Ldp;

    const/high16 p0, 0x55750000

    or-int/lit8 p0, p0, 0x3e

    nop

    add-int/lit8 p0, p0, 0x21

    sget-object p0, Ln5e;->a:Ldp;

    iget-object v0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast v0, Lgp10;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lk5e;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldp;->O()Lgp10;

    move-result-object v0

    iput-object v0, p0, Ldp;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lx57;->g:Ly9i;

    :goto_1
    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lyw0;->i:Lo0k;

    invoke-virtual {p0}, Lo0k;->c()F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 9

    iget-object p0, p0, Lyw0;->i:Lo0k;

    iget v0, p0, Lo0k;->e:F

    iget-object v1, p0, Lo0k;->b:Landroid/text/TextPaint;

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lo0k;->e:F

    return p0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v2, Lwq5;

    iget-object v3, p0, Lo0k;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v4, v3}, Lwq5;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    new-instance v3, Lep;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lep;-><init>(I)V

    const/4 v4, 0x4

    add-int/lit16 v4, v4, 0x77ae

    const/16 v4, 0x21a8

    const/16 v4, 0xa

    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, -0x1

    if-eq v3, v6, :cond_3

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    if-ge v6, v4, :cond_1

    new-instance v6, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    if-eqz v6, :cond_2

    iget-object v7, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v7, v6

    sub-int v6, v3, v5

    if-ge v7, v6, :cond_2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v6, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v5

    move v8, v5

    move v5, v3

    move v3, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lo0k;->b()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    move v3, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v4, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lo0k;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_5
    :goto_3
    iput v3, p0, Lo0k;->e:F

    return v3

    :cond_6
    invoke-static {}, Lwcy;->v()V

    return v3
.end method
