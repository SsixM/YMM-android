.class public final synthetic Lev9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgp10;

.field public final synthetic c:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lgp10;Lyqn;I)V
    .locals 0

    const/4 p3, 0x4

    mul-int/lit8 p3, p3, 0x23

    xor-int/lit8 p3, p3, 0x39

    const/4 p3, 0x1

    iput p3, p0, Lev9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev9;->b:Lgp10;

    iput-object p2, p0, Lev9;->c:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lgp10;)V
    .locals 1

    const/16 v0, 0x1c15

    ushr-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x0

    iput v0, p0, Lev9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev9;->c:Lyqn;

    iput-object p2, p0, Lev9;->b:Lgp10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lev9;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lev9;->b:Lgp10;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    iget-object v0, v0, Lev9;->c:Lyqn;

    invoke-static {v3, v0, v1, v2}, Lmlw;->c(Lgp10;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    and-int/lit8 v4, v4, 0x3

    const/4 v7, 0x2

    if-ne v4, v7, :cond_1

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4}, Lgk7;->E()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lgk7;->Y()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v10, v0, Lev9;->c:Lyqn;

    invoke-static {v10, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v4, Lz0j;->a:Lz0j;

    invoke-static {v0, v4}, Ljp5;->H(Lyqn;Lz0j;)Lyqn;

    move-result-object v0

    move-object v11, v1

    check-cast v11, Lgk7;

    const v1, 0x618e956b

    invoke-virtual {v11, v1}, Lgk7;->g0(I)V

    sget-object v1, Lvg30;->a:Lct10;

    invoke-virtual {v11, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lov6;

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    iget-wide v7, v1, Lov6;->c:J

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lp8y;->a(F)Lo8y;

    move-result-object v1

    invoke-static {v0, v7, v8, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->i:Lg34;

    const v4, 0x2bb5b5d7

    invoke-virtual {v11, v4}, Lgk7;->g0(I)V

    const/high16 v4, 0x13ba0000

    rsub-int/lit8 v4, v4, 0x6f

    const/4 v4, 0x6

    invoke-static {v1, v5, v11, v4}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v1

    const v7, -0x4ee9b9da

    invoke-virtual {v11, v7}, Lgk7;->g0(I)V

    invoke-static {v11}, Le4l;->l(Lak7;)I

    move-result v8

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v9

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-static {v0}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v0

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v13, v11, Lgk7;->S:Z

    if-eqz v13, :cond_2

    invoke-virtual {v11, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_1
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v11, v1, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v11, v9, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->g:Lli7;

    iget-boolean v14, v11, Lgk7;->S:Z

    if-nez v14, :cond_3

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    :cond_3
    invoke-static {v8, v11, v8, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    new-instance v8, Llu00;

    invoke-direct {v8, v11}, Llu00;-><init>(Lak7;)V

    invoke-virtual {v0, v8, v11, v6}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v11, v0}, Lgk7;->g0(I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v10, v8}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v8

    const v14, -0x1cd0f17e

    invoke-virtual {v11, v14}, Lgk7;->g0(I)V

    sget-object v14, Lsg00;->c:Lgh1;

    sget-object v15, Lj96;->q:Le34;

    invoke-static {v14, v15, v11, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v14

    invoke-virtual {v11, v7}, Lgk7;->g0(I)V

    invoke-static {v11}, Le4l;->l(Lak7;)I

    move-result v7

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v8}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v8

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v2, v11, Lgk7;->S:Z

    if-eqz v2, :cond_5

    invoke-virtual {v11, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_2
    invoke-static {v11, v14, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v15, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v11, Lgk7;->S:Z

    if-nez v1, :cond_6

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v7, v11, v7, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    new-instance v1, Llu00;

    invoke-direct {v1, v11}, Llu00;-><init>(Lak7;)V

    invoke-virtual {v8, v1, v11, v6}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v0}, Lgk7;->g0(I)V

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt9;

    iget-object v0, v0, Lbt9;->a:Ljava/lang/String;

    invoke-static {v4, v11, v10, v0}, Lfv9;->i(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt9;

    iget-object v7, v0, Lbt9;->b:Lmi8;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt9;

    iget-object v8, v0, Lbt9;->i:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt9;

    iget-object v0, v0, Lbt9;->z:Laqd;

    if-nez v0, :cond_8

    sget-object v0, Lwpd;->c:Lwpd;

    :cond_8
    move-object v9, v0

    const v12, 0x8006

    invoke-static/range {v7 .. v12}, Lfv9;->a(Lmi8;Lru/yandex/video/m3/player/ui/debug/model/DrmMode;Laqd;Lyqn;Lak7;I)V

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt9;

    iget-object v0, v0, Lbt9;->c:Lh160;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt9;

    iget-object v1, v1, Lbt9;->d:Lzn2;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x6

    invoke-static {v0, v1, v10, v11, v12}, Lfv9;->g(Lh160;Lzn2;Lyqn;Lak7;I)V

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt9;

    iget-object v0, v0, Lbt9;->e:Lac20;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10, v11, v4}, Lfv9;->e(Lac20;Lyqn;Lak7;I)V

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt9;

    iget-object v0, v0, Lbt9;->f:Lio00;

    invoke-static {v0, v10, v11, v4}, Lfv9;->h(Lio00;Lyqn;Lak7;I)V

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt9;

    iget-object v7, v0, Lbt9;->g:Lhw9;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt9;

    iget-object v8, v0, Lbt9;->h:Lhw9;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt9;

    iget v9, v0, Lbt9;->j:I

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lfv9;->f(Lhw9;Lhw9;ILyqn;Lak7;I)V

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7e10cd88

    invoke-virtual {v11, v0}, Lgk7;->g0(I)V

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt9;

    const/16 v1, 0x8

    invoke-static {v0, v10, v11, v1}, Lfv9;->d(Lbt9;Lyqn;Lak7;I)V

    const/4 v0, 0x1

    invoke-static {v11, v5, v5, v0, v5}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-static {v11, v5, v5, v0, v5}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
