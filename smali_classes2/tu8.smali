.class public final Ltu8;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;


# instance fields
.field public final synthetic a:Lv9k;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lad30;

.field public final synthetic d:Lyop;

.field public final synthetic e:Llla;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lv9k;Lkotlin/jvm/functions/Function1;Lad30;Lyop;Llla;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu8;->a:Lv9k;

    iput-object p2, p0, Ltu8;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ltu8;->c:Lad30;

    iput-object p4, p0, Ltu8;->d:Lyop;

    iput-object p5, p0, Ltu8;->e:Llla;

    iput p6, p0, Ltu8;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lx0j;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Ltu8;->a:Lv9k;

    iget-object p2, p0, Lv9k;->a:Lh930;

    invoke-interface {p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object p1

    invoke-virtual {p2, p1}, Lh930;->a(Lc0k;)V

    iget-object p0, p0, Lv9k;->a:Lh930;

    iget-object p0, p0, Lh930;->j:Lcp2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcp2;->b()F

    move-result p0

    invoke-static {p0}, Lg9m;->i(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x6c9282f7

    add-int/lit8 p0, p0, 0x7f

    move p0, p0

    and-int/lit8 p0, p0, 0x63

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 33

    move-object/from16 v0, p0

    iget-object v13, v0, Ltu8;->a:Lv9k;

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lgnn;->A(La810;)La810;

    move-result-object v3

    :try_start_0
    invoke-virtual {v13}, Lv9k;->d()Loe30;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    if-eqz v15, :cond_1

    iget-object v1, v15, Loe30;->a:Lne30;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v13, Lv9k;->a:Lh930;

    invoke-interface/range {p1 .. p1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v9

    iget v3, v2, Lh930;->f:I

    iget-boolean v4, v2, Lh930;->e:Z

    iget v5, v2, Lh930;->c:I

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v1, :cond_9

    iget-object v10, v1, Lne30;->b:Luun;

    iget-object v11, v1, Lne30;->a:Lme30;

    iget-object v12, v2, Lh930;->a:Lr41;

    iget-object v6, v2, Lh930;->b:Ltf30;

    iget-object v7, v2, Lh930;->i:Ljava/util/List;

    const/16 v19, 0x0

    iget-object v14, v2, Lh930;->g:Llla;

    iget-object v8, v2, Lh930;->h:Lx6g;

    move-object/from16 v21, v1

    iget-object v1, v10, Luun;->a:Lcp2;

    invoke-virtual {v1}, Lcp2;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    move-wide/from16 v11, p3

    move-object v6, v9

    goto/16 :goto_3

    :cond_2
    iget-object v1, v11, Lme30;->a:Lr41;

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    iget-wide v8, v11, Lme30;->j:J

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Lme30;->b:Ltf30;

    invoke-virtual {v1, v6}, Ltf30;->f(Ltf30;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Lme30;->c:Ljava/util/List;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v11, Lme30;->d:I

    if-ne v1, v5, :cond_8

    iget-boolean v1, v11, Lme30;->e:Z

    if-ne v1, v4, :cond_8

    iget v1, v11, Lme30;->f:I

    if-ne v1, v3, :cond_8

    iget-object v1, v11, Lme30;->g:Llla;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Lme30;->h:Lc0k;

    move-object/from16 v6, v22

    if-ne v1, v6, :cond_7

    iget-object v1, v11, Lme30;->i:Lx6g;

    move-object/from16 v7, v23

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static/range {p3 .. p4}, Lmf8;->k(J)I

    move-result v1

    invoke-static {v8, v9}, Lmf8;->k(J)I

    move-result v7

    if-eq v1, v7, :cond_4

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6

    :cond_5
    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v1

    invoke-static {v8, v9}, Lmf8;->i(J)I

    move-result v7

    if-ne v1, v7, :cond_7

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v1

    invoke-static {v8, v9}, Lmf8;->h(J)I

    move-result v7

    if-ne v1, v7, :cond_7

    :cond_6
    new-instance v1, Lme30;

    iget-object v3, v11, Lme30;->a:Lr41;

    move-object v4, v3

    iget-object v3, v2, Lh930;->b:Ltf30;

    move-object v2, v4

    iget-object v4, v11, Lme30;->c:Ljava/util/List;

    iget v5, v11, Lme30;->d:I

    iget-boolean v6, v11, Lme30;->e:Z

    iget v7, v11, Lme30;->f:I

    iget-object v8, v11, Lme30;->g:Llla;

    iget-object v9, v11, Lme30;->h:Lc0k;

    iget-object v11, v11, Lme30;->i:Lx6g;

    move-object v14, v10

    move-object v10, v11

    move-object/from16 v24, v21

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v12}, Lme30;-><init>(Lr41;Ltf30;Ljava/util/List;IZILlla;Lc0k;Lx6g;J)V

    iget v2, v14, Luun;->d:F

    invoke-static {v2}, Lg9m;->i(F)I

    move-result v2

    iget v3, v14, Luun;->e:F

    invoke-static {v3}, Lg9m;->i(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v2, v4

    invoke-static {v11, v12, v2, v3}, Lof8;->d(JJ)J

    move-result-wide v2

    new-instance v4, Lne30;

    invoke-direct {v4, v1, v14, v2, v3}, Lne30;-><init>(Lme30;Luun;J)V

    goto/16 :goto_8

    :cond_7
    :goto_2
    move-wide/from16 v11, p3

    :goto_3
    move-object/from16 v24, v21

    goto :goto_4

    :cond_8
    move-wide/from16 v11, p3

    move-object/from16 v24, v21

    move-object/from16 v6, v22

    goto :goto_4

    :cond_9
    move-wide/from16 v11, p3

    move-object/from16 v24, v1

    move-object v6, v9

    const/16 v19, 0x0

    :goto_4
    invoke-virtual {v2, v6}, Lh930;->a(Lc0k;)V

    invoke-static {v11, v12}, Lmf8;->k(J)I

    move-result v1

    if-nez v4, :cond_a

    const/4 v7, 0x2

    if-ne v3, v7, :cond_b

    :cond_a
    invoke-static {v11, v12}, Lmf8;->e(J)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v11, v12}, Lmf8;->i(J)I

    move-result v7

    goto :goto_5

    :cond_b
    const v7, 0x7fffffff

    :goto_5
    if-nez v4, :cond_c

    const/4 v4, 0x2

    if-ne v3, v4, :cond_c

    const/16 v29, 0x1

    goto :goto_6

    :cond_c
    move/from16 v29, v5

    :goto_6
    const-string v3, "layoutIntrinsics must be called first"

    if-ne v1, v7, :cond_d

    goto :goto_7

    :cond_d
    iget-object v4, v2, Lh930;->j:Lcp2;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcp2;->b()F

    move-result v4

    invoke-static {v4}, Lg9m;->i(F)I

    move-result v4

    invoke-static {v4, v1, v7}, Lz3x;->c(III)I

    move-result v7

    :goto_7
    new-instance v25, Luun;

    iget-object v1, v2, Lh930;->j:Lcp2;

    if-eqz v1, :cond_11

    invoke-static {v11, v12}, Lmf8;->h(J)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v7, v4, v3}, Lxs90;->y(IIII)J

    move-result-wide v27

    iget v3, v2, Lh930;->f:I

    move-object/from16 v26, v1

    move/from16 v30, v3

    invoke-direct/range {v25 .. v30}, Luun;-><init>(Lcp2;JII)V

    move-object/from16 v14, v25

    iget v1, v14, Luun;->d:F

    invoke-static {v1}, Lg9m;->i(F)I

    move-result v1

    iget v3, v14, Luun;->e:F

    invoke-static {v3}, Lg9m;->i(F)I

    move-result v3

    int-to-long v4, v1

    shl-long v4, v4, v18

    int-to-long v7, v3

    and-long v7, v7, v16

    or-long v3, v4, v7

    invoke-static {v11, v12, v3, v4}, Lof8;->d(JJ)J

    move-result-wide v3

    new-instance v1, Lne30;

    move-object v5, v1

    new-instance v1, Lme30;

    iget-object v7, v2, Lh930;->a:Lr41;

    move-wide v8, v3

    iget-object v3, v2, Lh930;->b:Ltf30;

    iget-object v4, v2, Lh930;->i:Ljava/util/List;

    move-object v10, v5

    iget v5, v2, Lh930;->c:I

    move-object/from16 v22, v6

    iget-boolean v6, v2, Lh930;->e:Z

    move-object/from16 v20, v7

    iget v7, v2, Lh930;->f:I

    move-wide/from16 v25, v8

    iget-object v8, v2, Lh930;->g:Llla;

    iget-object v2, v2, Lh930;->h:Lx6g;

    move-object v0, v10

    move-object/from16 v9, v22

    move-wide/from16 v31, v25

    move-object v10, v2

    move-object/from16 v2, v20

    invoke-direct/range {v1 .. v12}, Lme30;-><init>(Lr41;Ltf30;Ljava/util/List;IZILlla;Lc0k;Lx6g;J)V

    move-wide/from16 v8, v31

    invoke-direct {v0, v1, v14, v8, v9}, Lne30;-><init>(Lme30;Luun;J)V

    move-object v4, v0

    :goto_8
    iget-wide v0, v4, Lne30;->c:J

    shr-long v2, v0, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v14, v24

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Loe30;

    if-eqz v15, :cond_e

    iget-object v14, v15, Loe30;->c:Lb0k;

    goto :goto_9

    :cond_e
    move-object/from16 v14, v19

    :goto_9
    invoke-direct {v2, v4, v14}, Loe30;-><init>(Lne30;Lb0k;)V

    iget-object v3, v13, Lv9k;->i:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v13, Lv9k;->p:Z

    move-object/from16 v3, p0

    iget-object v5, v3, Ltu8;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Ltu8;->c:Lad30;

    iget-object v6, v3, Ltu8;->d:Lyop;

    invoke-static {v13, v5, v6}, Lo9h;->a0(Lv9k;Lad30;Lyop;)V

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    move-object/from16 v3, p0

    :goto_a
    iget v5, v3, Ltu8;->f:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_10

    iget-object v5, v4, Lne30;->b:Luun;

    invoke-virtual {v5, v2}, Luun;->c(I)F

    move-result v2

    invoke-static {v2}, Lg9m;->i(F)I

    move-result v7

    goto :goto_b

    :cond_10
    move v7, v2

    :goto_b
    iget-object v2, v3, Ltu8;->e:Llla;

    invoke-interface {v2, v7}, Llla;->p0(I)F

    move-result v2

    iget-object v3, v13, Lv9k;->g:Lk6o;

    new-instance v5, Ltkd;

    invoke-direct {v5, v2}, Ltkd;-><init>(F)V

    check-cast v3, Ls810;

    invoke-virtual {v3, v5}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lmh0;->a:Lgyh;

    iget v3, v4, Lne30;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v5, 0x25d0e20c

    xor-int/lit8 v5, v5, 0x2e

    or-int/lit16 v5, v5, 0x36be

    and-int/lit8 v5, v5, 0x6d

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmh0;->b:Lgyh;

    iget v3, v4, Lne30;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lx38;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lx38;-><init>(I)V

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v2, v3}, Ldbm;->k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    return-object v19

    :cond_12
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
