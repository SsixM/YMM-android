.class public final synthetic Lo48;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr48;

.field public final synthetic c:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lr48;Lyqn;)V
    .locals 1

    const v0, 0x3613e608

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lo48;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo48;->b:Lr48;

    iput-object p2, p0, Lo48;->c:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Lr48;Lyqn;II)V
    .locals 0

    iput p4, p0, Lo48;->a:I

    iput-object p1, p0, Lo48;->b:Lr48;

    iput-object p2, p0, Lo48;->c:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lo48;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lo48;->c:Lyqn;

    iget-object v4, v0, Lo48;->b:Lr48;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v4, v3, v0, v1}, Lc2a0;->j(Lr48;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v4, v3, v0, v1}, Lc2a0;->i(Lr48;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v3, v2

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v3, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lo48;->b:Lr48;

    invoke-interface {v1}, Lr48;->r()Ljp10;

    move-result-object v3

    invoke-static {v3, v14}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzr00;

    sget-object v7, Ltea;->o:Ltea;

    instance-of v9, v3, Lxr00;

    instance-of v8, v3, Lwr00;

    const/16 v12, 0x1000

    const/4 v13, 0x4

    const/16 v10, 0x67c6

    const/4 v10, 0x0

    move-object v11, v14

    invoke-virtual/range {v7 .. v13}, Ltea;->d(ZZLjmi;Lak7;II)V

    invoke-interface {v1}, Lr48;->x()Ljp10;

    move-result-object v4

    invoke-static {v4, v14, v6}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v4

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz48;

    iget-object v8, v4, Lz48;->a:Li48;

    const v4, 0x7f1404da

    invoke-static {v4, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lr48;->p()Z

    move-result v9

    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v4, :cond_1

    if-ne v5, v6, :cond_2

    :cond_1
    new-instance v15, Lz18;

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v16, 0x0

    const-class v18, Lr48;

    const-string v19, "onLocationClick"

    const-string v20, "onLocationClick()V"

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_2
    check-cast v5, Lfjj;

    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_3

    if-ne v10, v6, :cond_4

    :cond_3
    new-instance v15, Lz18;

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v16, 0x0

    const-class v18, Lr48;

    const-string v19, "onSearchClick"

    const-string v20, "onSearchClick()V"

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v10, v15

    :cond_4
    check-cast v10, Lfjj;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lmy;

    const/16 v6, 0x16

    invoke-direct {v4, v3, v1, v6}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x467e42ca

    invoke-static {v1, v2, v4, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    const/high16 v15, 0x180000

    iget-object v11, v0, Lo48;->c:Lyqn;

    move-object v10, v5

    invoke-static/range {v7 .. v15}, Lff;->j(Ljava/lang/String;Li48;ZLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
