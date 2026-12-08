.class public final synthetic Lzd1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lie1;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lie1;)V
    .locals 1

    const/high16 v0, 0x38150000

    const/4 v0, 0x0

    iput v0, p0, Lzd1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd1;->c:Landroid/content/Context;

    iput-object p2, p0, Lzd1;->b:Lie1;

    return-void
.end method

.method public synthetic constructor <init>(Lie1;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x3447

    rsub-int v0, v0, 0x545a

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lzd1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd1;->b:Lie1;

    iput-object p2, p0, Lzd1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lzd1;->a:I

    const/4 v2, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v2, :cond_1

    move-object v2, v1

    check-cast v2, Lgk7;

    invoke-virtual {v2}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lgk7;->Y()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    const/high16 v2, 0x7af60000

    rsub-int/lit8 v2, v2, 0x55

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_2

    new-instance v1, Lxkd;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v3, v4}, Lxkd;-><init>(J)V

    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    invoke-virtual {v7, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v1

    check-cast v11, Lk6o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v9, v0, Lzd1;->b:Lie1;

    invoke-virtual {v7, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v14, v0, Lzd1;->c:Landroid/content/Context;

    invoke-virtual {v7, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    const/16 v16, 0x0

    if-nez v0, :cond_4

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v9

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v8, Lh1;

    const/16 v13, 0x9

    move-object v10, v14

    move-object/from16 v12, v16

    invoke-direct/range {v8 .. v13}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v0, v9

    invoke-virtual {v7, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v8

    :goto_2
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/e;->i(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    const v1, -0x5bda1222

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    iget-object v13, v0, Lie1;->e:Lwd1;

    iget-object v15, v0, Lie1;->f:Lyd1;

    new-instance v12, Lh1;

    const/16 v17, 0xa

    invoke-direct/range {v12 .. v17}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v12}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object v1

    invoke-virtual {v7, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v1

    check-cast v4, Lqzf;

    const/16 v8, 0x30

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lhgs;->E(Lqzf;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Lak7;II)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    if-nez v9, :cond_6

    const v1, -0x5bd81d4b

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    const v1, -0x5bd81d4a

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    iget-object v8, v0, Lie1;->h:Lyo00;

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxkd;

    iget-wide v5, v1, Lxkd;->a:J

    const/4 v4, 0x0

    invoke-static/range {v4 .. v9}, Lw0s;->a(IJLak7;Lyo00;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-nez v16, :cond_7

    const v1, -0x4d490390

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    invoke-static {v3, v7}, Lw59;->f(ILak7;)V

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    const v1, -0x4d49195c

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    const v1, -0x5bd6e6ce

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    invoke-static {v3, v7}, Lw59;->f(ILak7;)V

    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, Lb4;

    const/16 v1, 0x19

    invoke-direct {v3, v1, v0}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v7}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v2, :cond_c

    move-object v2, v1

    check-cast v2, Lgk7;

    invoke-virtual {v2}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Lgk7;->Y()V

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v2, Lkv7;->b:Lct10;

    iget-object v3, v0, Lzd1;->c:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v2

    sget-object v4, Lkv7;->d:Lct10;

    iget-object v0, v0, Lzd1;->b:Lie1;

    iget-object v5, v0, Lie1;->f:Lyd1;

    invoke-virtual {v4, v5}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v4

    sget-object v5, Llv7;->a:Lvv7;

    iget-object v6, v0, Lie1;->k:Lk6o;

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    if-nez v6, :cond_d

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_d
    invoke-virtual {v5, v6}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v5

    sget-object v6, Lkv7;->c:Lvv7;

    iget-object v7, v0, Lie1;->j:Lk6o;

    check-cast v7, Ls810;

    invoke-virtual {v7}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v6

    filled-new-array {v2, v4, v5, v6}, [Lu6w;

    move-result-object v2

    new-instance v4, Lzd1;

    invoke-direct {v4, v0, v3}, Lzd1;-><init>(Lie1;Landroid/content/Context;)V

    const v0, -0x6bf7d19e

    const/4 v3, 0x1

    invoke-static {v0, v3, v4, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
