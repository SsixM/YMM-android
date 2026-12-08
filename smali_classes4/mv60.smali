.class public final Lmv60;
.super Ljava/lang/Object;

# interfaces
.implements Lnun;


# instance fields
.field public final synthetic a:Lid60;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lid60;FZFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv60;->a:Lid60;

    iput p2, p0, Lmv60;->b:F

    iput-boolean p3, p0, Lmv60;->c:Z

    iput p4, p0, Lmv60;->d:F

    iput-boolean p5, p0, Lmv60;->e:Z

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v15

    sget-object v8, Lid60;->c:Lid60;

    iget-object v9, v0, Lmv60;->a:Lid60;

    if-eq v9, v8, :cond_0

    iget v10, v0, Lmv60;->b:F

    invoke-interface {v1, v10}, Llla;->V(F)I

    move-result v10

    goto :goto_0

    :cond_0
    move v10, v3

    :goto_0
    const/high16 v11, 0x41800000    # 16.0f

    invoke-interface {v1, v11}, Llla;->V(F)I

    move-result v12

    mul-int/2addr v12, v7

    sub-int v7, v15, v12

    if-gez v7, :cond_1

    move v7, v3

    :cond_1
    if-eq v9, v8, :cond_2

    invoke-interface {v1, v11}, Llla;->V(F)I

    move-result v12

    goto :goto_1

    :cond_2
    move v12, v3

    :goto_1
    invoke-interface {v1, v11}, Llla;->V(F)I

    move-result v11

    invoke-static {v9}, Lhns;->y(Lid60;)Z

    move-result v13

    const/high16 v14, 0x41400000    # 12.0f

    if-eqz v13, :cond_3

    invoke-interface {v1, v14}, Llla;->V(F)I

    move-result v13

    move/from16 v17, v13

    goto :goto_2

    :cond_3
    move/from16 v17, v3

    :goto_2
    iget-boolean v13, v0, Lmv60;->c:Z

    if-eqz v13, :cond_4

    move v13, v3

    goto :goto_3

    :cond_4
    sub-int v12, v10, v12

    move v13, v12

    :goto_3
    invoke-static {v9}, Lhns;->y(Lid60;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v12

    sub-int/2addr v12, v13

    sub-int v12, v12, v17

    invoke-static {v12, v3, v15}, Lz3x;->c(III)I

    move-result v12

    move/from16 v16, v12

    goto :goto_4

    :cond_5
    move/from16 v16, v3

    :goto_4
    invoke-static {v9}, Lhns;->y(Lid60;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget v12, v0, Lmv60;->d:F

    invoke-interface {v1, v12}, Llla;->V(F)I

    move-result v12

    goto :goto_5

    :cond_6
    move v12, v3

    :goto_5
    invoke-static {v9}, Lhns;->y(Lid60;)Z

    move-result v18

    if-eqz v18, :cond_7

    add-int v18, v16, v13

    add-int v18, v18, v17

    move/from16 v5, v18

    goto :goto_6

    :cond_7
    if-eq v9, v8, :cond_8

    move v5, v10

    goto :goto_6

    :cond_8
    move v5, v3

    :goto_6
    const-string v18, "width and height must be >= 0"

    const/16 v19, 0x0

    if-eq v9, v8, :cond_c

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwam;

    if-eqz v4, :cond_c

    if-ltz v7, :cond_9

    const v8, 0x51146a20

    const v8, 0xaff2e8

    const/4 v8, 0x1

    goto :goto_7

    :cond_9
    move v8, v3

    :goto_7
    if-ltz v10, :cond_a

    const/16 v20, 0x1

    goto :goto_8

    :cond_a
    move/from16 v20, v3

    :goto_8
    and-int v8, v8, v20

    if-nez v8, :cond_b

    invoke-static/range {v18 .. v18}, Lboi;->a(Ljava/lang/String;)V

    :cond_b
    invoke-static {v7, v7, v10, v10}, Lof8;->h(IIII)J

    move-result-wide v7

    invoke-interface {v4, v7, v8}, Lwam;->G(J)Lwer;

    move-result-object v4

    goto :goto_9

    :cond_c
    move-object/from16 v4, v19

    :goto_9
    invoke-static {v9}, Lhns;->y(Lid60;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwam;

    if-eqz v6, :cond_12

    iget-boolean v7, v0, Lmv60;->e:Z

    if-eqz v7, :cond_d

    sub-int v7, v16, v12

    add-int/2addr v7, v13

    invoke-interface {v1, v14}, Llla;->V(F)I

    move-result v8

    sub-int/2addr v7, v8

    if-gez v7, :cond_e

    move v7, v3

    goto :goto_a

    :cond_d
    move/from16 v7, v16

    :cond_e
    :goto_a
    if-ltz v15, :cond_f

    const/4 v8, 0x1

    goto :goto_b

    :cond_f
    move v8, v3

    :goto_b
    if-ltz v7, :cond_10

    const/4 v10, 0x1

    goto :goto_c

    :cond_10
    move v10, v3

    :goto_c
    and-int/2addr v8, v10

    if-nez v8, :cond_11

    invoke-static/range {v18 .. v18}, Lboi;->a(Ljava/lang/String;)V

    :cond_11
    invoke-static {v15, v15, v7, v7}, Lof8;->h(IIII)J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, Lwam;->G(J)Lwer;

    move-result-object v6

    goto :goto_d

    :cond_12
    move-object/from16 v6, v19

    :goto_d
    invoke-static {v9}, Lhns;->y(Lid60;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwam;

    if-eqz v2, :cond_14

    if-ltz v12, :cond_13

    goto :goto_e

    :cond_13
    const-string v7, "height must be >= 0"

    invoke-static {v7}, Lboi;->a(Ljava/lang/String;)V

    :goto_e
    const v7, 0x7fffffff

    invoke-static {v3, v7, v12, v12}, Lof8;->h(IIII)J

    move-result-wide v7

    invoke-interface {v2, v7, v8}, Lwam;->G(J)Lwer;

    move-result-object v19

    :cond_14
    move-object/from16 v14, v19

    new-instance v8, Llv60;

    iget-boolean v12, v0, Lmv60;->e:Z

    move-object v9, v4

    move v10, v11

    move-object v11, v6

    invoke-direct/range {v8 .. v17}, Llv60;-><init>(Lwer;ILwer;ZILwer;III)V

    invoke-static {v1, v15, v5, v8}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0
.end method
