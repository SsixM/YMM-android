.class public final Lml60;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;


# instance fields
.field public final synthetic a:Lcm60;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lua80;

.field public final synthetic h:F

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcm60;IIIZZLq01;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml60;->a:Lcm60;

    iput p2, p0, Lml60;->b:I

    iput p3, p0, Lml60;->c:I

    iput p4, p0, Lml60;->d:I

    iput-boolean p5, p0, Lml60;->e:Z

    iput-boolean p6, p0, Lml60;->f:Z

    iput-object p7, p0, Lml60;->g:Lua80;

    iput p8, p0, Lml60;->h:F

    iput p9, p0, Lml60;->i:I

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmf8;->i(J)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x7ffe

    invoke-static {v4, v5, v6}, Lz3x;->c(III)I

    move-result v11

    invoke-static {v2, v3}, Lmf8;->h(J)I

    move-result v4

    invoke-static {v4, v5, v6}, Lz3x;->c(III)I

    move-result v4

    iget-object v7, v0, Lml60;->a:Lcm60;

    iget v8, v7, Lcm60;->g:F

    iget v9, v7, Lcm60;->f:F

    invoke-interface {v1, v9}, Llla;->V(F)I

    move-result v9

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lwam;

    invoke-static {v15}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v15

    const/4 v14, 0x4

    or-int/lit8 v14, v14, 0x26

    const-string v14, "Header"

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    check-cast v13, Lwam;

    if-eqz v13, :cond_2

    invoke-interface {v13, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v12

    move-object v14, v12

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_3

    iget v12, v14, Lwer;->b:I

    iget v13, v0, Lml60;->i:I

    add-int/2addr v12, v13

    move/from16 v16, v12

    goto :goto_2

    :cond_3
    move/from16 v16, v5

    :goto_2
    iget v12, v0, Lml60;->b:I

    if-eqz v14, :cond_4

    iget v13, v14, Lwer;->b:I

    goto :goto_3

    :cond_4
    move v13, v12

    :goto_3
    sub-int/2addr v12, v13

    iget v13, v0, Lml60;->c:I

    sub-int/2addr v13, v4

    sub-int/2addr v13, v12

    iget v12, v0, Lml60;->d:I

    sub-int/2addr v12, v13

    if-gez v12, :cond_5

    move v12, v5

    :cond_5
    iget-boolean v13, v0, Lml60;->e:Z

    const-string v15, "FullscreenOverlay"

    const-string v6, "Wheel"

    const-string v5, "CarouselLayout"

    move/from16 v19, v9

    const-string v9, "WordsInWave"

    const-string v20, "width and height must be >= 0"

    const/16 v21, 0x1

    if-eqz v13, :cond_1f

    int-to-float v2, v11

    const v3, 0x3eaaaaab

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v11}, Lz3x;->c(III)I

    move-result v2

    move-object v13, v10

    sub-int v10, v11, v2

    invoke-interface {v1, v8}, Llla;->V(F)I

    move-result v7

    const/high16 v8, 0x42600000    # 56.0f

    invoke-interface {v1, v8}, Llla;->V(F)I

    move-result v18

    add-int v18, v18, v7

    add-int v18, v18, v19

    add-int v7, v18, v16

    move-object/from16 v22, v9

    invoke-static {v3, v10, v3, v4}, Lof8;->a(IIII)J

    move-result-wide v8

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v23

    check-cast v24, Lwam;

    move-object/from16 p4, v3

    invoke-static/range {v24 .. v24}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v3

    move/from16 v24, v12

    move-object/from16 v12, v22

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v3, p4

    move-object/from16 v22, v12

    move/from16 v12, v24

    goto :goto_4

    :cond_7
    move/from16 v24, v12

    const/16 v23, 0x0

    :goto_5
    move-object/from16 v3, v23

    check-cast v3, Lwam;

    if-eqz v3, :cond_8

    invoke-interface {v3, v8, v9}, Lwam;->G(J)Lwer;

    move-result-object v3

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    sub-int v8, v4, v24

    sub-int v7, v8, v7

    if-gez v7, :cond_9

    const/4 v7, 0x0

    :cond_9
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lwam;

    invoke-static {v12}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    :goto_7
    check-cast v9, Lwam;

    if-eqz v9, :cond_c

    const/4 v5, 0x0

    invoke-static {v5, v10, v5, v7}, Lof8;->a(IIII)J

    move-result-wide v7

    invoke-interface {v9, v7, v8}, Lwam;->G(J)Lwer;

    move-result-object v5

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_d

    iget v7, v5, Lwer;->b:I

    goto :goto_9

    :cond_d
    const/4 v7, 0x0

    :goto_9
    int-to-float v8, v2

    const v9, 0x3fb33333    # 1.4f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    const/4 v9, 0x0

    const/16 v12, 0x7ffe

    invoke-static {v8, v9, v12}, Lz3x;->c(III)I

    move-result v8

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v12

    check-cast v17, Lwam;

    move-object/from16 p4, v3

    invoke-static/range {v17 .. v17}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_b

    :cond_e
    move-object/from16 v3, p4

    goto :goto_a

    :cond_f
    move-object/from16 p4, v3

    const/4 v12, 0x0

    :goto_b
    check-cast v12, Lwam;

    if-eqz v12, :cond_18

    iget-boolean v3, v0, Lml60;->f:Z

    if-eqz v3, :cond_14

    iget-object v3, v0, Lml60;->g:Lua80;

    invoke-interface {v3, v1}, Lua80;->c(Llla;)I

    move-result v3

    sub-int v3, v4, v3

    const/high16 v6, 0x42600000    # 56.0f

    invoke-interface {v1, v6}, Llla;->V(F)I

    move-result v6

    sub-int/2addr v3, v6

    if-gez v3, :cond_10

    const/4 v3, 0x0

    :cond_10
    if-ltz v2, :cond_11

    move/from16 v6, v21

    goto :goto_c

    :cond_11
    const/4 v6, 0x0

    :goto_c
    if-ltz v3, :cond_12

    move/from16 v8, v21

    goto :goto_d

    :cond_12
    const/4 v8, 0x0

    :goto_d
    and-int/2addr v6, v8

    if-nez v6, :cond_13

    invoke-static/range {v20 .. v20}, Lboi;->a(Ljava/lang/String;)V

    :cond_13
    invoke-static {v2, v2, v3, v3}, Lof8;->h(IIII)J

    move-result-wide v8

    goto :goto_10

    :cond_14
    if-ltz v8, :cond_15

    move/from16 v3, v21

    goto :goto_e

    :cond_15
    const/4 v3, 0x0

    :goto_e
    if-ltz v4, :cond_16

    move/from16 v6, v21

    goto :goto_f

    :cond_16
    const/4 v6, 0x0

    :goto_f
    and-int/2addr v3, v6

    if-nez v3, :cond_17

    invoke-static/range {v20 .. v20}, Lboi;->a(Ljava/lang/String;)V

    :cond_17
    invoke-static {v8, v8, v4, v4}, Lof8;->h(IIII)J

    move-result-wide v8

    :goto_10
    invoke-interface {v12, v8, v9}, Lwam;->G(J)Lwer;

    move-result-object v3

    move-object v8, v3

    goto :goto_11

    :cond_18
    const/4 v8, 0x0

    :goto_11
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lwam;

    invoke-static {v9}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    goto :goto_12

    :cond_1a
    const/4 v6, 0x0

    :goto_12
    check-cast v6, Lwam;

    if-eqz v6, :cond_1e

    if-ltz v11, :cond_1b

    move/from16 v3, v21

    goto :goto_13

    :cond_1b
    const/4 v3, 0x0

    :goto_13
    if-ltz v4, :cond_1c

    move/from16 v18, v21

    goto :goto_14

    :cond_1c
    const/16 v18, 0x0

    :goto_14
    and-int v3, v3, v18

    if-nez v3, :cond_1d

    invoke-static/range {v20 .. v20}, Lboi;->a(Ljava/lang/String;)V

    :cond_1d
    invoke-static {v11, v11, v4, v4}, Lof8;->h(IIII)J

    move-result-wide v12

    invoke-interface {v6, v12, v13}, Lwam;->G(J)Lwer;

    move-result-object v3

    move-object v13, v3

    goto :goto_15

    :cond_1e
    const/4 v13, 0x0

    :goto_15
    add-int v7, v16, v7

    add-int v18, v7, v19

    new-instance v7, Lkl60;

    iget-boolean v9, v0, Lml60;->f:Z

    move-object/from16 v17, p4

    move v12, v2

    move-object v15, v5

    invoke-direct/range {v7 .. v18}, Lkl60;-><init>(Lwer;ZIIILwer;Lwer;Lwer;ILwer;I)V

    invoke-static {v1, v11, v4, v7}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :cond_1f
    move-object v13, v10

    move/from16 v24, v12

    move-object v12, v9

    invoke-interface {v1, v8}, Llla;->V(F)I

    move-result v8

    iget v7, v7, Lcm60;->e:F

    invoke-interface {v1, v7}, Llla;->V(F)I

    move-result v7

    add-int v9, v19, v8

    add-int/2addr v9, v7

    add-int v9, v9, v16

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v10

    check-cast v17, Lwam;

    move/from16 v22, v7

    invoke-static/range {v17 .. v17}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    goto :goto_17

    :cond_20
    move/from16 v7, v22

    goto :goto_16

    :cond_21
    move/from16 v22, v7

    const/4 v10, 0x0

    :goto_17
    check-cast v10, Lwam;

    if-eqz v10, :cond_22

    invoke-interface {v10, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v6

    goto :goto_18

    :cond_22
    const/4 v6, 0x0

    :goto_18
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lwam;

    invoke-static {v10}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23

    goto :goto_19

    :cond_24
    const/4 v8, 0x0

    :goto_19
    check-cast v8, Lwam;

    if-eqz v8, :cond_28

    if-ltz v11, :cond_25

    move/from16 v7, v21

    goto :goto_1a

    :cond_25
    const/4 v7, 0x0

    :goto_1a
    if-ltz v4, :cond_26

    goto :goto_1b

    :cond_26
    const/16 v21, 0x0

    :goto_1b
    and-int v7, v7, v21

    if-nez v7, :cond_27

    invoke-static/range {v20 .. v20}, Lboi;->a(Ljava/lang/String;)V

    :cond_27
    move-object v10, v6

    invoke-static {v11, v11, v4, v4}, Lof8;->h(IIII)J

    move-result-wide v6

    invoke-interface {v8, v6, v7}, Lwam;->G(J)Lwer;

    move-result-object v6

    move-object/from16 v20, v6

    goto :goto_1c

    :cond_28
    move-object v10, v6

    const/16 v20, 0x0

    :goto_1c
    iget v0, v0, Lml60;->h:F

    invoke-interface {v1, v0}, Llla;->V(F)I

    move-result v0

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lwam;

    invoke-static {v8}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    goto :goto_1d

    :cond_2a
    const/4 v7, 0x0

    :goto_1d
    check-cast v7, Lwam;

    if-eqz v7, :cond_2b

    invoke-interface {v7, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v2

    goto :goto_1e

    :cond_2b
    const/4 v2, 0x0

    :goto_1e
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lwam;

    invoke-static {v7}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    goto :goto_1f

    :cond_2d
    const/4 v6, 0x0

    :goto_1f
    check-cast v6, Lwam;

    if-eqz v6, :cond_2f

    sub-int v0, v4, v0

    sub-int v0, v0, v24

    sub-int v3, v0, v9

    if-gez v3, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    const/4 v5, 0x0

    invoke-static {v5, v11, v5, v3}, Lof8;->a(IIII)J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, Lwam;->G(J)Lwer;

    move-result-object v0

    goto :goto_20

    :cond_2f
    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_20
    if-eqz v0, :cond_30

    iget v5, v0, Lwer;->b:I

    :cond_30
    add-int v3, v16, v5

    add-int v3, v3, v22

    add-int v19, v3, v19

    new-instance v12, Lll60;

    move-object/from16 v18, v2

    move-object v13, v10

    move-object v15, v14

    move/from16 v17, v16

    move-object/from16 v16, v0

    move v14, v4

    invoke-direct/range {v12 .. v20}, Lll60;-><init>(Lwer;ILwer;Lwer;ILwer;ILwer;)V

    invoke-static {v1, v11, v14, v12}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0
.end method
