.class public final Lkco;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Llco;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llco;I)V
    .locals 0

    iput p3, p0, Lkco;->a:I

    iput-object p1, p0, Lkco;->b:Ljava/util/List;

    iput-object p2, p0, Lkco;->c:Llco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lkco;->a:I

    const/16 v2, 0x6c00

    sget-object v3, Lvqn;->a:Lvqn;

    iget-object v4, v0, Lkco;->c:Llco;

    iget-object v0, v0, Lkco;->b:Ljava/util/List;

    const/16 v5, 0x92

    const/4 v6, 0x5

    ushr-int/lit8 v6, v6, 0x5d

    const/high16 v6, 0x3caf0000

    const/16 v6, 0x10

    const/16 v7, 0x20

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v12, p3

    check-cast v12, Lak7;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v15, v13, 0x6

    if-nez v15, :cond_1

    move-object v15, v12

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v8, v9

    :cond_0
    or-int v1, v13, v8

    goto :goto_0

    :cond_1
    move v1, v13

    :goto_0
    and-int/lit8 v8, v13, 0x30

    if-nez v8, :cond_3

    move-object v8, v12

    check-cast v8, Lgk7;

    invoke-virtual {v8, v14}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_2

    move v6, v7

    :cond_2
    or-int/2addr v1, v6

    :cond_3
    and-int/lit16 v6, v1, 0x93

    if-eq v6, v5, :cond_4

    goto :goto_1

    :cond_4
    move v10, v11

    :goto_1
    and-int/lit8 v5, v1, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v5, v10}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ldao;

    const v0, 0x6c82607a

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    iget-object v15, v4, Llco;->f:Le5e;

    sget-object v16, Lsk0;->c:Lsk0;

    const-string v0, "my_shelf_liked_item"

    invoke-static {v3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    and-int/lit8 v0, v1, 0x70

    or-int v19, v2, v0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v19}, Lg99;->n(Ldao;ILe5e;Lsk0;Lyqn;Lak7;I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v12, p3

    check-cast v12, Lak7;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v15, v13, 0x6

    if-nez v15, :cond_7

    move-object v15, v12

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v8, v9

    :cond_6
    or-int v1, v13, v8

    goto :goto_3

    :cond_7
    move v1, v13

    :goto_3
    and-int/lit8 v8, v13, 0x30

    if-nez v8, :cond_9

    move-object v8, v12

    check-cast v8, Lgk7;

    invoke-virtual {v8, v14}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_8

    move v6, v7

    :cond_8
    or-int/2addr v1, v6

    :cond_9
    and-int/lit16 v6, v1, 0x93

    if-eq v6, v5, :cond_a

    goto :goto_4

    :cond_a
    move v10, v11

    :goto_4
    and-int/lit8 v5, v1, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v5, v10}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ldao;

    const v0, 0x6b1b88d0

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    iget-object v15, v4, Llco;->f:Le5e;

    sget-object v16, Lsk0;->d:Lsk0;

    const-string v0, "my_shelf_recently_played_item"

    invoke-static {v3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    and-int/lit8 v0, v1, 0x70

    or-int v19, v2, v0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v19}, Lg99;->n(Ldao;ILe5e;Lsk0;Lyqn;Lak7;I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
