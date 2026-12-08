.class public final synthetic Lib2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lub2;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lub2;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lib2;->a:I

    iput-object p1, p0, Lib2;->b:Lub2;

    iput-object p2, p0, Lib2;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lib2;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lib2;->b:Lub2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_0

    move v5, v4

    :cond_0
    and-int/lit8 v3, v7, 0x1

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v3, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v7, v6, Lub2;->f:Z

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->d:Lc81;

    iget-wide v2, v2, Lc81;->c:J

    sget-object v4, Lp8y;->a:Lo8y;

    invoke-static {v1, v2, v3, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x38

    iget-object v8, v0, Lib2;->c:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v7 .. v17}, Lh29;->j(ZLkotlin/jvm/functions/Function0;Lyqn;Lyqn;JJLak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_2

    move v5, v4

    :cond_2
    and-int/lit8 v3, v7, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v7, v6, Lub2;->a:Ljava/lang/String;

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v9, v3, Le81;->a:J

    const v3, 0x7f140296

    invoke-static {v3, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, Lub2;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v11

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_3

    invoke-static {v1}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v2

    :cond_3
    move-object v12, v2

    check-cast v12, Lz4o;

    const/16 v16, 0x0

    const/16 v18, 0x1c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v0, v0, Lib2;->c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v18}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v8

    const/16 v28, 0x6180

    const v29, 0x3aff8

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/high16 v17, 0x5ec30000

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x3

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_1

    :cond_4
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
