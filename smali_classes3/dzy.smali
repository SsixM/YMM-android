.class public final synthetic Ldzy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;Lyqn;Lux00;Lsj30;ZLd66;Lkotlin/jvm/functions/Function1;Lwda;I)V
    .locals 0

    const p10, 0x2692219a

    const/high16 p10, 0x5510000

    const/4 p10, 0x1

    iput p10, p0, Ldzy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldzy;->b:F

    iput-object p2, p0, Ldzy;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ldzy;->f:Ljava/lang/Object;

    iput-object p4, p0, Ldzy;->g:Ljava/lang/Object;

    iput-object p5, p0, Ldzy;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Ldzy;->d:Z

    iput-object p7, p0, Ldzy;->i:Ljava/lang/Object;

    iput-object p8, p0, Ldzy;->e:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Ldzy;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzzy;Lkotlin/jvm/functions/Function1;Lkan;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function0;Lhue;)V
    .locals 1

    const/high16 v0, 0x5bcc0000

    mul-int/lit16 v0, v0, 0x1fa6

    const/4 v0, 0x0

    iput v0, p0, Ldzy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzy;->f:Ljava/lang/Object;

    iput-object p2, p0, Ldzy;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ldzy;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Ldzy;->d:Z

    iput-object p5, p0, Ldzy;->h:Ljava/lang/Object;

    iput-object p6, p0, Ldzy;->e:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Ldzy;->b:F

    iput-object p8, p0, Ldzy;->i:Ljava/lang/Object;

    iput-object p9, p0, Ldzy;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Ldzy;->a:I

    iget-object v2, v0, Ldzy;->j:Ljava/lang/Object;

    iget-object v3, v0, Ldzy;->i:Ljava/lang/Object;

    iget-object v4, v0, Ldzy;->h:Ljava/lang/Object;

    iget-object v5, v0, Ldzy;->g:Ljava/lang/Object;

    iget-object v6, v0, Ldzy;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v6

    check-cast v9, Lyqn;

    move-object v10, v5

    check-cast v10, Lux00;

    move-object v11, v4

    check-cast v11, Lsj30;

    move-object v13, v3

    check-cast v13, Ld66;

    move-object v15, v2

    check-cast v15, Lwda;

    move-object/from16 v16, p1

    check-cast v16, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v17

    iget v7, v0, Ldzy;->b:F

    iget-object v8, v0, Ldzy;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v0, Ldzy;->d:Z

    iget-object v14, v0, Ldzy;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v7 .. v17}, Lsy00;->b(FLkotlin/jvm/functions/Function1;Lyqn;Lux00;Lsj30;ZLd66;Lkotlin/jvm/functions/Function1;Lwda;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Lzzy;

    move-object v8, v5

    check-cast v8, Lkan;

    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lhue;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v5, 0x2

    const/4 v15, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_0

    move v4, v15

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v3, v15

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lwzy;->a:Lwzy;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const v0, -0x79b0ba79

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    invoke-static {v3, v12, v7}, Lfts;->a(Lyqn;Lak7;I)V

    invoke-virtual {v12, v7}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_1
    instance-of v1, v6, Luzy;

    sget-object v4, Lvqn;->a:Lvqn;

    iget-object v10, v0, Ldzy;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    const v0, 0x439af0ea

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v1, Lj96;->q:Le34;

    invoke-static {v0, v1, v12, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v1, v12, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v12, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v8, v12, Lgk7;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v12, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_1
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v12, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v12, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkj7;->g:Lli7;

    invoke-static {v12, v0, v1}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v12, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v12, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v6, Luzy;

    iget-object v0, v6, Luzy;->d:Lxvp;

    iget-object v1, v6, Luzy;->e:Luty;

    iget-object v2, v6, Luzy;->f:Liuy;

    iget-boolean v3, v6, Luzy;->g:Z

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v23

    const/high16 v25, 0x30000

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v24, v12

    invoke-static/range {v18 .. v25}, Lj89;->h(Lxvp;Luty;Liuy;ZLkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    invoke-virtual {v12, v15}, Lgk7;->r(Z)V

    invoke-virtual {v12, v7}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_3
    move-object/from16 v22, v10

    sget-object v1, Lvzy;->a:Lvzy;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v0, 0x43a4fee2    # 329.99127f

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    sget-object v0, Ljaq;->a:Lvv7;

    invoke-virtual {v0, v3}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    new-instance v1, Lhhx;

    const/4 v3, 0x7

    invoke-direct {v1, v8, v2, v3}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x18f7c34d

    invoke-static {v2, v15, v1, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v12, v2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v12, v7}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_4
    instance-of v1, v6, Lxzy;

    iget-boolean v11, v0, Ldzy;->d:Z

    if-eqz v1, :cond_6

    const v0, 0x43ab8cc2

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x41c00000    # 24.0f

    const/16 v21, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v12, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v12, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v5, v12, Lgk7;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {v12, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_2
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v12, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v12, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v12, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v12, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v12, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v6, Lxzy;

    iget-object v0, v6, Lxzy;->a:Li1z;

    const/16 v13, 0x180

    const/16 v14, 0x8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v1, v7

    move-object v7, v0

    invoke-static/range {v7 .. v14}, Llyy;->a(Ll1z;Ltzy;ILyqn;ZLak7;II)V

    invoke-virtual {v12, v15}, Lgk7;->r(Z)V

    invoke-virtual {v12, v1}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    move v1, v7

    instance-of v2, v6, Lyzy;

    if-eqz v2, :cond_7

    const v2, 0x43b0c1a3

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    check-cast v6, Lyzy;

    iget-object v7, v6, Lyzy;->a:Lvyy;

    move-object v5, v8

    iget-object v8, v6, Lyzy;->f:Lxvp;

    iget-object v9, v6, Lyzy;->g:Lqzf;

    const/16 v16, 0x0

    const/16 v19, 0x0

    iget-object v14, v0, Ldzy;->e:Lkotlin/jvm/functions/Function1;

    iget v15, v0, Ldzy;->b:F

    move-object/from16 v18, v12

    move-object/from16 v10, v22

    move v12, v11

    move-object v11, v5

    invoke-static/range {v7 .. v19}, Lrps;->j(Lvyy;Lxvp;Lqzf;Lkotlin/jvm/functions/Function1;Ltzy;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    move-object/from16 v12, v18

    invoke-virtual {v12, v1}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    const v0, -0x79b0ba97

    invoke-static {v12, v0, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
