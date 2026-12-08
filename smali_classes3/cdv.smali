.class public final synthetic Lcdv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ledv;

.field public final synthetic c:Lzy40;


# direct methods
.method public synthetic constructor <init>(Ledv;Lzy40;I)V
    .locals 0

    iput p3, p0, Lcdv;->a:I

    iput-object p1, p0, Lcdv;->b:Ledv;

    iput-object p2, p0, Lcdv;->c:Lzy40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lcdv;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, v0, Lcdv;->b:Ledv;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v5, v6

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v5, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v4, Ledv;->n:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v4, Ledv;->o:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, v4, Ledv;->m:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez v1, :cond_1

    if-ne v2, v5, :cond_2

    :cond_1
    new-instance v2, Lddv;

    const/4 v1, 0x4

    invoke-direct {v2, v4, v1}, Lddv;-><init>(Ledv;I)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcdv;->c:Lzy40;

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v5, :cond_4

    :cond_3
    new-instance v14, Lk0v;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/4 v15, 0x1

    const-class v17, Lzy40;

    const-string v18, "onItemClick"

    const-string v19, "onItemClick(Lru/yandex/music/data/universalentities/UniversalDomainEntity;)V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lk0v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_4
    check-cast v2, Lfjj;

    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v5, :cond_6

    :cond_5
    new-instance v14, Lk0v;

    const/16 v20, 0x0

    const/16 v21, 0x610

    add-int/lit8 v21, v21, 0x16

    shr-int/lit8 v21, v21, 0x3b

    const/16 v21, 0xe

    const/4 v15, 0x1

    const-class v17, Lzy40;

    const-string v18, "onItemLongClick"

    const-string v19, "onItemLongClick(Lru/yandex/music/data/universalentities/UniversalDomainEntity;)V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lk0v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_6
    check-cast v2, Lfjj;

    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Ledv;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltoe;

    if-nez v0, :cond_7

    const v0, -0x43305dfc

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    const/4 v0, 0x0

    :goto_1
    move-object v12, v0

    goto :goto_2

    :cond_7
    const v1, -0x43305dfb

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v5, :cond_9

    :cond_8
    new-instance v2, Lvsu;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v4, v1}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    goto :goto_1

    :goto_2
    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lkns;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_b

    move v2, v5

    goto :goto_4

    :cond_b
    move v2, v3

    :goto_4
    and-int/2addr v6, v5

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v6, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    new-array v7, v3, [Lu6w;

    new-instance v1, Lcdv;

    iget-object v0, v0, Lcdv;->c:Lzy40;

    invoke-direct {v1, v4, v0, v5}, Lcdv;-><init>(Ledv;Lzy40;I)V

    const v0, 0xc2c9f65

    invoke-static {v0, v5, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_5

    :cond_c
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
