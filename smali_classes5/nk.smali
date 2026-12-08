.class public final synthetic Lnk;
.super Ljava/lang/Object;

# interfaces
.implements Lglq;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lnk;->c:I

    iput-object p2, p0, Lnk;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lnk;->c:I

    const-string v3, "errorType"

    const-string v4, "No line info"

    const/4 v5, 0x0

    const-string v6, "No file info"

    const/4 v7, 0x0

    const-string v8, "description"

    const-string v9, "cause"

    const-string v10, "locator"

    const-string v11, "Divkit.DivData.Decoding.Error"

    sget-object v12, Ldxf;->d:Ldxf;

    iget-object v0, v0, Lnk;->d:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast v0, Lwie;

    iget-object v2, v0, Lwie;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lwie;->a:Lblq;

    invoke-interface {v0}, Lblq;->b()Lglq;

    move-result-object v0

    invoke-interface {v0, v1}, Lglq;->a(Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    check-cast v0, Ldie;

    iget-object v13, v0, Ldie;->b:Ld58;

    sget-object v0, Lyle;->b:Lyle;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "EquableDivPatchDataParser.parse"

    invoke-direct {v0, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v0

    sget-object v17, Lv6e;->a:Lv6e;

    iget-object v1, v13, Ld58;->e:Ljava/lang/Object;

    check-cast v1, Lbxf;

    iget-object v1, v1, Lbxf;->a:Lngm;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v7}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StackTraceElement;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez v1, :cond_2

    move-object v5, v7

    :cond_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v1

    :cond_4
    :goto_1
    new-instance v12, Ldxf;

    invoke-direct {v12, v6, v2, v4}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v1

    sget-object v14, Lhxf;->e:Lhxf;

    invoke-static {v0, v1}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v16

    iget-object v0, v12, Ldxf;->a:Ljava/lang/String;

    iget-object v1, v12, Ldxf;->c:Ljava/lang/String;

    iget-object v2, v12, Ldxf;->b:Ljava/lang/String;

    const-string v15, "DivData decoding error"

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v20}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v0, Lbie;

    iget-object v13, v0, Lbie;->b:Ld58;

    sget-object v0, Lyle;->b:Lyle;

    const-string v0, "EquableDivDataParser.parse"

    invoke-static {v0, v10}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v0

    sget-object v17, Lv6e;->a:Lv6e;

    iget-object v1, v13, Ld58;->e:Ljava/lang/Object;

    check-cast v1, Lbxf;

    iget-object v1, v1, Lbxf;->a:Lngm;

    const/4 v1, 0x3

    neg-int v1, v1

    neg-int v1, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v7}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StackTraceElement;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, v2

    :goto_3
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez v1, :cond_8

    move-object v5, v7

    :cond_8
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, v1

    :cond_a
    :goto_4
    new-instance v12, Ldxf;

    invoke-direct {v12, v6, v2, v4}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v1

    sget-object v14, Lhxf;->e:Lhxf;

    invoke-static {v0, v1}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v16

    iget-object v0, v12, Ldxf;->a:Ljava/lang/String;

    iget-object v1, v12, Ldxf;->c:Ljava/lang/String;

    iget-object v2, v12, Ldxf;->b:Ljava/lang/String;

    const-string v15, "DivData decoding error"

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v20}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v0, Lr5b;

    invoke-virtual {v0, v1}, Lr5b;->K(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    check-cast v0, Ltimber/log/Timber$Forest;

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
