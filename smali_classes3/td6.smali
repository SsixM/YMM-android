.class public final synthetic Ltd6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvd6;


# direct methods
.method public synthetic constructor <init>(Lvd6;I)V
    .locals 0

    iput p2, p0, Ltd6;->a:I

    iput-object p1, p0, Ltd6;->b:Lvd6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ltd6;->a:I

    const/16 v2, 0x476d

    mul-int/lit8 v2, v2, 0x1b

    ushr-int/lit8 v2, v2, 0x18

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v0, v0, Ltd6;->b:Lvd6;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lvd6;->r:Lu360;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    and-int/2addr v6, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v6, v7}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v6, v7, :cond_1

    new-instance v8, Lwd6;

    iget-object v6, v0, Lvd6;->s:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lrpf;

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lzd6;

    iget-object v6, v0, Lvd6;->m:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lpd6;

    iget-object v6, v0, Lvd6;->t:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lld6;

    iget-object v6, v0, Lvd6;->p:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lzg80;

    iget-object v6, v0, Lvd6;->q:Lu360;

    invoke-virtual {v6}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lph80;

    iget-object v6, v0, Luve;->g:Lyve;

    invoke-virtual {v6}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v15

    iget-object v0, v0, Lvd6;->k:Luny;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lwd6;-><init>(Lrpf;Lzd6;Lpd6;Lld6;Lzg80;Lph80;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;)V

    invoke-virtual {v5, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v8

    :cond_1
    check-cast v6, Lwd6;

    sget-object v0, Lvqn;->a:Lvqn;

    const-string v7, "collection_artists_screen"

    invoke-static {v0, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    sget-object v7, Lj96;->e:Lg34;

    invoke-static {v7, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v8, v5, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v5, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v11, v5, Lgk7;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v5, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_1
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v5, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v5, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v5, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v5, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v5, v0, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v3}, Lpb8;->e(Lwd6;Lak7;I)V

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd6;

    iget-object v0, v0, Lzd6;->n:Liyz;

    const/4 v1, 0x0

    invoke-static {v0, v1, v5, v3, v2}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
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

    if-eq v6, v2, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    and-int/2addr v5, v4

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v5, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-array v6, v3, [Lu6w;

    new-instance v1, Ltd6;

    invoke-direct {v1, v0, v4}, Ltd6;-><init>(Lvd6;I)V

    const v0, -0x42738d6

    invoke-static {v0, v4, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
