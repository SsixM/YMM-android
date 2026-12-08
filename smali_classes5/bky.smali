.class public final Lbky;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;
.implements Ly4l;


# instance fields
.field public final a:Lvaj;

.field public final b:Lm9j;

.field public final c:Ld58;


# direct methods
.method public constructor <init>(Lvaj;Lm9j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbky;->a:Lvaj;

    iput-object p2, p0, Lbky;->b:Lm9j;

    const/16 p1, 0x319d

    new-instance p1, Ld58;

    const-class p2, Lbky;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p1, p2}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lbky;->c:Ld58;

    return-void
.end method


# virtual methods
.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Lbky;->c:Ld58;

    return-object p0
.end method

.method public final handle(Lcf;Lilh;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    check-cast v3, Laky;

    iget-object v4, v2, Lilh;->b:Lqzc;

    iget-object v0, v4, Lqzc;->a:Lcyz;

    const-class v5, Lwaj;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcyz;->b(Ldjj;)Layz;

    move-result-object v0

    if-nez v0, :cond_1a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lepw;

    const v6, 0x14e1ab4f

    xor-int/lit8 v6, v6, 0x6b

    xor-int/lit8 v6, v6, 0x3

    rsub-int v6, v6, 0x2da3

    const/4 v6, 0x4

    invoke-direct {v0, v6, v1, v3, v5}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, Lbky;->a:Lvaj;

    invoke-virtual {v6}, Lvaj;->a()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lvaj;->b()Lqaj;

    move-result-object v7

    invoke-virtual {v0, v7}, Lepw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqaj;

    invoke-virtual {v6}, Lvaj;->b()Lqaj;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v0}, Lvaj;->c(Lqaj;)Lqaj;

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v6, :cond_19

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v0, 0x1

    check-cast v8, Lu9j;

    iget-object v0, v8, Lu9j;->a:Ljava/lang/String;

    const-string v10, "dispatch-effect"

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v12, "errorType"

    const-string v13, "eventName"

    const-string v14, "No line info"

    const-string v15, "No file info"

    iget-object v11, v1, Lbky;->c:Ld58;

    sget-object v24, Ldxf;->d:Ldxf;

    if-eqz v10, :cond_12

    :try_start_0
    iget-object v8, v8, Lu9j;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v3, Laky;->b:Ljava/util/Map;

    if-eqz v10, :cond_3

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcf;

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, v2, Lilh;->c:Ljrn;

    iget-object v10, v2, Lilh;->e:Ljava/util/Map;

    invoke-virtual {v0, v8, v4, v10}, Ljrn;->a(Lcf;Lqzc;Ljava/util/Map;)V

    :goto_2
    const/16 v25, 0x0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object v1, v11

    goto/16 :goto_6

    :cond_3
    :goto_3
    iget-object v8, v3, Laky;->b:Ljava/util/Map;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, Lk7e;->a:Lk7e;

    :cond_5
    const-string v18, "Effect for event is missing"

    sget-object v10, Lyle;->b:Lyle;

    const-string v10, "JasonStatham.Integration.Scenario.Effect.Missing"

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "existingEffects"

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v13}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v0

    sget-object v20, Lv6e;->a:Lv6e;

    iget-object v7, v11, Ld58;->e:Ljava/lang/Object;

    check-cast v7, Lbxf;

    iget-object v7, v7, Lbxf;->a:Lngm;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    move-object/from16 v1, v24

    goto :goto_5

    :cond_7
    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ltj1;->H(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/StackTraceElement;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    move-object v8, v15

    :cond_8
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-lez v7, :cond_9

    goto :goto_4

    :cond_9
    const/16 v16, 0x0

    :goto_4
    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_a
    move-object v7, v14

    :cond_b
    new-instance v1, Ldxf;

    invoke-direct {v1, v8, v13, v7}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v7

    sget-object v17, Lhxf;->e:Lhxf;

    invoke-static {v0, v7}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v19

    iget-object v0, v1, Ldxf;->a:Ljava/lang/String;

    iget-object v7, v1, Ldxf;->c:Ljava/lang/String;

    iget-object v1, v1, Ldxf;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v16, v11

    :try_start_1
    invoke-virtual/range {v16 .. v23}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v1, v16

    :goto_6
    iget-object v7, v3, Laky;->a:Lkaj;

    iget-object v7, v7, Lkaj;->a:Ljava/lang/String;

    const-string v8, "Failed dispatching of effect after script \'"

    const-string v10, "\'"

    invoke-static {v8, v7, v10}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v7, "description"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v19

    sget-object v20, Lv6e;->a:Lv6e;

    iget-object v0, v1, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lbxf;

    iget-object v0, v0, Lbxf;->a:Lngm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_7
    move-object/from16 v0, v24

    goto :goto_b

    :cond_d
    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    goto :goto_8

    :cond_e
    move-object v15, v7

    :goto_8
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-lez v0, :cond_f

    move-object v11, v8

    goto :goto_9

    :cond_f
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    move-object v14, v0

    :cond_11
    :goto_a
    new-instance v0, Ldxf;

    invoke-direct {v0, v15, v7, v14}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v0

    goto :goto_7

    :goto_b
    sget-object v17, Lhxf;->b:Lhxf;

    iget-object v7, v0, Ldxf;->a:Ljava/lang/String;

    iget-object v8, v0, Ldxf;->c:Ljava/lang/String;

    iget-object v0, v0, Ldxf;->b:Ljava/lang/String;

    move-object/from16 v22, v0

    move-object/from16 v16, v1

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    invoke-virtual/range {v16 .. v23}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    move-object v1, v11

    sget-object v7, Lyle;->b:Lyle;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v8, "expectedEvent"

    const-string v10, "Expecting dispatch-effect event"

    invoke-direct {v0, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v0

    sget-object v20, Lv6e;->a:Lv6e;

    iget-object v7, v1, Ld58;->e:Ljava/lang/Object;

    check-cast v7, Lbxf;

    iget-object v7, v7, Lbxf;->a:Lngm;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_14

    const/16 v25, 0x0

    :cond_13
    :goto_c
    move-object/from16 v7, v24

    goto :goto_10

    :cond_14
    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/StackTraceElement;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_15

    goto :goto_d

    :cond_15
    move-object v15, v8

    :goto_d
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-lez v7, :cond_16

    move-object v11, v10

    goto :goto_e

    :cond_16
    const/4 v11, 0x0

    :goto_e
    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    goto :goto_f

    :cond_17
    move-object v14, v7

    :cond_18
    :goto_f
    new-instance v7, Ldxf;

    invoke-direct {v7, v15, v8, v14}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v7

    goto :goto_c

    :goto_10
    new-instance v8, Lkotlin/Pair;

    const-string v10, "JasonStatham.Integration.Scenario.Event.Unexpected"

    invoke-direct {v8, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8}, [Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v8

    sget-object v17, Lhxf;->d:Lhxf;

    invoke-static {v0, v8}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v19

    iget-object v0, v7, Ldxf;->a:Ljava/lang/String;

    iget-object v8, v7, Ldxf;->c:Ljava/lang/String;

    iget-object v7, v7, Ldxf;->b:Ljava/lang/String;

    const-string v18, "Unexpected event"

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-virtual/range {v16 .. v23}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    move-object/from16 v1, p0

    move v0, v9

    goto/16 :goto_1

    :cond_19
    return-void

    :cond_1a
    invoke-static {}, Lsej;->x()V

    return-void
.end method
