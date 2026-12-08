.class public final synthetic Ljh7;
.super Ljava/lang/Object;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljh7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v0, v0, Ljh7;->a:I

    const/16 v1, 0x492

    const/16 v2, 0x80

    const/16 v3, 0x100

    const/16 v4, 0x10

    const/16 v5, 0x20

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    move-object/from16 v1, p2

    check-cast v1, Landroid/content/pm/ResolveInfo;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/CharSequence;

    move-object/from16 v4, p5

    check-cast v4, Ldf30;

    iget-wide v5, v4, Ldf30;->a:J

    invoke-static {v5, v6}, Ldf30;->g(J)I

    move-result v5

    iget-wide v6, v4, Ldf30;->a:J

    invoke-static {v6, v7}, Ldf30;->f(J)I

    move-result v4

    invoke-interface {v3, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "text/plain"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/4 v5, 0x4

    rsub-int/lit8 v5, v5, 0x70

    const-string v5, "android.intent.extra.PROCESS_TEXT_READONLY"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.PROCESS_TEXT"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v10, p2

    check-cast v10, Ltf30;

    move-object/from16 v11, p3

    check-cast v11, Ltf30;

    move-object/from16 v12, p4

    check-cast v12, Lak7;

    move-object/from16 v13, p5

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_1

    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move v6, v7

    :cond_0
    or-int/2addr v6, v13

    goto :goto_0

    :cond_1
    move v6, v13

    :goto_0
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_3

    move-object v7, v12

    check-cast v7, Lgk7;

    invoke-virtual {v7, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v4, v5

    :cond_2
    or-int/2addr v6, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_5

    move-object v4, v12

    check-cast v4, Lgk7;

    invoke-virtual {v4, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v2, v3

    :cond_4
    or-int/2addr v6, v2

    :cond_5
    and-int/lit16 v2, v6, 0x493

    if-eq v2, v1, :cond_6

    move v8, v9

    :cond_6
    and-int/lit8 v1, v6, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lj96;->e:Lg34;

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-interface {v0, v2, v1}, Lin4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v1

    const v3, 0x7f140aae

    invoke-static {v3, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v7, v5, Le81;->a:J

    shl-int/lit8 v5, v6, 0x12

    const/high16 v9, 0x1c00000

    and-int/2addr v5, v9

    or-int/lit16 v5, v5, 0x180

    const v32, 0x1eff8

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object v13, v11

    move-object v11, v1

    move-object v1, v13

    move/from16 v31, v5

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object v10, v3

    move-wide v12, v7

    invoke-static/range {v10 .. v32}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v12, v29

    sget-object v3, Lj96;->k:Lg34;

    invoke-interface {v0, v2, v3}, Lin4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    const v2, 0x7f140aad

    invoke-static {v2, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v13, v2, Le81;->b:J

    shl-int/lit8 v2, v6, 0xf

    and-int/2addr v2, v9

    or-int/lit16 v2, v2, 0x6180

    const v33, 0x1aff8

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v1

    move/from16 v32, v2

    move-object/from16 v30, v12

    move-object v12, v0

    invoke-static/range {v11 .. v33}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_1

    :cond_7
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lz830;

    move-object/from16 v10, p2

    check-cast v10, Lm830;

    move-object/from16 v11, p3

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p4

    check-cast v12, Lak7;

    move-object/from16 v13, p5

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_a

    and-int/lit8 v14, v13, 0x8

    if-nez v14, :cond_8

    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_2

    :cond_8
    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    :goto_2
    if-eqz v14, :cond_9

    move v6, v7

    :cond_9
    or-int/2addr v6, v13

    goto :goto_3

    :cond_a
    move v6, v13

    :goto_3
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_d

    and-int/lit8 v7, v13, 0x40

    if-nez v7, :cond_b

    move-object v7, v12

    check-cast v7, Lgk7;

    invoke-virtual {v7, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_b
    move-object v7, v12

    check-cast v7, Lgk7;

    invoke-virtual {v7, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_4
    if-eqz v7, :cond_c

    move v4, v5

    :cond_c
    or-int/2addr v6, v4

    :cond_d
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_f

    move-object v4, v12

    check-cast v4, Lgk7;

    invoke-virtual {v4, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    move v2, v3

    :cond_e
    or-int/2addr v6, v2

    :cond_f
    and-int/lit16 v2, v6, 0x493

    if-eq v2, v1, :cond_10

    move v8, v9

    :cond_10
    and-int/lit8 v1, v6, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    and-int/lit16 v1, v6, 0x3fe

    invoke-static {v0, v10, v11, v12, v1}, Lxea;->c(Lz830;Lm830;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_5

    :cond_11
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lz830;

    move-object/from16 v10, p2

    check-cast v10, Lm830;

    move-object/from16 v11, p3

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p4

    check-cast v12, Lak7;

    move-object/from16 v13, p5

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_14

    and-int/lit8 v14, v13, 0x8

    if-nez v14, :cond_12

    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_6

    :cond_12
    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    :goto_6
    if-eqz v14, :cond_13

    move v6, v7

    :cond_13
    or-int/2addr v6, v13

    goto :goto_7

    :cond_14
    move v6, v13

    :goto_7
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_17

    and-int/lit8 v7, v13, 0x40

    if-nez v7, :cond_15

    move-object v7, v12

    check-cast v7, Lgk7;

    invoke-virtual {v7, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_8

    :cond_15
    move-object v7, v12

    check-cast v7, Lgk7;

    invoke-virtual {v7, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_8
    if-eqz v7, :cond_16

    move v4, v5

    :cond_16
    or-int/2addr v6, v4

    :cond_17
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_19

    move-object v4, v12

    check-cast v4, Lgk7;

    invoke-virtual {v4, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    move v2, v3

    :cond_18
    or-int/2addr v6, v2

    :cond_19
    and-int/lit16 v2, v6, 0x493

    if-eq v2, v1, :cond_1a

    move v8, v9

    :cond_1a
    and-int/lit8 v1, v6, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    and-int/lit16 v1, v6, 0x3fe

    invoke-static {v0, v10, v11, v12, v1}, Lxea;->c(Lz830;Lm830;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
