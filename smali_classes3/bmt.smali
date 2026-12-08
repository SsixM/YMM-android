.class public final synthetic Lbmt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmcq;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltf30;


# direct methods
.method public synthetic constructor <init>(Lmcq;Ljava/lang/String;Ltf30;I)V
    .locals 0

    iput p4, p0, Lbmt;->a:I

    iput-object p1, p0, Lbmt;->b:Lmcq;

    iput-object p2, p0, Lbmt;->c:Ljava/lang/String;

    iput-object p3, p0, Lbmt;->d:Ltf30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lbmt;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, v0, Lbmt;->b:Lmcq;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v6, v3

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v6, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v7, v5, [Lu6w;

    new-instance v1, Lbmt;

    iget-object v2, v0, Lbmt;->c:Ljava/lang/String;

    iget-object v0, v0, Lbmt;->d:Ltf30;

    invoke-direct {v1, v4, v2, v0, v5}, Lbmt;-><init>(Lmcq;Ljava/lang/String;Ltf30;I)V

    const v0, 0x1cdb980a

    invoke-static {v0, v3, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v8, 0x1

    invoke-static/range {v7 .. v12}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1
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

    if-eq v7, v2, :cond_2

    move v5, v3

    :cond_2
    and-int/lit8 v2, v6, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v5}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v8, v2, Le81;->a:J

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v4}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v7

    const/16 v27, 0x6180

    const v28, 0x1aff8

    iget-object v6, v0, Lbmt;->c:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x2e8a

    xor-int/lit8 v21, v21, 0x39

    add-int/lit8 v21, v21, 0x58

    const v21, 0x5e734f91

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v0, v0, Lbmt;->d:Ltf30;

    const/16 v26, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_2

    :cond_3
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
