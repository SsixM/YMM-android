.class public final synthetic Lkqs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgp10;

.field public final synthetic c:Ls3f;

.field public final synthetic d:Lrv8;

.field public final synthetic e:Lpo0;

.field public final synthetic f:Lbom;


# direct methods
.method public synthetic constructor <init>(Lgp10;Ls3f;Lrv8;Lpo0;Lbom;I)V
    .locals 0

    iput p6, p0, Lkqs;->a:I

    iput-object p1, p0, Lkqs;->b:Lgp10;

    iput-object p2, p0, Lkqs;->c:Ls3f;

    iput-object p3, p0, Lkqs;->d:Lrv8;

    iput-object p4, p0, Lkqs;->e:Lpo0;

    iput-object p5, p0, Lkqs;->f:Lbom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lkqs;->a:I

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

    const/4 v10, 0x4

    neg-int v10, v10

    nop

    new-instance v10, Lkqs;

    const/16 v16, 0x0

    iget-object v11, v0, Lkqs;->b:Lgp10;

    iget-object v12, v0, Lkqs;->c:Ls3f;

    iget-object v13, v0, Lkqs;->d:Lrv8;

    iget-object v14, v0, Lkqs;->e:Lpo0;

    iget-object v15, v0, Lkqs;->f:Lbom;

    invoke-direct/range {v10 .. v16}, Lkqs;-><init>(Lgp10;Ls3f;Lrv8;Lpo0;Lbom;I)V

    const v0, -0x33e2f9fe    # -4.116276E7f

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

    move v4, v3

    :cond_2
    and-int/lit8 v2, v5, 0x1

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lkqs;->b:Lgp10;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lbos;

    iget-object v15, v0, Lkqs;->c:Ls3f;

    invoke-virtual {v12, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-nez v1, :cond_3

    if-ne v2, v3, :cond_4

    :cond_3
    new-instance v13, Llbs;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/4 v14, 0x1

    const-class v16, Ls3f;

    const-string v17, "onCastClick"

    const-string v18, "onCastClick(Lcom/yandex/music/shared/cast/picker/api/model/CastTypeSupport;)Z"

    invoke-direct/range {v13 .. v20}, Llbs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v13

    :cond_4
    check-cast v2, Lfjj;

    invoke-virtual {v12, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v13, Lzmp;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const-class v16, Ls3f;

    const-string v17, "onQueueClick"

    const-string v18, "onQueueClick()V"

    invoke-direct/range {v13 .. v20}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v13

    :cond_6
    check-cast v4, Lfjj;

    invoke-virtual {v12, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7

    if-ne v6, v3, :cond_8

    :cond_7
    new-instance v13, Llbs;

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/4 v14, 0x1

    const-class v16, Ls3f;

    const-string v17, "onContextClick"

    const-string v18, "onContextClick(Lcom/yandex/music/shared/player/screen/common/api/ui/models/NavigationContextEntity;)V"

    invoke-direct/range {v13 .. v20}, Llbs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v13

    :cond_8
    check-cast v6, Lfjj;

    invoke-virtual {v12, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, Lkqs;->d:Lrv8;

    invoke-virtual {v12, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    iget-object v8, v0, Lkqs;->e:Lpo0;

    invoke-virtual {v12, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_9

    if-ne v9, v3, :cond_a

    :cond_9
    new-instance v9, Lnbl;

    const/16 v1, 0x11

    invoke-direct {v9, v1, v15, v7, v8}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v13, 0x0

    iget-object v10, v0, Lkqs;->f:Lbom;

    move-object/from16 v21, v9

    move-object v9, v6

    move-object/from16 v6, v21

    invoke-static/range {v5 .. v13}, Ln99;->f(Lbos;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lbom;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
