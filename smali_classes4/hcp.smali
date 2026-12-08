.class public final synthetic Lhcp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljcp;


# direct methods
.method public synthetic constructor <init>(Ljcp;I)V
    .locals 0

    iput p2, p0, Lhcp;->a:I

    iput-object p1, p0, Lhcp;->b:Ljcp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, Lhcp;->a:I

    const/4 v2, 0x0

    iget-object v0, p0, Lhcp;->b:Ljcp;

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v5, 0x1

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v5

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v11, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v9, v1, Ld81;->a:J

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Licp;

    invoke-direct {v2, v0, v4}, Licp;-><init>(Ljcp;I)V

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xd80

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v13}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_4

    move v2, v4

    :cond_4
    and-int/2addr v5, v4

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v5, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v11}, Lab6;->z(Lak7;)F

    move-result v9

    const/4 v10, 0x7

    sget-object v5, Lvqn;->a:Lvqn;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    new-instance v1, Lhcp;

    invoke-direct {v1, v0, v3}, Lhcp;-><init>(Ljcp;I)V

    const v2, 0x6ba6024e

    invoke-static {v2, v4, v1, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    new-instance v1, Lf1m;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v0}, Lf1m;-><init>(ILjava/lang/Object;)V

    const v0, 0x3ebade27

    invoke-static {v0, v4, v1, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/16 v12, 0x6006

    const/16 v13, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Ls0s;->x(Lvg7;Lyqn;ZZLvg7;Lak7;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_6

    move v3, v4

    goto :goto_2

    :cond_6
    move v3, v2

    :goto_2
    and-int/2addr v5, v4

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v5, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-array v6, v2, [Lu6w;

    iget-object v1, v0, Ljcp;->k:Lncp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx3l;->a:Lu6w;

    filled-new-array {v1}, [Lu6w;

    move-result-object v1

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v7

    new-instance v1, Lhcp;

    invoke-direct {v1, v0, v4}, Lhcp;-><init>(Ljcp;I)V

    const/high16 v0, 0x76220000

    add-int/lit8 v0, v0, 0x6c

    move v0, v0

    not-int v0, v0

    const v0, 0x32a7ddf4

    invoke-static {v0, v4, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
