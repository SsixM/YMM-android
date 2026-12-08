.class public final synthetic Ljco;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltco;


# direct methods
.method public synthetic constructor <init>(Ltco;I)V
    .locals 0

    iput p2, p0, Ljco;->a:I

    iput-object p1, p0, Ljco;->b:Ltco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ljco;->a:I

    const/high16 v2, 0x41c00000    # 24.0f

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/high16 v7, 0x41800000    # 16.0f

    iget-object v0, v0, Ljco;->b:Ltco;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/lit8 v1, v9, 0x1

    move-object v14, v8

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Ltco;->b:Lmde;

    iget-object v9, v0, Lmde;->a:Ljava/lang/String;

    const/16 v0, 0xd2a

    or-int/lit8 v0, v0, 0x4f

    and-int/lit8 v0, v0, 0x72

    neg-int v0, v0

    const/high16 v0, 0x26b80000

    const-string v0, "my_shelf_liked_title"

    invoke-static {v3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    new-instance v13, Lqcq;

    invoke-direct {v13, v7, v2, v7, v7}, Lqcq;-><init>(FFFF)V

    const/16 v15, 0x30

    const/16 v16, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Lid9;->d(Ljava/lang/String;Lyqn;ILih0;Lmcq;Lak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v5, :cond_2

    move v4, v6

    :cond_2
    and-int/lit8 v1, v9, 0x1

    move-object v14, v8

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Ltco;->a:Lmde;

    iget-object v9, v0, Lmde;->a:Ljava/lang/String;

    const-string v0, "my_shelf_recently_played_title"

    invoke-static {v3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    new-instance v13, Lqcq;

    invoke-direct {v13, v7, v2, v7, v7}, Lqcq;-><init>(FFFF)V

    const/16 v15, 0x30

    const/16 v16, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Lid9;->d(Ljava/lang/String;Lyqn;ILih0;Lmcq;Lak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
