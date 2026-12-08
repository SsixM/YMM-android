.class public final Lcgy;
.super Lcck;


# instance fields
.field public final k:Ld58;


# direct methods
.method public constructor <init>(Lybk;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcck;-><init>(Lybk;Z)V

    new-instance p1, Ld58;

    const v0, 0x41417984

    const-string v0, "SafeEngineLifecycleRegistry"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p1, v0}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcgy;->k:Ld58;

    return-void
.end method


# virtual methods
.method public final g(Lhbk;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcck;->d:Libk;

    sget-object v3, Libk;->b:Libk;

    const-string v4, "No line info"

    const/4 v5, 0x0

    const-string v6, "No file info"

    const/4 v7, 0x0

    const-string v8, "event"

    const/16 v9, 0xdd9

    neg-int v9, v9

    const-string v9, "state"

    iget-object v10, v0, Lcgy;->k:Ld58;

    sget-object v11, Ldxf;->d:Ldxf;

    if-ne v2, v3, :cond_6

    sget-object v2, Lhbk;->ON_STOP:Lhbk;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_6

    iget-object v0, v0, Lcck;->d:Libk;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v13

    sget-object v14, Lv6e;->a:Lv6e;

    iget-object v0, v10, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lbxf;

    iget-object v0, v0, Lbxf;->a:Lngm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v7}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v0, :cond_2

    move-object v5, v2

    :cond_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v0

    :cond_4
    :goto_1
    new-instance v11, Ldxf;

    invoke-direct {v11, v6, v1, v4}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    sget-object v0, Lhxf;->b:Lhxf;

    iget-object v15, v11, Ldxf;->a:Ljava/lang/String;

    iget-object v1, v11, Ldxf;->c:Ljava/lang/String;

    iget-object v2, v11, Ldxf;->b:Ljava/lang/String;

    const-string v12, "Incorrect lifecycle event handled: tried to destroy engine before correct initialization. This may happen when called `detachFromContainer()` right after `attachToContainer()`."

    move-object v11, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v17}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, v0, Lcck;->d:Libk;

    sget-object v3, Libk;->a:Libk;

    if-ne v2, v3, :cond_d

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v13

    sget-object v14, Lv6e;->a:Lv6e;

    iget-object v0, v10, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lbxf;

    iget-object v0, v0, Lbxf;->a:Lngm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v7}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v6, v1

    :goto_3
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v0, :cond_9

    move-object v5, v2

    :cond_9
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    move-object v4, v0

    :cond_b
    :goto_4
    new-instance v11, Ldxf;

    invoke-direct {v11, v6, v1, v4}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    sget-object v0, Lhxf;->b:Lhxf;

    iget-object v15, v11, Ldxf;->a:Ljava/lang/String;

    iget-object v1, v11, Ldxf;->c:Ljava/lang/String;

    iget-object v2, v11, Ldxf;->b:Ljava/lang/String;

    const-string v12, "Incorrect lifecycle event handled: tried to modify state after engine destruction. This could happen when engine obtains commands despite its destruction or was not detached from container."

    move-object v11, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v17}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-super/range {p0 .. p1}, Lcck;->g(Lhbk;)V

    return-void
.end method
