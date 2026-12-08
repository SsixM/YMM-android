.class public final Lwzm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lozm;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ldzm;Liv30;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x7

    new-instance v0, Lozm;

    invoke-direct {v0, p1, p2}, Lozm;-><init>(Ldzm;Liv30;)V

    iput-object v0, p0, Lwzm;->a:Lozm;

    const-class p1, Lrzm;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwzm;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v5, p6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p2

    check-cast v8, Lgk7;

    const v0, -0x7b07c254

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    or-int/lit16 v0, v0, 0x180

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v9, 0x800

    if-eqz v6, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v8, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v6, v10, :cond_4

    move v6, v12

    goto :goto_4

    :cond_4
    move v6, v11

    :goto_4
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v8, v10, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v6, 0x0

    shr-int/lit8 v6, v6, 0x10

    shr-int/lit8 v6, v6, 0x77

    const v6, 0x27df9909

    invoke-virtual {v8, v6, v2}, Lgk7;->c0(ILjava/lang/Object;)V

    and-int/lit8 v6, v0, 0xe

    if-ne v6, v4, :cond_5

    move v4, v12

    goto :goto_5

    :cond_5
    move v4, v11

    :goto_5
    and-int/lit8 v6, v0, 0x70

    if-ne v6, v7, :cond_6

    move v7, v12

    goto :goto_6

    :cond_6
    move v7, v11

    :goto_6
    or-int/2addr v4, v7

    and-int/lit16 v7, v0, 0x1c00

    if-ne v7, v9, :cond_7

    goto :goto_7

    :cond_7
    move v12, v11

    :goto_7
    or-int/2addr v4, v12

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_8

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v7, v4, :cond_9

    :cond_8
    new-instance v7, Lfve;

    invoke-direct {v7, v2, v3, v5, v1}, Lfve;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v0, 0x3

    or-int/lit16 v1, v6, 0xc00

    const v4, 0xe000

    and-int/2addr v0, v4

    or-int v9, v1, v0

    const/16 v10, 0x20

    iget-object v3, p0, Lwzm;->a:Lozm;

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    invoke-static/range {v3 .. v10}, Lj69;->h(Lozm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Lak7;II)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    sget-object v0, Lvqn;->a:Lvqn;

    move-object v4, v0

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Lgk7;->Y()V

    move-object/from16 v4, p3

    :goto_8
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lank;

    const/4 v7, 0x6

    move-object v1, p0

    move v6, p1

    move-object/from16 v3, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v7}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;Ljava/lang/Object;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public final b(Ljava/lang/String;Lyqn;Ljava/lang/String;Ljava/util/Map;Lak7;I)V
    .locals 12

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    check-cast v5, Lgk7;

    const v0, 0x64afa389

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p6, v0

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {v5, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x100

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v5, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x800

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    or-int/lit16 v10, v10, 0x1757

    xor-int/lit8 v10, v10, 0x42

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v9, :cond_4

    move v6, v11

    goto :goto_4

    :cond_4
    move v6, v10

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v5, v9, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    and-int/lit8 v6, v0, 0xe

    if-ne v6, v2, :cond_5

    move v2, v11

    goto :goto_5

    :cond_5
    move v2, v10

    :goto_5
    and-int/lit16 v6, v0, 0x380

    if-ne v6, v7, :cond_6

    move v6, v11

    goto :goto_6

    :cond_6
    move v6, v10

    :goto_6
    or-int/2addr v2, v6

    and-int/lit16 v6, v0, 0x1c00

    if-ne v6, v8, :cond_7

    move v10, v11

    :cond_7
    or-int/2addr v2, v10

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v6, v2, :cond_9

    :cond_8
    new-instance v6, Lovl;

    invoke-direct {v6, v1, p1, p3, v4}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v2, v6

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0x70

    shl-int/lit8 v0, v0, 0x6

    or-int/lit16 v1, v1, 0xc00

    const v6, 0xe000

    and-int/2addr v6, v0

    or-int/2addr v1, v6

    const/high16 v6, 0x70000

    and-int/2addr v0, v6

    or-int v6, v1, v0

    const/4 v7, 0x0

    iget-object v0, p0, Lwzm;->a:Lozm;

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lj69;->h(Lozm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Lak7;II)V

    sget-object v0, Lvqn;->a:Lvqn;

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object v0, p2

    :goto_7
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_b

    move-object v5, v0

    new-instance v0, Lank;

    const/4 v2, 0x5

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    move-object/from16 v7, p4

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lank;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public final c()Lrzm;
    .locals 0

    iget-object p0, p0, Lwzm;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrzm;

    return-object p0
.end method
