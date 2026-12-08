.class public final synthetic Ll130;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb130;


# direct methods
.method public synthetic constructor <init>(Lb130;I)V
    .locals 0

    iput p2, p0, Ll130;->a:I

    iput-object p1, p0, Ll130;->b:Lb130;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ll130;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Ln130;->e:[Lqjj;

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v5, 0x1

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v10, v0, Ll130;->b:Lb130;

    invoke-virtual {v7, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v8, Lqz10;

    const/4 v14, 0x0

    const/16 v15, 0x11

    const/4 v9, 0x0

    const-class v11, Lb130;

    const-string v12, "reloadScreen"

    const-string v13, "reloadScreen()V"

    invoke-direct/range {v8 .. v15}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v8

    :cond_2
    check-cast v1, Lfjj;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    new-instance v8, Lqz10;

    const/4 v14, 0x0

    const/16 v15, 0x12

    const/4 v9, 0x0

    const-class v11, Lb130;

    const-string v12, "onChangeAccount"

    const/4 v13, 0x2

    rsub-int v13, v13, 0x635a

    add-int/lit16 v13, v13, 0x28fd

    const v13, 0x5dfaf8f

    const-string v13, "onChangeAccount()V"

    invoke-direct/range {v8 .. v15}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v8

    :cond_4
    check-cast v1, Lfjj;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lp89;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Ln130;->e:[Lqjj;

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_6

    move v3, v4

    goto :goto_1

    :cond_6
    move v3, v2

    :goto_1
    and-int/2addr v5, v4

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v5, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-array v6, v2, [Lu6w;

    new-instance v1, Ll130;

    iget-object v0, v0, Ll130;->b:Lb130;

    invoke-direct {v1, v0, v4}, Ll130;-><init>(Lb130;I)V

    const v0, 0x2f1ed2e9

    invoke-static {v0, v4, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const/4 v7, 0x1

    invoke-static/range {v6 .. v11}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
