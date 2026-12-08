.class public final Lzdt;
.super Lkq3;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/ScenarioInfo;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lz6l;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lzdt;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x2b

    sget-object v0, Lezu;->Companion:Ldzu;

    invoke-virtual {v0}, Ldzu;->serializer()Lsjj;

    move-result-object v0

    const-string v1, "PlusTopBottomScaffoldSerializer"

    invoke-direct {p0, p2, v0, p4, v1}, Lkq3;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;)V

    new-instance v0, Leon;

    invoke-direct {v0, p1, p2, p3, p4}, Leon;-><init>(Lcom/yandex/plus/bdui/ScenarioInfo;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lz6l;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzdt;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lzk20;Lz6l;I)V
    .locals 1

    iput p4, p0, Lzdt;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p4, :pswitch_data_0

    const/16 p4, 0x1623

    shl-int/lit8 p4, p4, 0x44

    xor-int/lit8 p4, p4, 0x12

    ushr-int/lit8 p4, p4, 0x44

    sget-object p4, Lydt;->Companion:Lxdt;

    invoke-virtual {p4}, Lxdt;->serializer()Lsjj;

    move-result-object p4

    const-string v0, "PlusAnalyticsSharedDataSerializer"

    invoke-direct {p0, p1, p4, p3, v0}, Lkq3;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;)V

    iput-object p2, p0, Lzdt;->e:Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object p4, Lx1v;->Companion:Lw1v;

    invoke-virtual {p4}, Lw1v;->serializer()Lsjj;

    move-result-object p4

    const-string v0, "PlusWebContentSerializer"

    invoke-direct {p0, p1, p4, p3, v0}, Lkq3;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;)V

    iput-object p2, p0, Lzdt;->e:Ljava/lang/Object;

    return-void

    :pswitch_1
    sget-object p4, Lfyu;->Companion:Leyu;

    invoke-virtual {p4}, Leyu;->serializer()Lsjj;

    move-result-object p4

    const-string v0, "PlusTechnicalErrorFailureContentSerializer"

    invoke-direct {p0, p1, p4, p3, v0}, Lkq3;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;)V

    iput-object p2, p0, Lzdt;->e:Ljava/lang/Object;

    return-void

    :pswitch_2
    sget-object p4, Ljru;->Companion:Liru;

    invoke-virtual {p4}, Liru;->serializer()Lsjj;

    move-result-object p4

    const-string v0, "PlusRemoteActionSerializer"

    invoke-direct {p0, p1, p4, p3, v0}, Lkq3;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;)V

    iput-object p2, p0, Lzdt;->e:Ljava/lang/Object;

    return-void

    :pswitch_3
    sget-object p4, Lapu;->Companion:Lzou;

    invoke-virtual {p4}, Lzou;->serializer()Lsjj;

    move-result-object p4

    const-string v0, "PlusPayloadSharedDataSerializer"

    invoke-direct {p0, p1, p4, p3, v0}, Lkq3;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;)V

    iput-object p2, p0, Lzdt;->e:Ljava/lang/Object;

    return-void

    :pswitch_4
    sget-object p4, Ln1u;->Companion:Lm1u;

    invoke-virtual {p4}, Lm1u;->serializer()Lsjj;

    move-result-object p4

    const-string v0, "PlusPayButtonContentSerializer"

    invoke-direct {p0, p1, p4, p3, v0}, Lkq3;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;)V

    iput-object p2, p0, Lzdt;->e:Ljava/lang/Object;

    return-void

    :pswitch_5
    sget-object p4, Lwut;->Companion:Lvut;

    invoke-virtual {p4}, Lvut;->serializer()Lsjj;

    move-result-object p4

    const-string v0, "PlusNextDocumentActionSerializer"

    invoke-direct {p0, p1, p4, p3, v0}, Lkq3;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;)V

    iput-object p2, p0, Lzdt;->e:Ljava/lang/Object;

    return-void

    :pswitch_6
    sget-object p4, Left;->Companion:Ldft;

    invoke-virtual {p4}, Ldft;->serializer()Lsjj;

    move-result-object p4

    const-string v0, "PlusAuthorizeContentSerializer"

    invoke-direct {p0, p1, p4, p3, v0}, Lkq3;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;)V

    iput-object p2, p0, Lzdt;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Lh8e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lzdt;->d:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ltyu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_0
    check-cast p2, Lp0v;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_1
    check-cast p2, Lnlt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_2
    check-cast p2, Le530;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljru;

    move-object p1, p2

    check-cast p1, Lvq3;

    iget-object p1, p1, Lvq3;->a:Lcom/yandex/plus/bdui/query/Query;

    check-cast p1, Lcom/yandex/plus/bdui/query/ActionQuery;

    iget-object p2, p2, Le530;->e:Lbf;

    invoke-direct {p0, p1, p2}, Ljru;-><init>(Lcom/yandex/plus/bdui/query/ActionQuery;Lbf;)V

    return-object p0

    :pswitch_3
    check-cast p2, Lxou;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lxou;->a:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p2

    invoke-static {p2}, Lt5m;->a(I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ldks;->x0(Ljava/lang/Object;)Luej;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lapu;

    invoke-direct {p0, p1}, Lapu;-><init>(Ljava/util/LinkedHashMap;)V

    return-object p0

    :pswitch_4
    check-cast p2, Lg1u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_5
    check-cast p2, Ld530;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwut;

    move-object p1, p2

    check-cast p1, Lvq3;

    iget-object p1, p1, Lvq3;->a:Lcom/yandex/plus/bdui/query/Query;

    check-cast p1, Lcom/yandex/plus/bdui/query/DocumentQuery;

    iget-boolean p2, p2, Ld530;->e:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lwut;-><init>(Lcom/yandex/plus/bdui/query/DocumentQuery;Ljava/lang/Boolean;)V

    return-object p0

    :pswitch_6
    check-cast p2, Luet;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    throw v1

    :pswitch_7
    check-cast p2, Lvdt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lvdt;->a:Ljava/util/Map;

    const p1, 0x5f4e59b0

    shr-int/lit8 p1, p1, 0x3d

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p2

    invoke-static {p2}, Lt5m;->a(I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldks;->x0(Ljava/lang/Object;)Luej;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p0, Lydt;

    invoke-direct {p0, p1}, Lydt;-><init>(Ljava/util/LinkedHashMap;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Lcw9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lzdt;->d:I

    const/4 v3, 0x0

    iget-object v4, v0, Lkq3;->a:Lj7l;

    iget-object v0, v0, Lzdt;->e:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lezu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lezu;->a:Lbzu;

    iget-object v4, v2, Lbzu;->a:Ljava/util/List;

    iget-object v5, v2, Lbzu;->b:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lv6e;->a:Lv6e;

    move-object v1, v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Lpej;

    if-eqz v4, :cond_2

    move-object v3, v1

    check-cast v3, Lpej;

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lpej;->d()Lodj;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    invoke-interface {v1}, Lcw9;->a()Locz;

    move-result-object v1

    new-instance v3, Lv1h;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v1}, Lv1h;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lodj;->d:Lndj;

    invoke-static {v1, v3}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v3

    :cond_4
    new-instance v1, Lf6t;

    iget-object v4, v0, Lnru;->b:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lnru;->a:Lz6l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lf6t;->b:Ljava/lang/Object;

    iput-object v4, v1, Lf6t;->c:Ljava/lang/Object;

    iput-object v0, v1, Lf6t;->a:Ljava/lang/Object;

    iget-object v0, v2, Lbzu;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvfj;

    invoke-virtual {v1, v4}, Lf6t;->C(Lvfj;)Luh8;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    check-cast v5, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvfj;

    invoke-virtual {v1, v4}, Lf6t;->C(Lvfj;)Luh8;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v1, v0

    move-object v0, v2

    :goto_3
    new-instance v2, Ltyu;

    invoke-direct {v2, v0, v1}, Ltyu;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lx1v;

    move-object v5, v0

    check-cast v5, Lzk20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lx1v;->a:Lo1v;

    iget-object v2, v1, Lo1v;->f:Ll1v;

    iget-object v6, v2, Ll1v;->e:Lf1v;

    iget-object v7, v2, Ll1v;->d:Lr1v;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lo1v;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lo1v;->b:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v8

    const/4 v11, 0x2

    if-nez v8, :cond_8

    new-instance v0, Lrwt;

    if-eqz v6, :cond_7

    iget-object v1, v6, Lf1v;->b:Lbf;

    goto :goto_4

    :cond_7
    move-object v1, v3

    :goto_4
    const-string v2, "Entry url is invalid"

    invoke-direct {v0, v2, v3, v1, v11}, Lrwt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbf;I)V

    throw v0

    :cond_8
    iget-object v8, v7, Lr1v;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v13, 0x44452c25

    if-eq v12, v13, :cond_c

    const v13, 0x5b7c627d

    if-eq v12, v13, :cond_a

    const v13, 0x7a55a1c2

    if-eq v12, v13, :cond_9

    goto :goto_5

    :cond_9
    const-string v12, "ON_PAGE_FINISHED"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Ln0v;->a:Ln0v;

    goto :goto_6

    :cond_a
    const-string v12, "CLIENT_BRIDGE"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_5

    :cond_b
    sget-object v8, Ln0v;->c:Ln0v;

    goto :goto_6

    :cond_c
    const-string v12, "ON_READY_BRIDGE"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    :goto_5
    move-object v8, v3

    goto :goto_6

    :cond_e
    sget-object v8, Ln0v;->b:Ln0v;

    :goto_6
    if-nez v8, :cond_10

    new-instance v0, Lrwt;

    if-eqz v6, :cond_f

    iget-object v1, v6, Lf1v;->b:Lbf;

    goto :goto_7

    :cond_f
    move-object v1, v3

    :goto_7
    const-string v2, "Unknown ready strategy"

    invoke-direct {v0, v2, v3, v1, v11}, Lrwt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbf;I)V

    throw v0

    :cond_10
    new-instance v13, Ll0v;

    iget-object v11, v4, Lj7l;->a:Lz6l;

    invoke-direct {v13, v5, v9, v10, v11}, Ll0v;-><init>(Lzk20;Ljava/lang/String;Ljava/lang/String;Lz6l;)V

    iget-object v9, v2, Ll1v;->b:Lu1v;

    if-eqz v9, :cond_11

    new-instance v10, Lo0v;

    iget-wide v11, v9, Lu1v;->a:J

    iget-wide v14, v9, Lu1v;->b:J

    invoke-direct {v10, v11, v12, v14, v15}, Lo0v;-><init>(JJ)V

    :goto_8
    move-object/from16 v16, v10

    goto :goto_9

    :cond_11
    new-instance v10, Lo0v;

    const-wide/16 v11, 0x3e8

    invoke-direct {v10, v11, v12, v11, v12}, Lo0v;-><init>(JJ)V

    goto :goto_8

    :goto_9
    new-instance v9, Lm0v;

    iget-wide v10, v7, Lr1v;->b:J

    invoke-direct {v9, v10, v11, v8}, Lm0v;-><init>(JLn0v;)V

    if-eqz v6, :cond_12

    iget-object v7, v6, Lf1v;->b:Lbf;

    iget-object v6, v6, Lf1v;->a:Li1v;

    iget-object v8, v6, Li1v;->d:Ljava/lang/String;

    iget-object v10, v4, Lj7l;->a:Lz6l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lc530;

    invoke-direct {v11, v5, v8, v7, v10}, Lc530;-><init>(Lq430;Ljava/lang/String;Lbf;Lz6l;)V

    new-instance v17, Lv430;

    move-object/from16 v18, v0

    check-cast v18, Lzk20;

    iget-object v0, v6, Li1v;->a:Ljava/lang/String;

    iget-object v5, v6, Li1v;->b:Ljava/lang/String;

    iget-object v6, v6, Li1v;->c:Ljava/lang/String;

    iget-object v4, v4, Lj7l;->a:Lz6l;

    move-object/from16 v19, v0

    move-object/from16 v23, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    invoke-direct/range {v17 .. v23}, Lv430;-><init>(Lzk20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc530;Lz6l;)V

    move-object/from16 v19, v17

    goto :goto_a

    :cond_12
    move-object/from16 v19, v3

    :goto_a
    new-instance v14, Lj0v;

    iget v15, v2, Ll1v;->a:I

    iget-object v0, v2, Ll1v;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    move/from16 v17, v0

    move-object/from16 v18, v9

    goto :goto_c

    :cond_13
    const/16 v0, 0x1e

    goto :goto_b

    :goto_c
    invoke-direct/range {v14 .. v19}, Lj0v;-><init>(ILo0v;ILm0v;Lv430;)V

    new-instance v12, Lp0v;

    iget-object v0, v1, Lo1v;->c:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :cond_14
    move v0, v2

    :goto_d
    iget-object v4, v1, Lo1v;->d:Ljava/lang/Boolean;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_15
    move v15, v2

    iget-object v2, v1, Lo1v;->e:Ljava/util/List;

    iget-object v4, v1, Lo1v;->g:Ljava/util/Map;

    if-nez v4, :cond_16

    sget-object v4, Ly6e;->a:Ly6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_16
    move-object/from16 v18, v4

    iget-object v4, v1, Lo1v;->h:Ljava/util/Map;

    if-nez v4, :cond_17

    sget-object v4, Ly6e;->a:Ly6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    move-object/from16 v19, v4

    iget-object v4, v1, Lo1v;->i:Ljava/util/Map;

    if-nez v4, :cond_18

    sget-object v4, Ly6e;->a:Ly6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    move-object/from16 v20, v4

    iget-object v1, v1, Lo1v;->j:Lc1v;

    if-eqz v1, :cond_19

    iget-object v4, v1, Lc1v;->a:Lbf;

    move-object/from16 v21, v4

    goto :goto_e

    :cond_19
    move-object/from16 v21, v3

    :goto_e
    if-eqz v1, :cond_1a

    iget-object v4, v1, Lc1v;->b:Lbf;

    move-object/from16 v22, v4

    goto :goto_f

    :cond_1a
    move-object/from16 v22, v3

    :goto_f
    if-eqz v1, :cond_1b

    iget-object v4, v1, Lc1v;->c:Lbf;

    move-object/from16 v23, v4

    goto :goto_10

    :cond_1b
    move-object/from16 v23, v3

    :goto_10
    if-eqz v1, :cond_1c

    iget-object v4, v1, Lc1v;->d:Lbf;

    move-object/from16 v24, v4

    goto :goto_11

    :cond_1c
    move-object/from16 v24, v3

    :goto_11
    if-eqz v1, :cond_1d

    iget-object v3, v1, Lc1v;->e:Lbf;

    :cond_1d
    move-object/from16 v16, v2

    move-object/from16 v25, v3

    move-object/from16 v17, v14

    move v14, v0

    invoke-direct/range {v12 .. v25}, Lp0v;-><init>(Ll0v;ZZLjava/util/List;Lj0v;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lbf;Lbf;Lbf;Lbf;Lbf;)V

    return-object v12

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lfyu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lfyu;->a:Liyu;

    iget-object v2, v1, Liyu;->b:Lzxu;

    iget-object v2, v2, Lzxu;->a:Lbf;

    move-object v5, v0

    check-cast v5, Lzk20;

    iget-object v6, v1, Liyu;->a:Lcyu;

    iget-object v7, v6, Lcyu;->c:Ljava/lang/String;

    iget-object v8, v4, Lj7l;->a:Lz6l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lc530;

    invoke-direct {v13, v5, v7, v2, v8}, Lc530;-><init>(Lq430;Ljava/lang/String;Lbf;Lz6l;)V

    iget-object v1, v1, Liyu;->b:Lzxu;

    iget-object v2, v1, Lzxu;->b:Lbf;

    if-eqz v2, :cond_1e

    iget-object v3, v6, Lcyu;->d:Ljava/lang/String;

    iget-object v7, v4, Lj7l;->a:Lz6l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lc530;

    invoke-direct {v8, v5, v3, v2, v7}, Lc530;-><init>(Lq430;Ljava/lang/String;Lbf;Lz6l;)V

    move-object v14, v8

    goto :goto_12

    :cond_1e
    move-object v14, v3

    :goto_12
    new-instance v9, Lkyu;

    move-object v10, v0

    check-cast v10, Lzk20;

    iget-object v11, v6, Lcyu;->a:Ljava/lang/String;

    iget-object v12, v6, Lcyu;->b:Ljava/lang/String;

    iget-object v15, v1, Lzxu;->c:Lbf;

    iget-object v0, v4, Lj7l;->a:Lz6l;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lkyu;-><init>(Lzk20;Ljava/lang/String;Ljava/lang/String;Lc530;Lc530;Lbf;Lz6l;)V

    new-instance v0, Lnlt;

    invoke-direct {v0, v9}, Lnlt;-><init>(Lfef;)V

    return-object v0

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Ljru;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzk20;

    iget-object v1, v2, Ljru;->a:Lcom/yandex/plus/bdui/query/ActionQuery;

    iget-object v2, v2, Ljru;->b:Lbf;

    iget-object v3, v4, Lj7l;->a:Lz6l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Le530;

    invoke-direct {v4, v0, v1, v2, v3}, Le530;-><init>(Lzk20;Lcom/yandex/plus/bdui/query/ActionQuery;Lbf;Lz6l;)V

    return-object v4

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lapu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lapu;->a:Ljava/util/Map;

    if-eqz v1, :cond_23

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_20

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    check-cast v5, Luej;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldks;->X(Luej;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_20

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_20
    move-object v7, v3

    :goto_14
    if-eqz v7, :cond_1f

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_15

    :cond_22
    move-object v2, v3

    :goto_15
    if-eqz v2, :cond_23

    invoke-static {v2}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    :cond_23
    new-instance v1, Lxou;

    check-cast v0, Lzk20;

    if-nez v3, :cond_24

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_24
    iget-object v2, v4, Lj7l;->a:Lz6l;

    invoke-direct {v1, v0, v3, v2}, Lxou;-><init>(Lq430;Ljava/util/Map;Lz6l;)V

    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Ln1u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6da6589e

    new-instance v1, Lg1u;

    iget-object v2, v2, Ln1u;->a:Lt1u;

    iget-object v3, v2, Lt1u;->b:Lk1u;

    iget-object v3, v3, Lk1u;->a:Lbf;

    check-cast v0, Lzk20;

    iget-object v2, v2, Lt1u;->a:Lq1u;

    iget-object v2, v2, Lq1u;->a:Ljava/lang/String;

    iget-object v4, v4, Lj7l;->a:Lz6l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lc530;

    invoke-direct {v5, v0, v2, v3, v4}, Lc530;-><init>(Lq430;Ljava/lang/String;Lbf;Lz6l;)V

    invoke-direct {v1, v5}, Lg1u;-><init>(Lc530;)V

    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Lwut;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzk20;

    iget-object v1, v2, Lwut;->a:Lcom/yandex/plus/bdui/query/DocumentQuery;

    iget-object v2, v2, Lwut;->b:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v4, Lj7l;->a:Lz6l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ld530;

    invoke-direct {v4, v0, v1, v2, v3}, Ld530;-><init>(Lzk20;Lcom/yandex/plus/bdui/query/DocumentQuery;ZLz6l;)V

    return-object v4

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Left;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Left;->a:Lkft;

    iget-object v2, v1, Lkft;->b:Lbft;

    iget-object v2, v2, Lbft;->a:Lbf;

    move-object v3, v0

    check-cast v3, Lzk20;

    iget-object v5, v1, Lkft;->a:Lhft;

    iget-object v6, v5, Lhft;->b:Ljava/lang/String;

    iget-object v7, v4, Lj7l;->a:Lz6l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lc530;

    invoke-direct {v11, v3, v6, v2, v7}, Lc530;-><init>(Lq430;Ljava/lang/String;Lbf;Lz6l;)V

    iget-object v1, v1, Lkft;->b:Lbft;

    iget-object v2, v1, Lbft;->b:Lbf;

    iget-object v6, v5, Lhft;->c:Ljava/lang/String;

    iget-object v7, v4, Lj7l;->a:Lz6l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lc530;

    invoke-direct {v12, v3, v6, v2, v7}, Lc530;-><init>(Lq430;Ljava/lang/String;Lbf;Lz6l;)V

    new-instance v8, Lyet;

    move-object v9, v0

    check-cast v9, Lzk20;

    iget-object v10, v5, Lhft;->a:Ljava/lang/String;

    iget-object v13, v1, Lbft;->c:Lbf;

    iget-object v14, v1, Lbft;->d:Lbf;

    iget-object v15, v1, Lbft;->e:Lbf;

    iget-object v0, v1, Lbft;->f:Lbf;

    iget-object v1, v4, Lj7l;->a:Lz6l;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v17}, Lyet;-><init>(Lzk20;Ljava/lang/String;Lc530;Lc530;Lbf;Lbf;Lbf;Lbf;Lz6l;)V

    return-object v8

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Lydt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lydt;->a:Ljava/util/Map;

    if-eqz v1, :cond_26

    new-instance v2, Lh6p;

    const/16 v5, 0x15

    invoke-direct {v2, v5}, Lh6p;-><init>(I)V

    invoke-static {v1, v2}, Lcnv;->t(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_16

    :cond_25
    move-object v1, v3

    :goto_16
    if-eqz v1, :cond_26

    invoke-static {v1}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    :cond_26
    new-instance v1, Lvdt;

    check-cast v0, Lzk20;

    if-nez v3, :cond_27

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_27
    iget-object v2, v4, Lj7l;->a:Lz6l;

    invoke-direct {v1, v0, v3, v2}, Lvdt;-><init>(Lq430;Ljava/util/Map;Lz6l;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
