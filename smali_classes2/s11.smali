.class public final Ls11;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lvg7;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldk40;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lc21;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lvg7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls11;->r:I

    iput-object p1, p0, Ls11;->t:Ljava/lang/Object;

    iput-object p2, p0, Ls11;->u:Ljava/lang/Object;

    iput-object p3, p0, Ls11;->v:Ljava/lang/Object;

    iput-object p4, p0, Ls11;->w:Ljava/lang/Object;

    iput-object p5, p0, Ls11;->x:Ljava/lang/Object;

    iput-object p6, p0, Ls11;->s:Lvg7;

    const/4 p1, 0x7

    const/4 p1, 0x5

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lm6o;Lyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;I)V
    .locals 0

    const/4 p7, 0x1

    iput p7, p0, Ls11;->r:I

    iput-object p1, p0, Ls11;->t:Ljava/lang/Object;

    iput-object p2, p0, Ls11;->u:Ljava/lang/Object;

    iput-object p3, p0, Ls11;->v:Ljava/lang/Object;

    iput-object p4, p0, Ls11;->w:Ljava/lang/Object;

    iput-object p5, p0, Ls11;->x:Ljava/lang/Object;

    iput-object p6, p0, Ls11;->s:Lvg7;

    const/16 p1, 0x4f13

    nop

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ls11;->r:I

    iget-object v2, v0, Ls11;->x:Ljava/lang/Object;

    iget-object v3, v0, Ls11;->w:Ljava/lang/Object;

    iget-object v4, v0, Ls11;->v:Ljava/lang/Object;

    iget-object v5, v0, Ls11;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v6, v5

    check-cast v6, Lm6o;

    iget-object v1, v0, Ls11;->u:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lyqn;

    move-object v8, v4

    check-cast v8, Lnbe;

    move-object v9, v3

    check-cast v9, Lize;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const v1, 0x30001

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v13

    iget-object v11, v0, Ls11;->s:Lvg7;

    invoke-static/range {v6 .. v13}, Llg8;->d(Lm6o;Lyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v10, v3

    check-cast v10, Lc21;

    check-cast v5, Ldk40;

    and-int/lit8 v3, v6, 0x3

    const/16 v7, 0x2a15

    rsub-int v7, v7, 0x5898

    move v7, v7

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v13, 0x1

    if-eq v3, v7, :cond_0

    move v3, v13

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/2addr v6, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1, v6, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v3, v6, :cond_1

    invoke-interface {v4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvk8;

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lvk8;

    invoke-virtual {v5}, Ldk40;->f()Lxj40;

    move-result-object v9

    iget-object v11, v5, Ldk40;->d:Lk6o;

    invoke-interface {v9}, Lxj40;->a()Ljava/lang/Object;

    move-result-object v9

    iget-object v12, v0, Ls11;->u:Ljava/lang/Object;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v9}, Lgk7;->h(Z)Z

    move-result v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_2

    if-ne v14, v6, :cond_4

    :cond_2
    invoke-virtual {v5}, Ldk40;->f()Lxj40;

    move-result-object v9

    invoke-interface {v9}, Lxj40;->a()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v4, Lize;->b:Lize;

    :goto_1
    move-object v14, v4

    goto :goto_2

    :cond_3
    invoke-interface {v4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvk8;

    iget-object v4, v4, Lvk8;->b:Lize;

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v14

    check-cast v15, Lize;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    new-instance v4, Lx11;

    move-object v9, v11

    check-cast v9, Ls810;

    invoke-virtual {v9}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-direct {v4, v9}, Lx11;-><init>(Z)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lx11;

    iget-object v14, v3, Lvk8;->a:Lnbe;

    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_6

    if-ne v13, v6, :cond_7

    :cond_6
    new-instance v13, Lo11;

    invoke-direct {v13, v8, v3}, Lo11;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lohg;

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v13}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v3

    check-cast v11, Ls810;

    invoke-virtual {v11}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v11, v4, Lx11;->a:Lk6o;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    check-cast v11, Ls810;

    invoke-virtual {v11, v9}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v13

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v6, :cond_9

    :cond_8
    new-instance v4, Lp11;

    invoke-direct {v4, v8, v12}, Lp11;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_a

    if-ne v8, v6, :cond_b

    :cond_a
    new-instance v8, Llu0;

    invoke-direct {v8, v7, v15}, Llu0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v16, v8

    check-cast v16, Lkotlin/jvm/functions/Function2;

    new-instance v7, Lr11;

    move-object v8, v2

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v11, v0, Ls11;->s:Lvg7;

    move-object v9, v12

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lr11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lthg;I)V

    const v0, -0x88b4ab7

    const/4 v2, 0x1

    invoke-static {v0, v2, v7, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    const/high16 v19, 0xc00000

    move-object/from16 v18, v1

    move-object v12, v4

    move-object v11, v5

    invoke-static/range {v11 .. v19}, Llg8;->c(Ldk40;Lkotlin/jvm/functions/Function1;Lyqn;Lnbe;Lize;Lkotlin/jvm/functions/Function2;Lvg7;Lak7;I)V

    goto :goto_3

    :cond_c
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
