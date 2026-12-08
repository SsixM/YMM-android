.class public final Lgv0;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;


# static fields
.field public static final b:Lgv0;

.field public static final c:Lgv0;

.field public static final d:Lgv0;

.field public static final e:Lgv0;

.field public static final f:Lgv0;

.field public static final g:Lgv0;

.field public static final h:Lgv0;

.field public static final i:Lgv0;

.field public static final j:Lgv0;

.field public static final k:Lgv0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lgv0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgv0;-><init>(I)V

    sput-object v0, Lgv0;->b:Lgv0;

    new-instance v0, Lgv0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgv0;-><init>(I)V

    sput-object v0, Lgv0;->c:Lgv0;

    new-instance v0, Lgv0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgv0;-><init>(I)V

    sput-object v0, Lgv0;->d:Lgv0;

    new-instance v0, Lgv0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgv0;-><init>(I)V

    sput-object v0, Lgv0;->e:Lgv0;

    new-instance v0, Lgv0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lgv0;-><init>(I)V

    sput-object v0, Lgv0;->f:Lgv0;

    new-instance v0, Lgv0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lgv0;-><init>(I)V

    sput-object v0, Lgv0;->g:Lgv0;

    new-instance v0, Lgv0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lgv0;-><init>(I)V

    sput-object v0, Lgv0;->h:Lgv0;

    new-instance v0, Lgv0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lgv0;-><init>(I)V

    sput-object v0, Lgv0;->i:Lgv0;

    new-instance v0, Lgv0;

    const/16 v1, 0x15dd

    neg-int v1, v1

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lgv0;-><init>(I)V

    sput-object v0, Lgv0;->j:Lgv0;

    new-instance v0, Lgv0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lgv0;-><init>(I)V

    sput-object v0, Lgv0;->k:Lgv0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgv0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Lydx;Ldbm;Ljava/util/ArrayList;Ljava/util/ArrayList;Lydx;Ljava/util/ArrayList;Lydx;Lydx;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Lydx;->a:I

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {p2, v1}, Llla;->V(F)I

    move-result p2

    add-int/2addr p2, v0

    iput p2, p1, Lydx;->a:I

    :cond_0
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    const/16 v0, 0x502a

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p0, p5, Lydx;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lydx;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p6, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lydx;->a:I

    iget p2, p5, Lydx;->a:I

    add-int/2addr p0, p2

    iput p0, p1, Lydx;->a:I

    iget p0, p7, Lydx;->a:I

    iget p1, p8, Lydx;->a:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p7, Lydx;->a:I

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    iput v0, p8, Lydx;->a:I

    iput v0, p5, Lydx;->a:I

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    iget v0, v0, Lgv0;->a:I

    const/high16 v10, 0x41000000    # 8.0f

    packed-switch v0, :pswitch_data_0

    invoke-static {v3, v4}, Lmf8;->i(J)I

    move-result v0

    const/high16 v6, 0x44160000    # 600.0f

    invoke-interface {v2, v6}, Llla;->V(F)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    move-object v6, v9

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lwam;

    invoke-static {v14}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "action"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_1
    check-cast v13, Lwam;

    if-eqz v13, :cond_2

    invoke-interface {v13, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object v7

    move-object v13, v7

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_4

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lwam;

    invoke-static {v15}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v15

    const-string v12, "dismissAction"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_4
    check-cast v14, Lwam;

    if-eqz v14, :cond_5

    invoke-interface {v14, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object v7

    move-object v12, v7

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    :goto_5
    if-eqz v13, :cond_6

    iget v7, v13, Lwer;->a:I

    move v14, v7

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    if-eqz v13, :cond_7

    iget v7, v13, Lwer;->b:I

    move v15, v7

    goto :goto_7

    :cond_7
    const/4 v15, 0x0

    :goto_7
    if-eqz v12, :cond_8

    iget v7, v12, Lwer;->a:I

    move/from16 v16, v7

    goto :goto_8

    :cond_8
    const/16 v16, 0x0

    :goto_8
    if-eqz v12, :cond_9

    iget v7, v12, Lwer;->b:I

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    :goto_9
    if-nez v16, :cond_a

    invoke-interface {v2, v10}, Llla;->V(F)I

    move-result v8

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    :goto_a
    sub-int v10, v0, v14

    sub-int v10, v10, v16

    sub-int/2addr v10, v8

    invoke-static {v3, v4}, Lmf8;->k(J)I

    move-result v8

    if-ge v10, v8, :cond_b

    move v10, v8

    :cond_b
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v6, :cond_13

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    const/16 v18, 0x2

    move-object/from16 v1, v17

    check-cast v1, Lwam;

    invoke-static {v1}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v5

    const-string v11, "text"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v5, 0x0

    move v6, v7

    const/4 v7, 0x0

    move/from16 v22, v10

    move v10, v6

    move/from16 v6, v22

    invoke-static/range {v3 .. v9}, Lmf8;->b(JIIIII)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object v1

    sget-object v3, Lmh0;->a:Lgyh;

    invoke-virtual {v1, v3}, Lwer;->O(Ljh0;)I

    move-result v4

    sget-object v5, Lmh0;->b:Lgyh;

    invoke-virtual {v1, v5}, Lwer;->O(Ljh0;)I

    move-result v5

    const/high16 v6, -0x80000000

    if-eq v4, v6, :cond_c

    if-eq v5, v6, :cond_c

    const/4 v7, 0x1

    goto :goto_c

    :cond_c
    const/4 v7, 0x0

    :goto_c
    if-eq v4, v5, :cond_e

    if-nez v7, :cond_d

    goto :goto_d

    :cond_d
    const/4 v11, 0x0

    goto :goto_e

    :cond_e
    :goto_d
    const/4 v11, 0x1

    :goto_e
    sub-int v17, v0, v16

    sub-int v20, v17, v14

    if-eqz v11, :cond_10

    sget v5, Ld710;->i:F

    invoke-interface {v2, v5}, Llla;->V(F)I

    move-result v5

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v7, v1, Lwer;->b:I

    sub-int v7, v5, v7

    div-int/lit8 v7, v7, 0x2

    if-eqz v13, :cond_f

    invoke-virtual {v13, v3}, Lwer;->O(Ljh0;)I

    move-result v3

    if-eq v3, v6, :cond_f

    add-int/2addr v4, v7

    sub-int v3, v4, v3

    goto :goto_f

    :cond_f
    const/4 v3, 0x0

    :goto_f
    move/from16 v21, v3

    move v15, v7

    goto :goto_10

    :cond_10
    const/high16 v3, 0x41f00000    # 30.0f

    invoke-interface {v2, v3}, Llla;->V(F)I

    move-result v3

    sub-int v7, v3, v4

    sget v3, Ld710;->j:F

    invoke-interface {v2, v3}, Llla;->V(F)I

    move-result v3

    iget v4, v1, Lwer;->b:I

    add-int/2addr v4, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v13, :cond_f

    iget v3, v13, Lwer;->b:I

    sub-int v3, v5, v3

    div-int/lit8 v3, v3, 0x2

    goto :goto_f

    :goto_10
    if-eqz v12, :cond_11

    iget v3, v12, Lwer;->b:I

    sub-int v3, v5, v3

    div-int/lit8 v3, v3, 0x2

    move/from16 v18, v3

    :goto_11
    move-object/from16 v19, v13

    goto :goto_12

    :cond_11
    const/16 v18, 0x0

    goto :goto_11

    :goto_12
    new-instance v13, Ly610;

    move-object v14, v1

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v21}, Ly610;-><init>(Lwer;ILwer;IILwer;II)V

    invoke-static {v2, v0, v5, v13}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v5

    goto :goto_13

    :cond_12
    move v1, v10

    move-object v5, v13

    move v10, v7

    move-object v7, v12

    move-wide v11, v3

    add-int/lit8 v8, v8, 0x1

    move-object v12, v7

    move v7, v10

    move v10, v1

    goto/16 :goto_b

    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lbpk;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    const/4 v5, 0x0

    :goto_13
    return-object v5

    :pswitch_0
    move-wide v11, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lydx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lydx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lydx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lydx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v13, v9

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v13, :cond_17

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwam;

    invoke-interface {v15, v11, v12}, Lwam;->G(J)Lwer;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_15

    move-object/from16 v16, v0

    iget v0, v8, Lydx;->a:I

    invoke-interface {v2, v10}, Llla;->V(F)I

    move-result v17

    add-int v17, v17, v0

    iget v0, v15, Lwer;->a:I

    add-int v0, v17, v0

    invoke-static {v11, v12}, Lmf8;->i(J)I

    move-result v10

    if-gt v0, v10, :cond_14

    move-object/from16 v0, v16

    goto :goto_15

    :cond_14
    move-object/from16 v0, v16

    invoke-static/range {v0 .. v8}, Lgv0;->f(Ljava/util/ArrayList;Lydx;Ldbm;Ljava/util/ArrayList;Ljava/util/ArrayList;Lydx;Ljava/util/ArrayList;Lydx;Lydx;)V

    :cond_15
    :goto_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_16

    iget v10, v8, Lydx;->a:I

    move-object/from16 v16, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, Llla;->V(F)I

    move-result v17

    add-int v10, v17, v10

    iput v10, v8, Lydx;->a:I

    goto :goto_16

    :cond_16
    move-object/from16 v16, v0

    const/high16 v0, 0x41000000    # 8.0f

    :goto_16
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v10, v8, Lydx;->a:I

    iget v0, v15, Lwer;->a:I

    add-int/2addr v10, v0

    iput v10, v8, Lydx;->a:I

    iget v0, v5, Lydx;->a:I

    iget v10, v15, Lwer;->b:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, Lydx;->a:I

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v16

    const/high16 v10, 0x41000000    # 8.0f

    goto :goto_14

    :cond_17
    move-object/from16 v16, v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v8}, Lgv0;->f(Ljava/util/ArrayList;Lydx;Ldbm;Ljava/util/ArrayList;Ljava/util/ArrayList;Lydx;Ljava/util/ArrayList;Lydx;Lydx;)V

    move-object/from16 v22, v2

    move-object v2, v1

    move-object v1, v7

    move-object/from16 v7, v22

    goto :goto_17

    :cond_18
    move-object v0, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v0

    move-object/from16 v0, v16

    :goto_17
    iget v1, v1, Lydx;->a:I

    invoke-static {v11, v12}, Lmf8;->k(J)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v2, Lydx;->a:I

    invoke-static {v11, v12}, Lmf8;->j(J)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v3, Lbf0;

    invoke-direct {v3, v0, v7, v1, v6}, Lbf0;-><init>(Ljava/util/ArrayList;Ldbm;ILjava/util/ArrayList;)V

    invoke-static {v7, v1, v2, v3}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v7, v2

    move-wide v11, v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwam;

    invoke-interface {v0, v11, v12}, Lwam;->G(J)Lwer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_19
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwam;

    invoke-interface {v0, v11, v12}, Lwam;->G(J)Lwer;

    move-result-object v8

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lwam;

    invoke-static {v11, v12}, Lmf8;->i(J)I

    move-result v0

    iget v1, v8, Lwer;->a:I

    sub-int v3, v0, v1

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-wide v0, v11

    invoke-static/range {v0 .. v6}, Lmf8;->b(JIIIII)J

    move-result-wide v0

    invoke-interface {v9, v0, v1}, Lwam;->G(J)Lwer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    iget-object v0, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lwer;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lwer;

    sget-object v2, Lmh0;->a:Lgyh;

    invoke-virtual {v0, v2}, Lwer;->O(Ljh0;)I

    move-result v2

    iget v3, v0, Lwer;->a:I

    if-eqz v1, :cond_1a

    iget v4, v1, Lwer;->a:I

    goto :goto_19

    :cond_1a
    const/4 v4, 0x0

    :goto_19
    add-int/2addr v3, v4

    iget v4, v0, Lwer;->b:I

    if-eqz v1, :cond_1b

    iget v12, v1, Lwer;->b:I

    goto :goto_1a

    :cond_1b
    const/4 v12, 0x0

    :goto_1a
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v5, Lyyv;

    invoke-direct {v5, v0, v1, v2}, Lyyv;-><init>(Lwer;Lwer;I)V

    invoke-static {v7, v3, v4, v5}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v7, v2

    invoke-static {v3, v4}, Lmf8;->k(J)I

    move-result v0

    invoke-static {v3, v4}, Lmf8;->j(J)I

    move-result v1

    sget-object v2, Ltcg;->x0:Ltcg;

    invoke-static {v7, v0, v1, v2}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v7, v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_1b
    if-ge v12, v1, :cond_1c

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwam;

    invoke-interface {v6, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object v6

    iget v8, v6, Lwer;->a:I

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v8, v6, Lwer;->b:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1b

    :cond_1c
    new-instance v1, Lv41;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lv41;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v7, v2, v5, v1}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v7, v2

    invoke-static {v3, v4}, Lmf8;->k(J)I

    move-result v0

    invoke-static {v3, v4}, Lmf8;->j(J)I

    move-result v1

    new-instance v2, Lznh;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lznh;-><init>(I)V

    invoke-static {v7, v0, v1, v2}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v7, v2

    const/4 v2, 0x0

    const/16 v18, 0x2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, v18

    if-ne v0, v1, :cond_1e

    invoke-static {v3, v4}, Lmf8;->h(J)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v5, 0x3ff4000000000000L    # 1.25

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Lt9m;->a(D)I

    move-result v0

    div-int/lit8 v5, v0, 0x4

    const/4 v1, 0x5

    invoke-static {v0, v0, v1}, Lof8;->b(III)J

    move-result-wide v1

    move-object v6, v9

    check-cast v6, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwam;

    invoke-interface {v6, v1, v2}, Lwam;->G(J)Lwer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_1d
    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v6

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v8

    move v3, v0

    new-instance v0, Lqn8;

    move-wide/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Lqn8;-><init>(JILjava/util/ArrayList;I)V

    invoke-static {v7, v6, v8, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v5

    goto :goto_1d

    :cond_1e
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    move-object v5, v2

    :goto_1d
    return-object v5

    :pswitch_6
    move-object v7, v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwam;

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v1

    if-ltz v1, :cond_1f

    goto :goto_1e

    :cond_1f
    const-string v2, "width must be >= 0"

    invoke-static {v2}, Lboi;->a(Ljava/lang/String;)V

    :goto_1e
    const v2, 0x7fffffff

    const/4 v3, 0x0

    invoke-static {v1, v1, v3, v2}, Lof8;->h(IIII)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lwam;->G(J)Lwer;

    move-result-object v1

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v0

    int-to-float v0, v0

    iget v2, v1, Lwer;->b:I

    const/4 v3, 0x1

    if-ge v2, v3, :cond_20

    const/4 v11, 0x1

    goto :goto_1f

    :cond_20
    move v11, v2

    :goto_1f
    int-to-float v2, v11

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v0, v1, Lwer;->b:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v4

    invoke-static/range {p3 .. p4}, Lmf8;->i(J)I

    move-result v6

    invoke-static/range {p3 .. p4}, Lmf8;->h(J)I

    move-result v8

    new-instance v0, Lwa6;

    move-wide/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Lwa6;-><init>(Lwer;JIF)V

    invoke-static {v7, v6, v8, v0}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v7, v2

    invoke-static {v3, v4}, Lmf8;->k(J)I

    move-result v0

    invoke-static {v3, v4}, Lmf8;->j(J)I

    move-result v1

    sget-object v2, Lj5;->x0:Lj5;

    invoke-static {v7, v0, v1, v2}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v7, v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_20
    if-ge v2, v1, :cond_21

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwam;

    invoke-interface {v5, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_21
    invoke-static {v3, v4}, Lmf8;->i(J)I

    move-result v1

    invoke-static {v3, v4}, Lmf8;->h(J)I

    move-result v2

    new-instance v3, Lv41;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lv41;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v7, v1, v2, v3}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v7, v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_24

    const/4 v1, 0x1

    if-eq v0, v1, :cond_23

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x3d

    add-int/lit8 v0, v0, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_21
    if-ge v12, v1, :cond_22

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwam;

    invoke-interface {v6, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object v6

    iget v8, v6, Lwer;->a:I

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v8, v6, Lwer;->b:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_21

    :cond_22
    new-instance v1, Lfv0;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lfv0;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v7, v2, v5, v1}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    goto :goto_22

    :cond_23
    const/4 v0, 0x0

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwam;

    invoke-interface {v1, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v2, v1, Lwer;->a:I

    iget v3, v1, Lwer;->b:I

    new-instance v4, Lpx0;

    invoke-direct {v4, v1, v0}, Lpx0;-><init>(Lwer;I)V

    invoke-static {v7, v2, v3, v4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    goto :goto_22

    :cond_24
    const/4 v0, 0x0

    sget-object v1, Lj5;->E:Lj5;

    invoke-static {v7, v0, v0, v1}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    :goto_22
    return-object v0

    :pswitch_a
    move-object v7, v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_23
    if-ge v2, v1, :cond_25

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwam;

    invoke-interface {v8, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object v8

    iget v10, v8, Lwer;->a:I

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v10, v8, Lwer;->b:I

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_25
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v3, v4}, Lmf8;->k(J)I

    move-result v5

    invoke-static {v3, v4}, Lmf8;->j(J)I

    move-result v6

    :cond_26
    new-instance v1, Lfv0;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lfv0;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v7, v5, v6, v1}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
