.class public final synthetic Lcom/yandex/21/passport/internal/ui/account_upgrade/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v0, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/m;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    move-object v0, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x7f0805f7

    invoke-static {v0, v2, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    sget-object v0, Lsv6;->a:Lct10;

    move-object v1, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv6;

    iget-wide v6, v0, Lqv6;->f:J

    const/16 v9, 0x30

    const/4 v10, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lgk7;

    const v1, 0x51be05f1

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    sget-object v1, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v1

    iget-object v1, v1, Lcc80;->l:Lny40;

    new-instance v3, Lkjk;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v4}, Lkjk;-><init>(Lua80;I)V

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    return-object v3

    :pswitch_1
    move-object/from16 v12, p1

    check-cast v12, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    move-object v0, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lgk7;->Y()V

    goto :goto_3

    :cond_3
    :goto_2
    const v0, 0x7f0805e6

    invoke-static {v0, v2, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v5

    sget-wide v13, Lqr6;->f:J

    const/16 v18, 0x0

    const/16 v19, 0xe

    const v15, 0x3ee66666    # 0.45f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    new-instance v11, Lz84;

    const/4 v2, 0x5

    invoke-direct {v11, v0, v1, v2}, Lz84;-><init>(JI)V

    const v13, 0x180030

    const/16 v14, 0x3c

    const/16 v6, 0x269f

    or-int/lit8 v6, v6, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_5

    move-object v0, v6

    check-cast v0, Lgk7;

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lgk7;->Y()V

    goto :goto_5

    :cond_5
    :goto_4
    const v0, 0x7f0805f9

    invoke-static {v0, v2, v6}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    const v0, 0x7f140c43

    invoke-static {v0, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lsv6;->a:Lct10;

    move-object v3, v6

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv6;

    iget-wide v4, v0, Lqv6;->a:J

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v4, p1

    check-cast v4, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_7

    move-object v0, v4

    check-cast v0, Lgk7;

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lgk7;->Y()V

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yandex/21/passport/internal/ui/a;->h(Lyqn;Lcom/yandex/21/passport/common/ui/progress/g;ZLak7;II)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
