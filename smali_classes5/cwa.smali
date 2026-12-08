.class public abstract Lcwa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lvva;Lfsn;La7l;)Lwxx;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lvva;->b:Ljwa;

    iget-object v3, v0, Lvva;->e:Lawa;

    iget-object v4, v0, Lvva;->d:Lmwa;

    instance-of v5, v2, Lhwa;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v0, Lvva;->f:Ljava/lang/String;

    invoke-static {v4}, Lu79;->N(Lmwa;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lvva;->a:Ljava/lang/String;

    sget-object v0, Lcx4;->d:Lcx4;

    check-cast v2, Lhwa;

    iget-object v0, v2, Lhwa;->a:[B

    const/4 v2, 0x0

    array-length v4, v0

    invoke-static {v0, v2, v4}, Lc3x;->s([BII)Lcx4;

    move-result-object v13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    const v28, 0xfbad4

    const/16 v29, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v5

    invoke-direct/range {v7 .. v29}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcx4;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZILjava/lang/String;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;Ljava/lang/String;LNAlice/NAliceApi/platform/utils/TSourceInfo;ZLru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_0
    instance-of v5, v2, Liwa;

    if-eqz v5, :cond_7

    iget-object v5, v0, Lvva;->f:Ljava/lang/String;

    invoke-static {v4}, Lu79;->N(Lmwa;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lvva;->a:Ljava/lang/String;

    check-cast v2, Liwa;

    iget-object v0, v2, Liwa;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, Lfsn;->a(Ljava/lang/Class;Ljava/lang/String;)Lwxx;

    move-result-object v0

    instance-of v2, v0, Luxx;

    if-eqz v2, :cond_1

    check-cast v0, Luxx;

    iget-object v0, v0, Luxx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v2, Luxx;

    invoke-direct {v2, v0}, Luxx;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Ltxx;

    if-eqz v2, :cond_6

    check-cast v0, Ltxx;

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lfej;

    iget-object v0, v0, Lbli;->a:Ljava/lang/String;

    const-string v2, "Failed to convert json to struct "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lrym;

    invoke-direct {v2, v0}, Lrym;-><init>(Ljava/lang/String;)V

    new-instance v0, Ltxx;

    invoke-direct {v0, v2}, Ltxx;-><init>(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_0
    nop

    instance-of v0, v2, Luxx;

    if-eqz v0, :cond_2

    check-cast v2, Luxx;

    iget-object v0, v2, Luxx;->a:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    const/high16 v28, 0x9480000

    shr-int/lit8 v28, v28, 0x6

    const v28, 0xfbae4

    const/16 v29, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v5

    invoke-direct/range {v7 .. v29}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcx4;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZILjava/lang/String;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;Ljava/lang/String;LNAlice/NAliceApi/platform/utils/TSourceInfo;ZLru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    new-instance v0, Luxx;

    invoke-direct {v0, v7}, Luxx;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v0, v2, Ltxx;

    if-eqz v0, :cond_5

    check-cast v2, Ltxx;

    iget-object v0, v2, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lrym;

    new-instance v2, Lxva;

    iget-object v0, v0, Lrym;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lzva;-><init>(Ljava/lang/String;)V

    new-instance v0, Ltxx;

    invoke-direct {v0, v2}, Ltxx;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of v2, v0, Luxx;

    if-eqz v2, :cond_3

    check-cast v0, Luxx;

    iget-object v0, v0, Luxx;->a:Ljava/lang/Object;

    check-cast v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    new-instance v2, Ldl9;

    move-object/from16 v3, p2

    invoke-direct {v2, v1, v0, v3}, Ldl9;-><init>(Lfsn;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;La7l;)V

    new-instance v0, Luxx;

    invoke-direct {v0, v2}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    instance-of v1, v0, Ltxx;

    if-eqz v1, :cond_4

    check-cast v0, Ltxx;

    iget-object v0, v0, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lzva;

    new-instance v1, Ltxx;

    invoke-direct {v1, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method
