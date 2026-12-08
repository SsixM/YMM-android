.class public final Lmu0;
.super Ljava/lang/Object;

# interfaces
.implements Ld7a;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Lft0;

.field public final b:Lxs0;

.field public c:Ldi8;

.field public final d:Ljava/util/ArrayList;

.field public final e:J

.field public f:Lgu0;

.field public g:Z

.field public final h:Ltq4;

.field public final i:Landroid/os/Handler;

.field public j:Lx4o;

.field public k:J

.field public final l:Lx4o;

.field public m:Lk9z;

.field public n:Z

.field public final o:Lit0;


# direct methods
.method public constructor <init>(Lft0;Lxs0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu0;->a:Lft0;

    iput-object p2, p0, Lmu0;->b:Lxs0;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lmu0;->d:Ljava/util/ArrayList;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lmu0;->e:J

    sget-object p2, Lgu0;->a:Lgu0;

    iput-object p2, p0, Lmu0;->f:Lgu0;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmu0;->g:Z

    const/4 v0, 0x0

    const v1, 0x771b3466

    add-int/lit16 v1, v1, 0x127e

    const/4 v1, 0x6

    invoke-static {p2, v1, v0}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v0

    iput-object v0, p0, Lmu0;->h:Ltq4;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmu0;->i:Landroid/os/Handler;

    sget-object v0, Lrri;->a:Lx4o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lmu0;->j:Lx4o;

    new-instance v1, Lx4o;

    invoke-direct {v1}, Lx4o;-><init>()V

    iput-object v1, p0, Lmu0;->l:Lx4o;

    new-instance v1, Lk9z;

    invoke-virtual {p1}, Lft0;->getSemanticsOwner()Lm9z;

    move-result-object p1

    invoke-virtual {p1}, Lm9z;->a()Lj9z;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lk9z;-><init>(Lj9z;Lqri;)V

    iput-object v1, p0, Lmu0;->m:Lk9z;

    new-instance p1, Lit0;

    invoke-direct {p1, p2, p0}, Lit0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lmu0;->o:Lit0;

    return-void
.end method


# virtual methods
.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lju0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lju0;

    iget v1, v0, Lju0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lju0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lju0;

    invoke-direct {v0, p0, p1}, Lju0;-><init>(Lmu0;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lju0;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lju0;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lju0;->j:Lmq4;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x67d7

    and-int/lit8 p0, p0, 0x21

    ushr-int/lit8 p0, p0, 0x71

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v2, v0, Lju0;->j:Lmq4;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmu0;->h:Ltq4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmq4;

    invoke-direct {v2, p1}, Lmq4;-><init>(Ltq4;)V

    :cond_4
    :goto_1
    iput-object v2, v0, Lju0;->j:Lmq4;

    iput v4, v0, Lju0;->m:I

    invoke-virtual {v2, v0}, Lmq4;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lmq4;->d()Ljava/lang/Object;

    invoke-virtual {p0}, Lmu0;->g()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmu0;->i()V

    :cond_6
    iget-boolean p1, p0, Lmu0;->n:Z

    if-nez p1, :cond_7

    iput-boolean v4, p0, Lmu0;->n:Z

    iget-object p1, p0, Lmu0;->i:Landroid/os/Handler;

    iget-object v5, p0, Lmu0;->o:Lit0;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iput-object v2, v0, Lju0;->j:Lmq4;

    iput v3, v0, Lju0;->m:I

    iget-wide v5, p0, Lmu0;->e:J

    invoke-static {v5, v6, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_3
    return-object v1

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lqri;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lqri;->b:[I

    iget-object v3, v1, Lqri;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_17

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_16

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_15

    const-wide/16 v15, 0xff

    and-long v17, v7, v15

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_14

    shl-int/lit8 v17, v6, 0x3

    add-int v17, v17, v14

    aget v5, v2, v17

    move/from16 v17, v11

    iget-object v11, v0, Lmu0;->l:Lx4o;

    invoke-virtual {v11, v5}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk9z;

    invoke-virtual {v1, v5}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll9z;

    const/16 v21, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ll9z;->b()Lj9z;

    move-result-object v5

    goto :goto_2

    :cond_0
    move-object/from16 v5, v21

    :goto_2
    if-eqz v5, :cond_13

    move-wide/from16 v22, v12

    iget v12, v5, Lj9z;->g:I

    iget-object v5, v5, Lj9z;->d:Lc9z;

    iget-object v5, v5, Lc9z;->a:Lc6o;

    if-nez v11, :cond_9

    iget-object v11, v5, Lc6o;->b:[Ljava/lang/Object;

    iget-object v13, v5, Lc6o;->a:[J

    move-wide/from16 v24, v15

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    move-object/from16 v26, v2

    if-ltz v15, :cond_7

    move/from16 v16, v10

    const/4 v10, 0x0

    :goto_3
    aget-wide v1, v13, v10

    move-wide/from16 v27, v7

    not-long v7, v1

    shl-long v7, v7, v17

    and-long/2addr v7, v1

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_6

    sub-int v7, v10, v15

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_5

    and-long v29, v1, v24

    cmp-long v29, v29, v19

    if-gez v29, :cond_3

    shl-int/lit8 v29, v10, 0x3

    add-int v29, v29, v8

    aget-object v29, v11, v29

    move-wide/from16 v30, v1

    move-object/from16 v1, v29

    check-cast v1, Lr9z;

    sget-object v2, Lo9z;->B:Lr9z;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v1, v21

    :cond_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr41;

    goto :goto_5

    :cond_2
    move-object/from16 v1, v21

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lmu0;->l(ILjava/lang/String;)V

    goto :goto_6

    :cond_3
    move-wide/from16 v30, v1

    :cond_4
    :goto_6
    shr-long v1, v30, v16

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    move/from16 v1, v16

    if-ne v7, v1, :cond_8

    :cond_6
    if-eq v10, v15, :cond_8

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v7, v27

    const/16 v16, 0x7ac6

    nop

    xor-int/lit8 v16, v16, 0x29

    and-int/lit8 v16, v16, 0x32

    and-int/lit8 v16, v16, 0x29

    const/16 v16, 0x8

    goto :goto_3

    :cond_7
    move-wide/from16 v27, v7

    :cond_8
    move v15, v14

    goto/16 :goto_d

    :cond_9
    move-object/from16 v26, v2

    move-wide/from16 v27, v7

    move-wide/from16 v24, v15

    iget-object v1, v5, Lc6o;->b:[Ljava/lang/Object;

    iget-object v2, v5, Lc6o;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_8

    move-object v10, v1

    move-object v13, v2

    const/4 v8, 0x0

    :goto_7
    aget-wide v1, v13, v8

    move-object/from16 v29, v13

    move v15, v14

    not-long v13, v1

    shl-long v13, v13, v17

    and-long/2addr v13, v1

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_11

    sub-int v13, v8, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_10

    and-long v30, v1, v24

    cmp-long v30, v30, v19

    if-gez v30, :cond_f

    shl-int/lit8 v30, v8, 0x3

    add-int v30, v30, v14

    aget-object v30, v10, v30

    move-wide/from16 v31, v1

    move-object/from16 v1, v30

    check-cast v1, Lr9z;

    sget-object v2, Lo9z;->B:Lr9z;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v11, Lk9z;->a:Lc9z;

    iget-object v1, v1, Lc9z;->a:Lc6o;

    invoke-virtual {v1, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    move-object/from16 v1, v21

    :cond_a
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr41;

    goto :goto_9

    :cond_b
    move-object/from16 v1, v21

    :goto_9
    invoke-virtual {v5, v2}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    move-object/from16 v2, v21

    :cond_c
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr41;

    goto :goto_a

    :cond_d
    move-object/from16 v2, v21

    :goto_a
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lmu0;->l(ILjava/lang/String;)V

    :cond_e
    :goto_b
    const/16 v1, 0x8

    goto :goto_c

    :cond_f
    move-wide/from16 v31, v1

    goto :goto_b

    :goto_c
    shr-long v30, v31, v1

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v1, v30

    goto :goto_8

    :cond_10
    const/16 v1, 0x8

    if-ne v13, v1, :cond_12

    :cond_11
    if-eq v8, v7, :cond_12

    add-int/lit8 v8, v8, 0x1

    move v14, v15

    move-object/from16 v13, v29

    goto/16 :goto_7

    :cond_12
    :goto_d
    const/16 v1, 0x8

    goto :goto_e

    :cond_13
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object v0

    throw v0

    :cond_14
    move-object/from16 v26, v2

    move-wide/from16 v27, v7

    move/from16 v17, v11

    move-wide/from16 v22, v12

    move v15, v14

    move v1, v10

    :goto_e
    shr-long v7, v27, v1

    add-int/lit8 v14, v15, 0x1

    move v10, v1

    move/from16 v11, v17

    move-wide/from16 v12, v22

    move-object/from16 v2, v26

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_15
    move-object/from16 v26, v2

    move v1, v10

    if-ne v9, v1, :cond_17

    goto :goto_f

    :cond_16
    move-object/from16 v26, v2

    :goto_f
    if-eq v6, v4, :cond_17

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    goto/16 :goto_0

    :cond_17
    return-void
.end method

.method public final e(Lj9z;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lj9z;->j(ILj9z;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v1, 0x654d

    mul-int/lit8 v1, v1, 0x5

    not-int v1, v1

    xor-int/lit16 v1, v1, 0x5db7

    const v1, 0x2222022e

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lj9z;

    invoke-virtual {p0}, Lmu0;->f()Lqri;

    move-result-object v5

    iget v4, v4, Lj9z;->g:I

    invoke-virtual {v5, v4}, Lqri;->a(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()Lqri;
    .locals 2

    iget-boolean v0, p0, Lmu0;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmu0;->g:Z

    iget-object v0, p0, Lmu0;->a:Lft0;

    invoke-virtual {v0}, Lft0;->getSemanticsOwner()Lm9z;

    move-result-object v0

    const v1, 0x3fe600a0

    const/4 v1, 0x2

    sget-object v1, Lj5;->z:Lj5;

    invoke-static {v0, v1}, Ltm3;->z(Lm9z;Lkotlin/jvm/functions/Function1;)Lx4o;

    move-result-object v0

    iput-object v0, p0, Lmu0;->j:Lx4o;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmu0;->k:J

    :cond_0
    iget-object p0, p0, Lmu0;->j:Lx4o;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lmu0;->c:Ldi8;

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    or-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lmu0;->c:Ldi8;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v1, v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lmu0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai8;

    invoke-virtual {v3}, Lai8;->c()Lbi8;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v5, 0x2be70000

    xor-int/lit8 v5, v5, 0x26

    and-int/lit8 v5, v5, 0x3d

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    invoke-virtual {v3}, Lai8;->a()I

    move-result v3

    int-to-long v3, v3

    move-object v5, v0

    check-cast v5, Lci8;

    invoke-virtual {v5, v3, v4}, Lci8;->c(J)Landroid/view/autofill/AutofillId;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Lci8;->f(Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    invoke-virtual {v3}, Lai8;->b()Ltz00;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ltz00;->H()Landroid/view/ViewStructure;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Lci8;

    invoke-virtual {v4, v3}, Lci8;->e(Landroid/view/ViewStructure;)V

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    check-cast v0, Lci8;

    invoke-virtual {v0}, Lci8;->b()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final k(Lj9z;Lk9z;)V
    .locals 5

    new-instance v0, Lku0;

    const v1, 0x44f7d1ae

    move v1, v1

    add-int/lit8 v1, v1, 0x76

    or-int/lit16 v1, v1, 0x49d9

    const/16 v1, 0x4fb5

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lku0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Lmu0;->e(Lj9z;Lkotlin/jvm/functions/Function2;)V

    const/4 p2, 0x4

    invoke-static {p2, p1}, Lj9z;->j(ILj9z;)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_0
    if-ge v1, p2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj9z;

    invoke-virtual {p0}, Lmu0;->f()Lqri;

    move-result-object v2

    iget v3, v0, Lj9z;->g:I

    invoke-virtual {v2, v3}, Lqri;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmu0;->l:Lx4o;

    invoke-virtual {v2, v3}, Lqri;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Lqri;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lk9z;

    invoke-virtual {p0, v0, v2}, Lmu0;->k(Lj9z;Lk9z;)V

    goto :goto_1

    :cond_0
    const-string p0, "node not present in pruned tree before this change"

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final l(ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x44db

    neg-int v0, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmu0;->c:Ldi8;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    int-to-long v0, p1

    check-cast p0, Lci8;

    invoke-virtual {p0, v0, v1}, Lci8;->c(J)Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, p2}, Lci8;->g(Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Invalid content capture ID"

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0
.end method

.method public final m(ILj9z;)V
    .locals 10

    invoke-virtual {p0}, Lmu0;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lj9z;->d:Lc9z;

    iget-object v0, v0, Lc9z;->a:Lc6o;

    sget-object v1, Lo9z;->D:Lr9z;

    invoke-virtual {v0, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    iget-object v3, p0, Lmu0;->f:Lgu0;

    sget-object v4, Lgu0;->a:Lgu0;

    if-ne v3, v4, :cond_3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v1, La9z;->m:Lr9z;

    invoke-virtual {v0, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Lva;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lmu0;->f:Lgu0;

    sget-object v4, Lgu0;->b:Lgu0;

    if-ne v3, v4, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, La9z;->m:Lr9z;

    invoke-virtual {v0, v1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    check-cast v0, Lva;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lva;->b:Lthg;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_5
    :goto_0
    iget v4, p2, Lj9z;->g:I

    iget-object v0, p0, Lmu0;->c:Ldi8;

    if-nez v0, :cond_6

    :goto_1
    move-object v8, v2

    goto/16 :goto_3

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v1, v3, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lmu0;->a:Lft0;

    invoke-static {v1}, Lb8n;->p(Landroid/view/View;)La63;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Lj9z;->l()Lj9z;

    move-result-object v3

    iget v5, p2, Lj9z;->g:I

    if-eqz v3, :cond_9

    iget v1, v3, Lj9z;->g:I

    int-to-long v6, v1

    move-object v1, v0

    check-cast v1, Lci8;

    invoke-virtual {v1, v6, v7}, Lci8;->c(J)Landroid/view/autofill/AutofillId;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, La63;->o()Landroid/view/autofill/AutofillId;

    move-result-object v1

    :cond_a
    int-to-long v6, v5

    check-cast v0, Lci8;

    invoke-virtual {v0, v1, v6, v7}, Lci8;->d(Landroid/view/autofill/AutofillId;J)Ltz00;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    iget-object v1, p2, Lj9z;->d:Lc9z;

    sget-object v3, Lo9z;->K:Lr9z;

    iget-object v6, v1, Lc9z;->a:Lc6o;

    invoke-virtual {v6, v3}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Ltz00;->t()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_d

    const/high16 v7, 0x290e0000

    shr-int/lit8 v7, v7, 0x12

    move v7, v7

    const-string v7, "android.view.contentcapture.EventTimestamp"

    iget-wide v8, p0, Lmu0;->k:J

    invoke-virtual {v3, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    invoke-virtual {v3, v7, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_d
    sget-object p1, Lo9z;->z:Lr9z;

    invoke-virtual {v6, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_e

    move-object p1, v2

    :cond_e
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_f

    invoke-virtual {v0, v5, p1}, Ltz00;->D(ILjava/lang/String;)V

    :cond_f
    sget-object p1, Lo9z;->m:Lr9z;

    invoke-virtual {v6, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_10

    move-object p1, v2

    :cond_10
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_11

    const-string p1, "android.widget.ViewGroup"

    invoke-virtual {v0, p1}, Ltz00;->y(Ljava/lang/String;)V

    :cond_11
    sget-object p1, Lo9z;->B:Lr9z;

    invoke-virtual {v6, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_12

    move-object p1, v2

    :cond_12
    check-cast p1, Ljava/util/List;

    const/16 v3, 0x3e

    const-string v5, "\n"

    if-eqz p1, :cond_13

    const-string v7, "android.widget.TextView"

    invoke-virtual {v0, v7}, Ltz00;->y(Ljava/lang/String;)V

    invoke-static {p1, v5, v2, v3}, Lbpk;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltz00;->E(Ljava/lang/CharSequence;)V

    :cond_13
    sget-object p1, Lo9z;->F:Lr9z;

    invoke-virtual {v6, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_14

    move-object p1, v2

    :cond_14
    check-cast p1, Lr41;

    if-eqz p1, :cond_15

    const-string v7, "android.widget.EditText"

    invoke-virtual {v0, v7}, Ltz00;->y(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ltz00;->E(Ljava/lang/CharSequence;)V

    :cond_15
    sget-object p1, Lo9z;->a:Lr9z;

    invoke-virtual {v6, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_16

    move-object p1, v2

    :cond_16
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_17

    invoke-static {p1, v5, v2, v3}, Lbpk;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltz00;->A(Ljava/lang/String;)V

    :cond_17
    sget-object p1, Lo9z;->y:Lr9z;

    invoke-virtual {v6, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_18

    move-object p1, v2

    :cond_18
    check-cast p1, Lb6y;

    if-eqz p1, :cond_19

    iget p1, p1, Lb6y;->a:I

    invoke-static {p1}, Lzcs;->a0(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {v0, p1}, Ltz00;->y(Ljava/lang/String;)V

    :cond_19
    invoke-static {v1}, Lzcs;->K(Lc9z;)Lne30;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lne30;->a:Lme30;

    iget-object v1, p1, Lme30;->b:Ltf30;

    iget-object p1, p1, Lme30;->g:Llla;

    iget-object v1, v1, Ltf30;->a:Lyb10;

    iget-wide v5, v1, Lyb10;->b:J

    invoke-static {v5, v6}, Lyf30;->c(J)F

    move-result v1

    invoke-interface {p1}, Llla;->getDensity()F

    move-result v3

    mul-float/2addr v3, v1

    invoke-interface {p1}, Llla;->w0()F

    move-result p1

    mul-float/2addr p1, v3

    invoke-virtual {v0, p1}, Ltz00;->F(F)V

    :cond_1a
    invoke-virtual {p2}, Lj9z;->d()Lw4p;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lw4p;->f1()Lxqn;

    move-result-object v1

    iget-boolean v1, v1, Lxqn;->n:Z

    if-eqz v1, :cond_1b

    move-object v2, p1

    :cond_1b
    if-eqz v2, :cond_1c

    invoke-virtual {p2, v2}, Lj9z;->a(Lw4p;)Labx;

    move-result-object p1

    goto :goto_2

    :cond_1c
    sget-object p1, Labx;->e:Labx;

    :goto_2
    iget v1, p1, Labx;->a:F

    float-to-int v2, v1

    iget v3, p1, Labx;->b:F

    float-to-int v5, v3

    iget v6, p1, Labx;->c:F

    sub-float/2addr v6, v1

    float-to-int v1, v6

    iget p1, p1, Labx;->d:F

    sub-float/2addr p1, v3

    float-to-int p1, p1

    invoke-virtual {v0, v2, v5, v1, p1}, Ltz00;->B(IIII)V

    move-object v8, v0

    :goto_3
    if-nez v8, :cond_1d

    goto :goto_4

    :cond_1d
    new-instance v3, Lai8;

    iget-wide v5, p0, Lmu0;->k:J

    sget-object v7, Lbi8;->a:Lbi8;

    invoke-direct/range {v3 .. v8}, Lai8;-><init>(IJLbi8;Ltz00;)V

    iget-object p1, p0, Lmu0;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance p1, Llu0;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Llu0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lmu0;->e(Lj9z;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final n(Lj9z;)V
    .locals 7

    invoke-virtual {p0}, Lmu0;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p1, Lj9z;->g:I

    const/high16 v1, 0x164d0000

    not-int v1, v1

    new-instance v1, Lai8;

    iget-wide v3, p0, Lmu0;->k:J

    sget-object v5, Lbi8;->b:Lbi8;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lai8;-><init>(IJLbi8;Ltz00;)V

    iget-object v0, p0, Lmu0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lj9z;->j(ILj9z;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj9z;

    invoke-virtual {p0, v2}, Lmu0;->n(Lj9z;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmu0;->l:Lx4o;

    invoke-virtual {v1}, Lx4o;->c()V

    invoke-virtual {v0}, Lmu0;->f()Lqri;

    move-result-object v2

    iget-object v3, v2, Lqri;->b:[I

    iget-object v4, v2, Lqri;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lqri;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/16 v7, 0x7094

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Ll9z;

    new-instance v15, Lk9z;

    invoke-virtual {v13}, Ll9z;->b()Lj9z;

    move-result-object v13

    invoke-virtual {v0}, Lmu0;->f()Lqri;

    move-result-object v6

    invoke-direct {v15, v13, v6}, Lk9z;-><init>(Lj9z;Lqri;)V

    invoke-virtual {v1, v14, v15}, Lx4o;->i(ILjava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Lk9z;

    iget-object v2, v0, Lmu0;->a:Lft0;

    invoke-virtual {v2}, Lft0;->getSemanticsOwner()Lm9z;

    move-result-object v2

    invoke-virtual {v2}, Lm9z;->a()Lj9z;

    move-result-object v2

    invoke-virtual {v0}, Lmu0;->f()Lqri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lk9z;-><init>(Lj9z;Lqri;)V

    iput-object v1, v0, Lmu0;->m:Lk9z;

    return-void
.end method

.method public final onStart(Lybk;)V
    .locals 1

    iget-object p1, p0, Lmu0;->b:Lxs0;

    invoke-virtual {p1}, Lxs0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldi8;

    iput-object p1, p0, Lmu0;->c:Ldi8;

    iget-object p1, p0, Lmu0;->a:Lft0;

    invoke-virtual {p1}, Lft0;->getSemanticsOwner()Lm9z;

    move-result-object p1

    invoke-virtual {p1}, Lm9z;->a()Lj9z;

    move-result-object p1

    const/4 v0, 0x1

    neg-int v0, v0

    const v0, 0x7e41d1e5

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lmu0;->m(ILj9z;)V

    invoke-virtual {p0}, Lmu0;->i()V

    return-void
.end method

.method public final onStop(Lybk;)V
    .locals 0

    iget-object p1, p0, Lmu0;->a:Lft0;

    invoke-virtual {p1}, Lft0;->getSemanticsOwner()Lm9z;

    move-result-object p1

    invoke-virtual {p1}, Lm9z;->a()Lj9z;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmu0;->n(Lj9z;)V

    invoke-virtual {p0}, Lmu0;->i()V

    const/16 p1, 0x73f0

    const/4 p1, 0x0

    iput-object p1, p0, Lmu0;->c:Ldi8;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmu0;->i:Landroid/os/Handler;

    iget-object v0, p0, Lmu0;->o:Lit0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const p1, 0xb68f498

    rsub-int p1, p1, 0x49f3

    const/4 p1, 0x0

    iput-object p1, p0, Lmu0;->c:Ldi8;

    return-void
.end method
