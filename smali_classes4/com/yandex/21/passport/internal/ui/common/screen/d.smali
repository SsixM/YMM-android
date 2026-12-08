.class public abstract Lcom/yandex/21/passport/internal/ui/common/screen/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Throwable;ZZLkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 16

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v1, 0x6636b0de

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    move/from16 v11, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v11}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x436

    mul-int/lit8 v3, v3, 0x5c

    xor-int/lit8 v3, v3, 0x46

    xor-int/lit16 v3, v3, 0xf01

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_4

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    :goto_4
    and-int/lit16 v7, v5, 0xc00

    const/16 v13, 0x800

    if-nez v7, :cond_8

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v13

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v2, v7

    :cond_8
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_a

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lgk7;->Y()V

    move v3, v6

    goto/16 :goto_9

    :cond_a
    :goto_6
    const/4 v14, 0x0

    if-eqz v3, :cond_b

    move v12, v14

    goto :goto_7

    :cond_b
    move v12, v6

    :goto_7
    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v3

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getApplicationDetailsProvider()Lcom/yandex/21/passport/common/common/a;

    move-result-object v3

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v6

    invoke-interface {v6}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAnalyticalIdentifiersProvider()Lcom/yandex/21/passport/common/analytics/f;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    new-instance v6, Lcom/yandex/21/passport/internal/ui/common/screen/c;

    check-cast v3, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/yandex/21/passport/common/analytics/f;->b()Lcom/yandex/21/passport/common/analytics/b;

    move-result-object v3

    iget-object v3, v3, Lcom/yandex/21/passport/common/analytics/b;->a:Ljava/lang/String;

    if-nez v3, :cond_c

    const-string v3, ""

    :cond_c
    move-object v9, v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v10, "HH:mm (z) dd.MM.yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-direct {v7, v10, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v7, v1

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/internal/ui/common/screen/c;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    and-int/lit16 v2, v2, 0x1c00

    if-ne v2, v13, :cond_d

    const/4 v2, 0x1

    goto :goto_8

    :cond_d
    move v2, v14

    :goto_8
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v2, :cond_e

    if-ne v3, v7, :cond_f

    :cond_e
    new-instance v3, Lk170;

    const/16 v2, 0x12

    invoke-direct {v3, v2, v4}, Lk170;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_10

    if-ne v8, v7, :cond_11

    :cond_10
    new-instance v8, Ldw0;

    const/4 v2, 0x5

    invoke-direct {v8, v1, v2}, Ldw0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v8, v0, v14}, Lcom/yandex/21/passport/internal/ui/common/screen/b;->c(Lcom/yandex/21/passport/internal/ui/common/screen/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V

    move v3, v12

    :goto_9
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lzyk;

    const/4 v7, 0x5

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lzyk;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method
