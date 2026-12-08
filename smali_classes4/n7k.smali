.class public final Ln7k;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ln7k;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln7k;->b:Z

    const v0, 0x78fc37f0

    xor-int/lit16 v0, v0, 0x3549

    add-int/lit16 v0, v0, 0x6698

    or-int/lit8 v0, v0, 0x48

    sget-object v0, Lk7e;->a:Lk7e;

    iput-object v0, p0, Ln7k;->c:Ljava/util/Set;

    return-void
.end method

.method public static final c(Ln7k;La8k;Ljava/util/List;IILkotlin/jvm/functions/Function1;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Prefetcher state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "BlockPrefetcher"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v0, p1, La8k;->a:I

    iget-object v4, p1, La8k;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v0, p4

    const/4 v5, 0x0

    if-gez v0, :cond_0

    move v0, v5

    :cond_0
    sub-int/2addr v4, p4

    if-gez v4, :cond_1

    move v4, v5

    :cond_1
    iget p1, p1, La8k;->d:I

    iget p4, p0, Ln7k;->a:I

    const/4 v6, 0x1

    if-le v0, p4, :cond_2

    move p4, v6

    goto :goto_0

    :cond_2
    if-ge v0, p4, :cond_3

    move p4, v5

    goto :goto_0

    :cond_3
    iget-boolean p4, p0, Ln7k;->b:Z

    :goto_0
    iput-boolean p4, p0, Ln7k;->b:Z

    iput v0, p0, Ln7k;->a:I

    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    sub-int/2addr v0, p3

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    if-eqz p4, :cond_5

    sub-int/2addr p1, v6

    add-int/2addr v4, p3

    invoke-static {p1, v4}, Ljava/lang/Integer;->min(II)I

    move-result v4

    :cond_5
    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v0, v4, v6}, Lkotlin/ranges/a;-><init>(III)V

    new-instance p3, Ltkz;

    invoke-direct {p3}, Ltkz;-><init>()V

    iget v4, p1, Lkotlin/ranges/a;->b:I

    if-gt v0, v4, :cond_7

    :goto_2
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj4k;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lj4k;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ltkz;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eq v0, v4, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    invoke-static {p3}, Lumz;->a(Ltkz;)Ltkz;

    move-result-object p2

    const/16 p3, 0x5e8a

    shr-int/lit8 p3, p3, 0x44

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Prefetcher Range(inc="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, "): "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, v2, p3, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p3, Lg4k;

    iget-object p4, p0, Ln7k;->c:Ljava/util/Set;

    invoke-direct {p3, p1, p2, p4}, Lg4k;-><init>(Lkotlin/ranges/IntRange;Ltkz;Ljava/util/Set;)V

    invoke-interface {p5, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Ln7k;->c:Ljava/util/Set;

    :cond_8
    return-void
.end method


# virtual methods
.method public final a(Lx7k;Lk6o;ILkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v0, -0x493c358c

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    goto :goto_3

    :cond_3
    move-object/from16 v4, p2

    :goto_3
    and-int/lit16 v6, v8, 0x180

    const/16 v7, 0x100

    if-nez v6, :cond_5

    move/from16 v6, p3

    invoke-virtual {v9, v6}, Lgk7;->e(I)Z

    move-result v10

    if-eqz v10, :cond_4

    move v10, v7

    goto :goto_4

    :cond_4
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v0, v10

    goto :goto_5

    :cond_5
    move/from16 v6, p3

    :goto_5
    and-int/lit16 v10, v8, 0xc00

    const/16 v11, 0x800

    if-nez v10, :cond_7

    move-object/from16 v10, p4

    invoke-virtual {v9, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move v12, v11

    goto :goto_6

    :cond_6
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v0, v12

    goto :goto_7

    :cond_7
    move-object/from16 v10, p4

    :goto_7
    const v12, 0x36000

    or-int/2addr v0, v12

    const/16 v12, 0x17dc

    or-int/lit8 v12, v12, 0x7e

    or-int/lit16 v12, v12, 0x1b7e

    or-int/lit8 v12, v12, 0x12

    const/high16 v12, 0x180000

    and-int/2addr v12, v8

    if-nez v12, :cond_9

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_8
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v0, v12

    :cond_9
    const v12, 0x92493

    and-int/2addr v12, v0

    const v13, 0x92492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_a

    move v12, v15

    goto :goto_9

    :cond_a
    move v12, v14

    :goto_9
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v9, v13, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_13

    and-int/lit8 v12, v0, 0xe

    if-ne v12, v3, :cond_b

    move v3, v15

    goto :goto_a

    :cond_b
    move v3, v14

    :goto_a
    const/high16 v12, 0x70000

    and-int/2addr v12, v0

    const/high16 v13, 0x20000

    if-ne v12, v13, :cond_c

    move v12, v15

    goto :goto_b

    :cond_c
    move v12, v14

    :goto_b
    or-int/2addr v3, v12

    and-int/lit8 v12, v0, 0x70

    if-ne v12, v5, :cond_d

    move v5, v15

    goto :goto_c

    :cond_d
    move v5, v14

    :goto_c
    or-int/2addr v3, v5

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit16 v5, v0, 0x380

    if-ne v5, v7, :cond_e

    move v5, v15

    goto :goto_d

    :cond_e
    move v5, v14

    :goto_d
    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v0

    const/16 v7, 0x4000

    if-ne v5, v7, :cond_f

    move v5, v15

    goto :goto_e

    :cond_f
    move v5, v14

    :goto_e
    or-int/2addr v3, v5

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v11, :cond_10

    move v14, v15

    :cond_10
    or-int v0, v3, v14

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v3, v0, :cond_12

    :cond_11
    new-instance v0, Lna5;

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    move-object v5, v10

    move/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lna5;-><init>(Lx7k;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    move-object v2, v1

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v9}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Llx;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v8

    invoke-direct/range {v0 .. v6}, Llx;-><init>(Ln7k;Lx7k;Lk6o;ILkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public final b(Lx7k;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v0, -0x338fec5f    # -6.293466E7f

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    and-int/lit16 v5, v8, 0xc00

    const/16 v7, 0x800

    if-nez v5, :cond_3

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move v10, v7

    goto :goto_2

    :cond_2
    const/16 v10, 0x400

    :goto_2
    or-int/2addr v0, v10

    goto :goto_3

    :cond_3
    move-object/from16 v5, p3

    :goto_3
    and-int/lit16 v10, v8, 0x6000

    const/16 v11, 0x4000

    if-nez v10, :cond_5

    move/from16 v10, p4

    invoke-virtual {v9, v10}, Lgk7;->e(I)Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v11

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v0, v12

    goto :goto_5

    :cond_5
    move/from16 v10, p4

    :goto_5
    const/high16 v12, 0x30000

    or-int/2addr v0, v12

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x3956

    not-int v12, v12

    mul-int/lit8 v12, v12, 0x69

    const/4 v12, 0x2

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v0, v12

    const v12, 0x92493

    and-int/2addr v12, v0

    const v13, 0x92492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_7

    move v12, v15

    goto :goto_7

    :cond_7
    move v12, v14

    :goto_7
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v9, v13, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_e

    and-int/lit8 v12, v0, 0xe

    if-ne v12, v4, :cond_8

    move v4, v15

    goto :goto_8

    :cond_8
    move v4, v14

    :goto_8
    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    and-int/lit8 v12, v0, 0x70

    if-ne v12, v6, :cond_9

    move v6, v15

    goto :goto_9

    :cond_9
    move v6, v14

    :goto_9
    or-int/2addr v4, v6

    const v6, 0xe000

    and-int/2addr v6, v0

    if-ne v6, v11, :cond_a

    move v6, v15

    goto :goto_a

    :cond_a
    move v6, v14

    :goto_a
    or-int/2addr v4, v6

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v7, :cond_b

    move v14, v15

    :cond_b
    or-int v0, v4, v14

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v4, v0, :cond_d

    :cond_c
    new-instance v0, Lna5;

    const/4 v6, 0x0

    const/4 v7, 0x7

    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move v4, v10

    invoke-direct/range {v0 .. v7}, Lna5;-><init>(Lx7k;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    move-object v2, v1

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v4, v9}, Lxs90;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Llx;

    const/16 v7, 0xe

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p4

    move v6, v8

    invoke-direct/range {v0 .. v7}, Llx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method
