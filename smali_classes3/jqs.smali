.class public final synthetic Ljqs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lprs;

.field public final synthetic c:Lgp10;

.field public final synthetic d:Ls3f;

.field public final synthetic e:Lq4f;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lprs;Lgp10;Ls3f;Lq4f;ZI)V
    .locals 0

    iput p6, p0, Ljqs;->a:I

    iput-object p1, p0, Ljqs;->b:Lprs;

    iput-object p2, p0, Ljqs;->c:Lgp10;

    iput-object p3, p0, Ljqs;->d:Ls3f;

    iput-object p4, p0, Ljqs;->e:Lq4f;

    iput-boolean p5, p0, Ljqs;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ljqs;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v5, v3

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v5, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v6, v4, [Lu6w;

    new-instance v10, Ljqs;

    const/16 v16, 0x0

    iget-object v11, v0, Ljqs;->b:Lprs;

    iget-object v12, v0, Ljqs;->c:Lgp10;

    iget-object v13, v0, Ljqs;->d:Ls3f;

    iget-object v14, v0, Ljqs;->e:Lq4f;

    iget-boolean v15, v0, Ljqs;->f:Z

    invoke-direct/range {v10 .. v16}, Ljqs;-><init>(Lprs;Lgp10;Ls3f;Lq4f;ZI)V

    const v0, 0x6987f0a1

    invoke-static {v0, v3, v10, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const/4 v7, 0x1

    invoke-static/range {v6 .. v11}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    and-int/2addr v5, v3

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v6}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    xor-int/lit8 v5, v5, 0x39

    and-int/lit8 v5, v5, 0x74

    const/16 v5, 0x47a7

    sget-object v5, Lmv7;->h:Lct10;

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llla;

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    const/high16 v8, 0x41800000    # 16.0f

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v6, :cond_3

    if-ne v7, v9, :cond_4

    :cond_3
    invoke-interface {v5, v8}, Llla;->B0(F)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v7, Lp94;->a:Ldkk;

    invoke-static {}, Lp94;->b()Ltf30;

    move-result-object v7

    invoke-static {v7, v4, v1, v4, v2}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v2

    sget-object v4, Lvyk;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmcq;

    invoke-interface {v7}, Lmcq;->d()F

    move-result v7

    add-float/2addr v7, v2

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmcq;

    invoke-interface {v2}, Lmcq;->a()F

    move-result v2

    add-float/2addr v2, v7

    add-float/2addr v2, v8

    add-float/2addr v2, v8

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_5

    if-ne v7, v9, :cond_6

    :cond_5
    invoke-interface {v5, v8}, Llla;->B0(F)F

    move-result v4

    invoke-interface {v5, v2}, Llla;->B0(F)F

    move-result v2

    add-float/2addr v2, v4

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v0, Ljqs;->b:Lprs;

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7

    if-ne v7, v9, :cond_8

    :cond_7
    new-instance v7, Lqb6;

    iget-object v5, v4, Lprs;->a:Lqps;

    iget-object v4, v4, Lprs;->f:Lc1o;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v8}, Lc1o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpos;

    invoke-direct {v7, v5, v4}, Lqb6;-><init>(Lqps;Lpos;)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lob6;

    invoke-static {v1}, Lznl;->o(Lak7;)Ldp0;

    move-result-object v12

    invoke-static {v1}, Ln99;->L(Lak7;)F

    move-result v10

    const-string v4, "PLAYER_ARTISTS_CONCERTS"

    const-string v5, "TRACK_SIMILAR_ENTITIES"

    const-string v8, "PLAYER_ARTISTS_INFO"

    filled-new-array {v8, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v4, Lvqn;->a:Lvqn;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v16

    invoke-virtual {v1, v2}, Lgk7;->e(I)Z

    move-result v4

    invoke-virtual {v1, v6}, Lgk7;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v9, :cond_a

    :cond_9
    new-instance v5, Lyha;

    const/4 v4, 0x6

    invoke-direct {v5, v2, v6, v4}, Lyha;-><init>(III)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lw24;

    const/16 v4, 0xc

    iget-boolean v5, v0, Ljqs;->f:Z

    invoke-direct {v2, v4, v5}, Lw24;-><init>(IZ)V

    const v4, 0x44a79f76

    invoke-static {v4, v3, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/high16 v18, 0x30d80000

    move-object v9, v7

    iget-object v7, v0, Ljqs;->c:Lgp10;

    iget-object v8, v0, Ljqs;->d:Ls3f;

    iget-object v11, v0, Ljqs;->e:Lq4f;

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v18}, Ll5f;->j(Lgp10;Ls3f;Lob6;FLq4f;Lbp0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lvg7;Lyqn;Lak7;I)V

    goto :goto_3

    :cond_b
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
