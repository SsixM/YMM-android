.class public abstract Lj5p;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lt5p;Lopn;Lp5p;Lyqn;Lak7;I)V
    .locals 13

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, 0x41c1543e

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v10, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v6, :cond_3

    move v2, v8

    goto :goto_3

    :cond_3
    move v2, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v8

    instance-of v8, p0, Ls5p;

    and-int/lit8 v6, v0, 0xe

    if-ne v6, v1, :cond_4

    move v7, v2

    :cond_4
    invoke-virtual {v10, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x6

    if-nez v1, :cond_5

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, Lc1o;

    invoke-direct {v2, p0, p2, v6}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v0, 0x70

    or-int v11, v6, v0

    const/4 v12, 0x4

    move-object v7, p1

    move-object/from16 v6, p3

    invoke-static/range {v6 .. v12}, Lyq9;->d(Lyqn;Lopn;ZLkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_8

    const/4 v0, 0x1

    neg-int v0, v0

    new-instance v0, Lfll;

    const/16 v2, 0xb

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lfll;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
