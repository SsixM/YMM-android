.class public final Luji;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbnd;

.field public b:Lpji;

.field public c:Lsji;

.field public d:Lrji;

.field public e:Lqji;

.field public f:Lpb9;

.field public g:Lmut;

.field public h:J

.field public i:Lrx30;

.field public final j:Lfl1;

.field public final k:Lfl1;

.field public l:J


# direct methods
.method public constructor <init>(Lbnd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luji;->a:Lbnd;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Luji;->h:J

    new-instance p1, Lfl1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lfl1;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Luji;->j:Lfl1;

    new-instance p1, Lfl1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x5e29

    or-int/lit8 v0, v0, 0x28

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lfl1;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Luji;->k:Lfl1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Luji;->l:J

    return-void
.end method

.method public static c(Luji;Lnji;JJI)V
    .locals 4

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Luji;->a:Lbnd;

    iget-object v0, p0, Luji;->d:Lrji;

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x65

    rsub-int/lit8 v1, v1, 0x12

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lrji;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lrji;->a:Lnji;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Lrji;->b:J

    iput-boolean v1, v0, Lrji;->c:Z

    iput-object v0, p0, Luji;->d:Lrji;

    :cond_1
    iput-object p1, v0, Lrji;->a:Lnji;

    iput-wide p2, v0, Lrji;->b:J

    iget-object p1, p0, Luji;->i:Lrx30;

    iget-object p2, p6, Lbnd;->q:Ll2q;

    if-nez p1, :cond_2

    new-instance p1, Lrx30;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lrx30;-><init>(Ll2q;I)V

    iput-object p1, p0, Luji;->i:Lrx30;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lrx30;->b:Ll2q;

    iput-wide p4, p1, Lrx30;->c:J

    :goto_0
    iput-boolean v1, v0, Lrji;->c:Z

    iput-object v0, p0, Luji;->f:Lpb9;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Luji;->b:Lpji;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lpji;

    const/high16 v2, 0x14640000

    shr-int/lit8 v2, v2, 0x6d

    and-int/lit8 v2, v2, 0x3c

    xor-int/lit8 v2, v2, 0x76

    sget-object v2, Loji;->c:Loji;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lpji;->a:Loji;

    iput-boolean v1, v0, Lpji;->b:Z

    iput-object v0, p0, Luji;->b:Lpji;

    :cond_0
    sget-object v2, Loji;->c:Loji;

    iput-object v2, v0, Lpji;->a:Loji;

    iput-boolean v1, v0, Lpji;->b:Z

    iput-object v0, p0, Luji;->f:Lpb9;

    return-void
.end method

.method public final b(Lnji;JLrx30;)V
    .locals 3

    iget-object v0, p0, Luji;->e:Lqji;

    if-nez v0, :cond_0

    const/16 v0, 0x704e

    move v0, v0

    new-instance v0, Lqji;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lqji;->a:Lnji;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lqji;->b:J

    iput-object v0, p0, Luji;->e:Lqji;

    :cond_0
    iput-object p1, v0, Lqji;->a:Lnji;

    iput-wide p2, v0, Lqji;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lrx30;->c:J

    iput-object v0, p0, Luji;->f:Lpb9;

    return-void
.end method

.method public final d(Lr0;Ly8v;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget v7, v1, Lr0;->a:I

    iget-object v1, v1, Lr0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Luji;->f:Lpb9;

    const/4 v8, 0x0

    if-nez v2, :cond_1

    iget-object v2, v0, Luji;->b:Lpji;

    if-nez v2, :cond_0

    new-instance v2, Lpji;

    sget-object v3, Loji;->c:Loji;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lpji;->a:Loji;

    iput-boolean v8, v2, Lpji;->b:Z

    iput-object v2, v0, Luji;->b:Lpji;

    :cond_0
    iput-object v2, v0, Luji;->f:Lpb9;

    :cond_1
    iget-object v2, v0, Luji;->f:Lpb9;

    if-eqz v2, :cond_3b

    instance-of v3, v2, Lpji;

    const-wide v9, 0x7fffffffffffffffL

    const-wide/16 v11, 0x0

    iget-object v4, v0, Luji;->a:Lbnd;

    const/4 v5, 0x1

    if-eqz v3, :cond_a

    check-cast v2, Lpji;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_15

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v8, v3, :cond_4

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnji;

    iget-boolean v14, v13, Lnji;->h:Z

    if-nez v14, :cond_3

    iget-boolean v13, v13, Lnji;->d:Z

    if-eqz v13, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnji;

    iget-object v3, v2, Lpji;->a:Loji;

    sget-object v8, Ltji;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v8, v3

    if-ne v3, v5, :cond_6

    invoke-virtual {v4}, Lbnd;->A1()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Loji;->a:Loji;

    goto :goto_1

    :cond_5
    sget-object v3, Loji;->b:Loji;

    goto :goto_1

    :cond_6
    iget-object v3, v2, Lpji;->a:Loji;

    :goto_1
    iput-object v3, v2, Lpji;->a:Loji;

    sget-object v4, Ly8v;->a:Ly8v;

    if-ne v6, v4, :cond_7

    sget-object v4, Loji;->b:Loji;

    if-ne v3, v4, :cond_7

    iput-boolean v5, v1, Lnji;->i:Z

    iput-boolean v5, v2, Lpji;->b:Z

    :cond_7
    sget-object v4, Ly8v;->b:Ly8v;

    if-ne v6, v4, :cond_37

    sget-object v4, Loji;->a:Loji;

    if-ne v3, v4, :cond_8

    iget-wide v2, v1, Lnji;->a:J

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Luji;->c(Luji;Lnji;JJI)V

    return-void

    :cond_8
    iget-boolean v0, v2, Lpji;->b:Z

    if-eqz v0, :cond_37

    new-instance v3, Lmji;

    invoke-direct {v3, v7}, Lmji;-><init>(I)V

    const-wide/16 v4, 0x0

    move-object v2, v1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Luji;->h(Lnji;Lnji;Lmji;J)V

    new-instance v2, Lmji;

    invoke-direct {v2, v7}, Lmji;-><init>(I)V

    invoke-virtual {v0, v1, v2, v11, v12}, Luji;->g(Lnji;Lmji;J)V

    iget-wide v1, v1, Lnji;->a:J

    iget-object v3, v0, Luji;->c:Lsji;

    if-nez v3, :cond_9

    new-instance v3, Lsji;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v3, Lsji;->a:J

    iput-object v3, v0, Luji;->c:Lsji;

    :cond_9
    iput-wide v1, v3, Lsji;->a:J

    iput-object v3, v0, Luji;->f:Lpb9;

    return-void

    :cond_a
    instance-of v3, v2, Lrji;

    if-eqz v3, :cond_24

    move-object v11, v2

    check-cast v11, Lrji;

    sget-object v2, Ly8v;->a:Ly8v;

    if-ne v6, v2, :cond_b

    goto/16 :goto_15

    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v8

    :goto_2
    if-ge v3, v2, :cond_d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lnji;

    const/16 p1, 0x0

    iget-wide v13, v15, Lnji;->a:J

    iget-wide v8, v11, Lrji;->b:J

    invoke-static {v13, v14, v8, v9}, Lvrm;->l(JJ)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_3

    :cond_c
    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x0

    const-wide v9, 0x7fffffffffffffffL

    goto :goto_2

    :cond_d
    const/16 p1, 0x0

    const/4 v12, 0x0

    :goto_3
    check-cast v12, Lnji;

    if-nez v12, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lnji;

    iget-boolean v9, v9, Lnji;->d:Z

    if-eqz v9, :cond_e

    goto :goto_5

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    const/4 v8, 0x0

    :goto_5
    move-object v12, v8

    check-cast v12, Lnji;

    if-nez v12, :cond_10

    invoke-virtual {v0}, Luji;->a()V

    return-void

    :cond_10
    iget-wide v2, v12, Lnji;->a:J

    iput-wide v2, v11, Lrji;->b:J

    :cond_11
    move-object v2, v12

    sget-object v3, Ly8v;->b:Ly8v;

    const-string v8, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v9, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v6, v3, :cond_20

    iget-boolean v3, v2, Lnji;->i:Z

    if-nez v3, :cond_1d

    invoke-static {v2}, Lgc9;->s(Lnji;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x7

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_13

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lnji;

    iget-boolean v7, v7, Lnji;->d:Z

    if-eqz v7, :cond_12

    move-object v14, v5

    goto :goto_7

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_13
    const/4 v14, 0x0

    :goto_7
    check-cast v14, Lnji;

    if-nez v14, :cond_14

    invoke-virtual {v0}, Luji;->a()V

    goto/16 :goto_b

    :cond_14
    iget-wide v3, v14, Lnji;->a:J

    iput-wide v3, v11, Lrji;->b:J

    goto/16 :goto_b

    :cond_15
    sget-object v1, Lmv7;->s:Lct10;

    invoke-static {v4, v1}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo260;

    sget v3, Lqmd;->a:F

    invoke-interface {v1}, Lo260;->g()F

    move-result v22

    iget-object v1, v0, Luji;->i:Lrx30;

    if-eqz v1, :cond_1c

    iget-object v3, v4, Lbnd;->q:Ll2q;

    new-instance v10, Lmji;

    invoke-direct {v10, v7}, Lmji;-><init>(I)V

    invoke-static {v2, v3, v10}, Lgc9;->P(Lnji;Ll2q;Lmji;)J

    move-result-wide v18

    iget-object v3, v4, Lbnd;->q:Ll2q;

    iget-wide v12, v2, Lnji;->g:J

    if-nez v3, :cond_17

    :cond_16
    :goto_8
    move-object/from16 v17, v1

    move-wide/from16 v20, v12

    goto :goto_a

    :cond_17
    const-wide v20, 0xffffffffL

    const/16 v4, 0x20

    if-ne v7, v5, :cond_18

    shr-long/2addr v12, v4

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    goto :goto_9

    :cond_18
    const/4 v10, 0x2

    if-ne v7, v10, :cond_16

    and-long v12, v12, v20

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    :goto_9
    sget-object v12, Ll2q;->b:Ll2q;

    if-ne v3, v12, :cond_19

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v16, v4

    int-to-long v4, v3

    shl-long v12, v12, v16

    and-long v3, v4, v20

    or-long/2addr v12, v3

    goto :goto_8

    :cond_19
    move/from16 v16, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    shl-long v3, v3, v16

    and-long v12, v12, v20

    or-long/2addr v12, v3

    goto :goto_8

    :goto_a
    invoke-virtual/range {v17 .. v22}, Lrx30;->a(JJF)J

    move-result-wide v4

    const-wide v12, 0x7fffffff7fffffffL

    and-long/2addr v12, v4

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v12, v17

    if-eqz v1, :cond_1b

    const/4 v14, 0x1

    iput-boolean v14, v2, Lnji;->i:Z

    iget-object v1, v11, Lrji;->a:Lnji;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmji;

    invoke-direct {v3, v7}, Lmji;-><init>(I)V

    invoke-virtual/range {v0 .. v5}, Luji;->h(Lnji;Lnji;Lmji;J)V

    new-instance v1, Lmji;

    invoke-direct {v1, v7}, Lmji;-><init>(I)V

    invoke-virtual {v0, v2, v1, v4, v5}, Luji;->g(Lnji;Lmji;J)V

    iget-wide v3, v2, Lnji;->a:J

    iget-object v1, v0, Luji;->c:Lsji;

    if-nez v1, :cond_1a

    new-instance v1, Lsji;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide v12, 0x7fffffffffffffffL

    iput-wide v12, v1, Lsji;->a:J

    iput-object v1, v0, Luji;->c:Lsji;

    :cond_1a
    iput-wide v3, v1, Lsji;->a:J

    iput-object v1, v0, Luji;->f:Lpb9;

    goto :goto_b

    :cond_1b
    const/4 v14, 0x1

    iput-boolean v14, v11, Lrji;->c:Z

    goto :goto_b

    :cond_1c
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1d
    iget-object v1, v11, Lrji;->a:Lnji;

    if-eqz v1, :cond_1f

    iget-wide v3, v11, Lrji;->b:J

    iget-object v5, v0, Luji;->i:Lrx30;

    if-eqz v5, :cond_1e

    invoke-virtual {v0, v1, v3, v4, v5}, Luji;->b(Lnji;JLrx30;)V

    goto :goto_b

    :cond_1e
    invoke-static {v8}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-static {v9}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_20
    :goto_b
    sget-object v1, Ly8v;->c:Ly8v;

    if-ne v6, v1, :cond_37

    iget-boolean v1, v11, Lrji;->c:Z

    if-eqz v1, :cond_37

    iget-boolean v1, v2, Lnji;->i:Z

    if-eqz v1, :cond_23

    iget-object v1, v11, Lrji;->a:Lnji;

    if-eqz v1, :cond_22

    iget-wide v2, v11, Lrji;->b:J

    iget-object v4, v0, Luji;->i:Lrx30;

    if-eqz v4, :cond_21

    invoke-virtual {v0, v1, v2, v3, v4}, Luji;->b(Lnji;JLrx30;)V

    return-void

    :cond_21
    invoke-static {v8}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_22
    invoke-static {v9}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_23
    const/4 v15, 0x0

    iput-boolean v15, v11, Lrji;->c:Z

    return-void

    :cond_24
    move v15, v8

    const/16 p1, 0x0

    instance-of v3, v2, Lqji;

    if-eqz v3, :cond_2c

    check-cast v2, Lqji;

    sget-object v3, Ly8v;->c:Ly8v;

    if-eq v6, v3, :cond_25

    goto/16 :goto_15

    :cond_25
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v15

    :goto_c
    if-ge v5, v3, :cond_27

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnji;

    iget-boolean v6, v6, Lnji;->i:Z

    if-eqz v6, :cond_26

    move v5, v15

    goto :goto_d

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_27
    const/4 v5, 0x1

    :goto_d
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v8, v15

    :goto_e
    if-ge v8, v3, :cond_2b

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnji;

    iget-boolean v6, v6, Lnji;->d:Z

    if-eqz v6, :cond_2a

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_f

    :cond_28
    if-eqz v5, :cond_37

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnji;

    iget-object v3, v4, Lbnd;->q:Ll2q;

    new-instance v5, Lmji;

    invoke-direct {v5, v7}, Lmji;-><init>(I)V

    invoke-static {v1, v3, v5}, Lgc9;->P(Lnji;Ll2q;Lmji;)J

    move-result-wide v5

    iget-object v1, v2, Lqji;->a:Lnji;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lbnd;->q:Ll2q;

    new-instance v4, Lmji;

    invoke-direct {v4, v7}, Lmji;-><init>(I)V

    invoke-static {v1, v3, v4}, Lgc9;->P(Lnji;Ll2q;Lmji;)J

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Loop;->h(JJ)J

    move-result-wide v4

    iget-object v1, v2, Lqji;->a:Lnji;

    if-eqz v1, :cond_29

    iget-wide v2, v2, Lqji;->b:J

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Luji;->c(Luji;Lnji;JJI)V

    return-void

    :cond_29
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2a
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_2b
    :goto_f
    invoke-virtual {v0}, Luji;->a()V

    return-void

    :cond_2c
    instance-of v3, v2, Lsji;

    if-eqz v3, :cond_3a

    check-cast v2, Lsji;

    sget-object v3, Ly8v;->b:Ly8v;

    if-eq v6, v3, :cond_2d

    goto/16 :goto_15

    :cond_2d
    iget-wide v5, v2, Lsji;->a:J

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v8, v15

    :goto_10
    if-ge v8, v3, :cond_2f

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lnji;

    iget-wide v11, v10, Lnji;->a:J

    invoke-static {v11, v12, v5, v6}, Lvrm;->l(JJ)Z

    move-result v10

    if-eqz v10, :cond_2e

    goto :goto_11

    :cond_2e
    add-int/lit8 v8, v8, 0x1

    const-wide/16 v11, 0x0

    goto :goto_10

    :cond_2f
    const/4 v9, 0x0

    :goto_11
    check-cast v9, Lnji;

    if-nez v9, :cond_30

    goto/16 :goto_15

    :cond_30
    invoke-static {v9}, Lgc9;->s(Lnji;)Z

    move-result v3

    sget-object v5, Lsld;->a:Lsld;

    if-eqz v3, :cond_35

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v8, v15

    :goto_12
    if-ge v8, v3, :cond_32

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lnji;

    iget-boolean v10, v10, Lnji;->d:Z

    if-eqz v10, :cond_31

    move-object/from16 v16, v6

    goto :goto_13

    :cond_31
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_32
    const/16 v16, 0x0

    :goto_13
    move-object/from16 v1, v16

    check-cast v1, Lnji;

    if-nez v1, :cond_34

    iget-boolean v1, v9, Lnji;->i:Z

    if-nez v1, :cond_33

    invoke-static {v9}, Lgc9;->s(Lnji;)Z

    move-result v1

    if-eqz v1, :cond_33

    new-instance v1, Lmji;

    invoke-direct {v1, v7}, Lmji;-><init>(I)V

    invoke-virtual {v0}, Luji;->e()Lmut;

    move-result-object v17

    iget-object v2, v4, Lbnd;->q:Ll2q;

    iget-object v3, v0, Luji;->j:Lfl1;

    iget-wide v5, v0, Luji;->l:J

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-wide/from16 v22, v5

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v23}, Lgc9;->r(Lmut;Lnji;Ll2q;Lmji;Lfl1;J)V

    sget-object v1, Lmv7;->s:Lct10;

    invoke-static {v4, v1}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo260;

    invoke-interface {v1}, Lo260;->f()F

    move-result v1

    invoke-virtual {v0}, Luji;->e()Lmut;

    move-result-object v2

    invoke-static {v1, v1}, Lkks;->t(FF)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lmut;->w(J)J

    move-result-wide v1

    invoke-virtual {v0}, Luji;->e()Lmut;

    move-result-object v3

    invoke-virtual {v3}, Lmut;->J()V

    new-instance v3, Lyld;

    invoke-static {v1, v2}, Lxnd;->c(J)J

    move-result-wide v1

    const/4 v14, 0x1

    invoke-direct {v3, v1, v2, v14}, Lyld;-><init>(JZ)V

    invoke-virtual {v4, v3}, Lbnd;->t1(Lamd;)V

    goto :goto_14

    :cond_33
    invoke-virtual {v4, v5}, Lbnd;->t1(Lamd;)V

    :goto_14
    invoke-virtual {v0}, Luji;->a()V

    return-void

    :cond_34
    iget-wide v0, v1, Lnji;->a:J

    iput-wide v0, v2, Lsji;->a:J

    return-void

    :cond_35
    iget-boolean v1, v9, Lnji;->i:Z

    if-eqz v1, :cond_36

    invoke-virtual {v4, v5}, Lbnd;->t1(Lamd;)V

    return-void

    :cond_36
    iget-object v1, v4, Lbnd;->q:Ll2q;

    new-instance v2, Lmji;

    invoke-direct {v2, v7}, Lmji;-><init>(I)V

    invoke-static {v9, v1, v2}, Lgc9;->Q(Lnji;Ll2q;Lmji;)J

    move-result-wide v5

    invoke-static {v9, v1, v2}, Lgc9;->P(Lnji;Ll2q;Lmji;)J

    move-result-wide v1

    invoke-static {v1, v2, v5, v6}, Loop;->h(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Loop;->d(J)F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_38

    :cond_37
    :goto_15
    return-void

    :cond_38
    iget-object v1, v4, Lbnd;->q:Ll2q;

    new-instance v2, Lmji;

    invoke-direct {v2, v7}, Lmji;-><init>(I)V

    invoke-static {v9, v1, v2}, Lgc9;->Q(Lnji;Ll2q;Lmji;)J

    move-result-wide v3

    invoke-static {v9, v1, v2}, Lgc9;->P(Lnji;Ll2q;Lmji;)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Loop;->h(JJ)J

    move-result-wide v1

    iget-boolean v3, v9, Lnji;->i:Z

    if-eqz v3, :cond_39

    const-wide/16 v11, 0x0

    goto :goto_16

    :cond_39
    move-wide v11, v1

    :goto_16
    new-instance v1, Lmji;

    invoke-direct {v1, v7}, Lmji;-><init>(I)V

    invoke-virtual {v0, v9, v1, v11, v12}, Luji;->g(Lnji;Lmji;J)V

    const/4 v14, 0x1

    iput-boolean v14, v9, Lnji;->i:Z

    return-void

    :cond_3a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3b
    const-string v0, "currentDragState should not be null"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Lmut;
    .locals 0

    iget-object p0, p0, Luji;->g:Lmut;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x3887

    neg-int p0, p0

    xor-int/lit16 p0, p0, 0x1918

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Luji;->a()V

    iget-object v0, p0, Luji;->a:Lbnd;

    iget-boolean v1, v0, Lbnd;->w:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    move v1, v1

    sget-object v1, Lsld;->a:Lsld;

    invoke-virtual {v0, v1}, Lbnd;->t1(Lamd;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Luji;->g:Lmut;

    const/4 v0, 0x0

    iget-object p0, p0, Luji;->k:Lfl1;

    iput v0, p0, Lfl1;->a:I

    iget-object p0, p0, Lfl1;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final g(Lnji;Lmji;J)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    iget-object v3, v0, Luji;->a:Lbnd;

    invoke-static {v3}, Liv80;->f0(Lsja;)Lw4p;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Lw4p;->E(J)J

    move-result-wide v4

    iget-wide v6, v0, Luji;->h:J

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v6, v7, v8, v9}, Loop;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iget-wide v6, v0, Luji;->h:J

    invoke-static {v4, v5, v6, v7}, Loop;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iget-wide v6, v0, Luji;->h:J

    invoke-static {v4, v5, v6, v7}, Loop;->h(JJ)J

    move-result-wide v6

    iget-wide v8, v0, Luji;->l:J

    invoke-static {v8, v9, v6, v7}, Loop;->i(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Luji;->l:J

    :cond_0
    iput-wide v4, v0, Luji;->h:J

    iget-object v4, v3, Lbnd;->q:Ll2q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v5, 0x0

    mul-int/lit16 v5, v5, 0x6c64

    sget-object v5, Lxnd;->a:Lk15;

    sget-object v5, Ll2q;->a:Ll2q;

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v4, v5, :cond_1

    and-long v4, v1, v7

    :goto_0
    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_1

    :cond_1
    shr-long v4, v1, v6

    goto :goto_0

    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_6

    invoke-virtual {v0}, Luji;->e()Lmut;

    move-result-object v9

    iget-object v11, v3, Lbnd;->q:Ll2q;

    iget-object v13, v0, Luji;->j:Lfl1;

    iget-wide v14, v0, Luji;->l:J

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    invoke-static/range {v9 .. v15}, Lgc9;->r(Lmut;Lnji;Ll2q;Lmji;Lfl1;J)V

    new-instance v4, Luld;

    iget-object v0, v0, Luji;->k:Lfl1;

    iget-object v5, v0, Lfl1;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_2

    iget v9, v0, Lfl1;->a:I

    add-int/lit8 v11, v9, 0x1

    iput v11, v0, Lfl1;->a:I

    new-instance v11, Loop;

    invoke-direct {v11, v1, v2}, Loop;-><init>(J)V

    invoke-virtual {v5, v9, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v9, Loop;

    invoke-direct {v9, v1, v2}, Loop;-><init>(J)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget v1, v0, Lfl1;->a:I

    const/4 v2, 0x0

    if-ne v1, v10, :cond_3

    iput v2, v0, Lfl1;->a:I

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    move v9, v2

    :goto_3
    if-ge v9, v1, :cond_4

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loop;

    iget-wide v10, v10, Loop;->a:J

    shr-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/ArrayList;)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_4
    if-ge v2, v9, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loop;

    iget-wide v10, v10, Loop;->a:J

    and-long/2addr v10, v7

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/ArrayList;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v5, v9, v6

    and-long/2addr v0, v7

    or-long/2addr v0, v5

    const/4 v2, 0x1

    invoke-direct {v4, v0, v1, v2}, Luld;-><init>(JZ)V

    invoke-virtual {v3, v4}, Lbnd;->t1(Lamd;)V

    :cond_6
    return-void
.end method

.method public final h(Lnji;Lnji;Lmji;J)V
    .locals 10

    iget-object v0, p0, Luji;->g:Lmut;

    if-nez v0, :cond_0

    new-instance v0, Lmut;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmut;-><init>(I)V

    iput-object v0, p0, Luji;->g:Lmut;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Luji;->l:J

    invoke-virtual {p0}, Luji;->e()Lmut;

    move-result-object v2

    iget-object v9, p0, Luji;->a:Lbnd;

    iget-object v4, v9, Lbnd;->q:Ll2q;

    iget-object v6, p0, Luji;->j:Lfl1;

    iget-wide v7, p0, Luji;->l:J

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v2 .. v8}, Lgc9;->r(Lmut;Lnji;Ll2q;Lmji;Lfl1;J)V

    iget-object p1, v9, Lbnd;->q:Ll2q;

    invoke-static {p2, p1, v5}, Lgc9;->P(Lnji;Ll2q;Lmji;)J

    move-result-wide p1

    invoke-static {p1, p2, p4, p5}, Loop;->h(JJ)J

    move-result-wide p1

    iget-object p3, v9, Lbnd;->r:Lkotlin/jvm/functions/Function1;

    const p4, 0x9cc880a

    shr-int/lit8 p4, p4, 0x10

    mul-int/lit8 p4, p4, 0x49

    rsub-int/lit8 p4, p4, 0x24

    new-instance p4, Ln9v;

    const/4 p5, 0x1

    invoke-direct {p4, p5}, Ln9v;-><init>(I)V

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {v9}, Liv80;->f0(Lsja;)Lw4p;

    move-result-object p3

    invoke-virtual {p3, v0, v1}, Lw4p;->E(J)J

    move-result-wide p3

    iput-wide p3, p0, Luji;->h:J

    new-instance p3, Lwld;

    invoke-direct {p3, p1, p2}, Lwld;-><init>(J)V

    invoke-virtual {v9, p3}, Lbnd;->t1(Lamd;)V

    :cond_1
    const/4 p1, 0x0

    iget-object p0, p0, Luji;->k:Lfl1;

    iput p1, p0, Lfl1;->a:I

    iget-object p0, p0, Lfl1;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
