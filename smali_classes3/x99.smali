.class public final synthetic Lx99;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc1;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lvnn;


# direct methods
.method public synthetic constructor <init>(Lkc1;Lvg7;Lvnn;I)V
    .locals 0

    iput p4, p0, Lx99;->a:I

    iput-object p1, p0, Lx99;->b:Lkc1;

    iput-object p2, p0, Lx99;->c:Lvg7;

    iput-object p3, p0, Lx99;->d:Lvnn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lx99;->a:I

    const/16 v2, 0x12

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lx99;->d:Lvnn;

    iget-object v8, v0, Lx99;->c:Lvg7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lopn;

    move-object/from16 v9, p2

    check-cast v9, Lak7;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_1

    move-object v11, v9

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    move v3, v4

    :cond_0
    or-int/2addr v10, v3

    :cond_1
    and-int/lit8 v3, v10, 0x13

    if-eq v3, v2, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v6

    :goto_0
    and-int/lit8 v3, v10, 0x1

    move-object v14, v9

    check-cast v14, Lgk7;

    invoke-virtual {v14, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-array v10, v6, [Lu6w;

    const/16 v2, 0x10e

    new-instance v2, Ly99;

    invoke-direct {v2, v1, v8, v7}, Ly99;-><init>(Lopn;Lvg7;Lvnn;)V

    const v1, -0x1dc7c8b7

    invoke-static {v1, v5, v2, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x4

    iget-object v11, v0, Lx99;->b:Lkc1;

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lopn;

    move-object/from16 v9, p2

    check-cast v9, Lak7;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_5

    move-object v11, v9

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move v3, v4

    :cond_4
    or-int/2addr v10, v3

    :cond_5
    and-int/lit8 v3, v10, 0x13

    if-eq v3, v2, :cond_6

    move v2, v5

    goto :goto_2

    :cond_6
    move v2, v6

    :goto_2
    and-int/lit8 v3, v10, 0x1

    move-object v14, v9

    check-cast v14, Lgk7;

    invoke-virtual {v14, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    new-array v10, v6, [Lu6w;

    new-instance v2, Ly99;

    invoke-direct {v2, v8, v7, v1}, Ly99;-><init>(Lvg7;Lvnn;Lopn;)V

    const v1, 0x1cc3ad4e

    invoke-static {v1, v5, v2, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x4

    iget-object v11, v0, Lx99;->b:Lkc1;

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
