.class public final synthetic Lzvd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcwd;


# direct methods
.method public synthetic constructor <init>(Lcwd;I)V
    .locals 0

    iput p2, p0, Lzvd;->a:I

    iput-object p1, p0, Lzvd;->b:Lcwd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lzvd;->a:I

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

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v5, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lzvd;->b:Lcwd;

    invoke-virtual {v0}, Lcwd;->l()Lmxd;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v1, v2}, Lvwd;->a(Lmxd;Lak7;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lgk7;->Y()V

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

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/lit8 v3, v5, 0x1

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Llxd;->a:Lvv7;

    iget-object v12, v0, Lzvd;->b:Lcwd;

    invoke-virtual {v9, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v10, Lb6d;

    const/16 v16, 0x0

    const/16 v17, 0x13

    const/4 v11, 0x0

    const-class v13, Lcwd;

    const-string v14, "onAdClick"

    const-string v15, "onAdClick()V"

    invoke-direct/range {v10 .. v17}, Lb6d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_4
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkxd;

    const/4 v13, 0x5

    nop

    add-int/lit8 v13, v13, 0x47

    shr-int/lit8 v13, v13, 0x75

    move v13, v13

    new-instance v13, Lfxd;

    invoke-static {}, Ljc1;->f()Ltf30;

    move-result-object v14

    invoke-static {}, Ljc1;->g()Ltf30;

    move-result-object v15

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v16

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v17

    invoke-static {}, Ljc1;->j()Ltf30;

    move-result-object v18

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v19

    invoke-direct/range {v13 .. v19}, Lfxd;-><init>(Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;)V

    new-instance v3, Ldwd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lzwd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lav40;

    invoke-direct {v6, v2}, Lav40;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, v13, v3, v5, v6}, Lkxd;-><init>(Lfxd;Ldwd;Lzwd;Lav40;)V

    invoke-virtual {v1, v0}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    filled-new-array {v0}, [Lu6w;

    move-result-object v5

    invoke-virtual {v12}, Lcwd;->k()Lswd;

    move-result-object v0

    invoke-virtual {v0}, Lswd;->r()Lkc1;

    move-result-object v6

    new-instance v0, Lzvd;

    invoke-direct {v0, v12, v4}, Lzvd;-><init>(Lcwd;I)V

    const v1, 0x70e2736f

    invoke-static {v1, v4, v0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0xd88

    const/4 v11, 0x0

    const/4 v7, 0x1

    invoke-static/range {v5 .. v11}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
