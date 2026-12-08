.class public final synthetic Lzr3;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lohg;


# direct methods
.method public synthetic constructor <init>(Lohg;I)V
    .locals 0

    iput p2, p0, Lzr3;->a:I

    iput-object p1, p0, Lzr3;->b:Lohg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lzr3;->a:I

    const/16 v1, 0x12

    const/4 v2, 0x2

    const/4 v3, 0x4

    iget-object p0, p0, Lzr3;->b:Lohg;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    move-object v8, v6

    check-cast v8, Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v2, v3

    :cond_0
    or-int/2addr v7, v2

    :cond_1
    and-int/lit8 v2, v7, 0x13

    if-eq v2, v1, :cond_2

    move v4, v5

    :cond_2
    and-int/lit8 v1, v7, 0x1

    move-object v11, v6

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lei8;->a:Lvv7;

    invoke-virtual {v11, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    iget-wide v7, v1, Lqr6;->a:J

    new-instance v1, Lbs3;

    invoke-direct {v1, p0, v0, v5}, Lbs3;-><init>(Lohg;Ls9y;I)V

    const p0, -0x685da789

    invoke-static {p0, v5, v1, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/16 v12, 0x180

    const/4 v13, 0x2

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_5

    move-object v8, v6

    check-cast v8, Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v2, v3

    :cond_4
    or-int/2addr v7, v2

    :cond_5
    and-int/lit8 v2, v7, 0x13

    if-eq v2, v1, :cond_6

    move v1, v5

    goto :goto_1

    :cond_6
    move v1, v4

    :goto_1
    and-int/lit8 v2, v7, 0x1

    move-object v11, v6

    check-cast v11, Lgk7;

    invoke-virtual {v11, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lei8;->a:Lvv7;

    invoke-virtual {v11, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    iget-wide v7, v1, Lqr6;->a:J

    new-instance v1, Lbs3;

    invoke-direct {v1, p0, v0, v4}, Lbs3;-><init>(Lohg;Ls9y;I)V

    const p0, 0x7a757351

    invoke-static {p0, v5, v1, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const v12, 0x1ca332c1

    const/16 v12, 0x180

    const/4 v13, 0x2

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
