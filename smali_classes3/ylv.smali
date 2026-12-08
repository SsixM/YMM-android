.class public final Lylv;
.super Ljava/lang/Object;

# interfaces
.implements Lam9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ls3o;

.field public final c:Lfd2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls3o;Lfd2;)V
    .locals 1

    const/4 v0, 0x2

    nop

    move v0, v0

    add-int/lit16 v0, v0, 0x604b

    move v0, v0

    sget-object v0, Lzgn;->Companion:Lygn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylv;->a:Landroid/content/Context;

    iput-object p2, p0, Lylv;->b:Ls3o;

    iput-object p3, p0, Lylv;->c:Lfd2;

    return-void
.end method

.method public static d(Lykv;Z)Ls3m;
    .locals 7

    if-eqz p1, :cond_0

    const-string p1, "_trigger"

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    sget-object v1, Lrgn;->a:Lrgn;

    const-string v2, "notifications_polling"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lrgn;->b:Lrgn;

    const-string v2, "availability_report"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lrgn;->c:Lrgn;

    const-string v2, "availability_report_all"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lrgn;->d:Lrgn;

    const v2, 0x3b2bba1c

    and-int/lit16 v2, v2, 0x3455

    rsub-int v2, v2, 0x16a7

    const-string v2, "config_key"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lrgn;->e:Lrgn;

    const-string v2, "detail_report"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v6, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrgn;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lhlv;->a(Ljava/lang/String;)Lykv$a;

    move-result-object v1

    invoke-virtual {p0, v1}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    :try_start_0
    const-class v3, Lqgn;

    const-class v4, Lkotlin/Unit;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v1, Lqgn;

    goto :goto_2

    :cond_2
    sget-object v3, Lxln;->a:Lmfj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lqgn;->Companion:Lpgn;

    invoke-virtual {v4}, Lpgn;->serializer()Lsjj;

    move-result-object v4

    invoke-static {v4}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    check-cast v4, Lsjj;

    invoke-virtual {v3, v1, v4}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lqgn;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lxlv;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxlv;

    iget v3, v2, Lxlv;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxlv;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxlv;

    invoke-direct {v2, v1, v0}, Lxlv;-><init>(Lylv;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lxlv;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lxlv;->l:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_19

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lylv;->c:Lfd2;

    invoke-virtual {v0}, Lfd2;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzf;

    iput v5, v2, Lxlv;->l:I

    invoke-static {v0, v2}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v0, Lykv;

    const-string v2, "mob_id"

    new-instance v3, Lykv$a;

    invoke-direct {v3, v2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    const-string v2, "country_iso"

    new-instance v3, Lykv$a;

    invoke-direct {v3, v2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const-string v2, "ip_to_geo_country_iso"

    new-instance v3, Lykv$a;

    invoke-direct {v3, v2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const-string v2, "notifications_polling_interval"

    new-instance v3, Lykv$a;

    invoke-direct {v3, v2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Integer;

    const-string v2, "metrica_data"

    new-instance v3, Lykv$a;

    invoke-direct {v3, v2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-class v3, Lkotlin/Unit;

    if-eqz v2, :cond_5

    :try_start_2
    const-class v4, Lzin;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v2, Lzin;

    goto :goto_2

    :cond_4
    sget-object v4, Lxln;->a:Lmfj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lzin;->Companion:Lyin;

    invoke-virtual {v7}, Lyin;->serializer()Lsjj;

    move-result-object v7

    invoke-static {v7}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v7

    check-cast v7, Lsjj;

    invoke-virtual {v4, v2, v7}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-object v2, v6

    :goto_2
    :try_start_3
    check-cast v2, Lzin;

    move-object v12, v2

    goto :goto_3

    :cond_5
    move-object v12, v6

    :goto_3
    const-string v2, "mob_config"

    new-instance v4, Lykv$a;

    invoke-direct {v4, v2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v2, :cond_7

    :try_start_4
    const-class v4, Lmfn;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v2, Lmfn;

    goto :goto_4

    :cond_6
    sget-object v4, Lxln;->a:Lmfj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lmfn;->Companion:Llfn;

    invoke-virtual {v7}, Llfn;->serializer()Lsjj;

    move-result-object v7

    invoke-static {v7}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v7

    check-cast v7, Lsjj;

    invoke-virtual {v4, v2, v7}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-object v2, v6

    :goto_4
    :try_start_5
    check-cast v2, Lmfn;

    move-object/from16 v19, v2

    goto :goto_5

    :cond_7
    move-object/from16 v19, v6

    :goto_5
    const-string v2, "mob_notifications_v2"

    const-string v4, "mob_notifications"

    new-instance v7, Lykv$a;

    invoke-direct {v7, v2}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const/16 v7, 0x5b79

    or-int/lit8 v7, v7, 0x19

    move v7, v7

    const/4 v7, 0x0

    const-class v13, Ljava/util/List;

    if-eqz v2, :cond_9

    :try_start_6
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v2, Ljava/util/List;

    goto :goto_6

    :cond_8
    sget-object v4, Lxln;->a:Lmfj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lmi1;

    sget-object v15, Lsjn;->Companion:Lrjn;

    invoke-virtual {v15}, Lrjn;->serializer()Lsjj;

    move-result-object v15

    invoke-direct {v14, v15, v7}, Lmi1;-><init>(Lsjj;I)V

    invoke-virtual {v4, v2, v14}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    check-cast v2, Ljava/util/List;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_9

    :catch_3
    :try_start_7
    sget-object v2, Lv6e;->a:Lv6e;

    goto :goto_9

    :cond_9
    new-instance v2, Lykv$a;

    invoke-direct {v2, v4}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_a

    sget-object v2, Lk7e;->a:Lk7e;

    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    const-class v15, Lsjn;

    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v14, Lsjn;

    goto :goto_8

    :cond_b
    sget-object v15, Lxln;->a:Lmfj;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lsjn;->Companion:Lrjn;

    invoke-virtual/range {v16 .. v16}, Lrjn;->serializer()Lsjj;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lsjj;

    invoke-virtual {v15, v14, v6}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_8

    :catch_4
    const/4 v14, 0x0

    :goto_8
    if-eqz v14, :cond_c

    :try_start_9
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v6, 0x0

    goto :goto_7

    :cond_d
    move-object v2, v4

    :goto_9
    const-string v4, "mob_selected_proxies_v2"

    const-string v6, "mob_selected_proxies"

    new-instance v14, Lykv$a;

    invoke-direct {v14, v4}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    if-eqz v4, :cond_f

    :try_start_a
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v4, Ljava/util/List;

    goto :goto_a

    :cond_e
    sget-object v6, Lxln;->a:Lmfj;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lmi1;

    sget-object v15, Lwln;->Companion:Lvln;

    invoke-virtual {v15}, Lvln;->serializer()Lsjj;

    move-result-object v15

    invoke-direct {v14, v15, v7}, Lmi1;-><init>(Lsjj;I)V

    invoke-virtual {v6, v4, v14}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v4

    :goto_a
    check-cast v4, Ljava/util/List;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_b

    :catch_5
    :try_start_b
    sget-object v4, Lv6e;->a:Lv6e;

    :goto_b
    move-object/from16 v20, v4

    goto :goto_e

    :cond_f
    new-instance v4, Lykv$a;

    invoke-direct {v4, v6}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_10

    sget-object v4, Lk7e;->a:Lk7e;

    :cond_10
    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :try_start_c
    const-class v15, Lwln;

    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v14, Lwln;

    goto :goto_d

    :cond_11
    sget-object v15, Lxln;->a:Lmfj;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lwln;->Companion:Lvln;

    invoke-virtual/range {v16 .. v16}, Lvln;->serializer()Lsjj;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lsjj;

    invoke-virtual {v15, v14, v5}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v14
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_d

    :catch_6
    const/4 v14, 0x0

    :goto_d
    if-eqz v14, :cond_12

    :try_start_d
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v5, 0x1

    goto :goto_c

    :cond_13
    move-object/from16 v20, v6

    :goto_e
    const-string v4, "api_names_for_detail_report_v2"

    const-string v5, "api_names_for_detail_report"

    new-instance v6, Lykv$a;

    invoke-direct {v6, v4}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    if-eqz v4, :cond_15

    :try_start_e
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v4, Ljava/util/List;

    goto :goto_f

    :cond_14
    sget-object v5, Lxln;->a:Lmfj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmi1;

    sget-object v13, Lkkn;->Companion:Ljkn;

    invoke-virtual {v13}, Ljkn;->serializer()Lsjj;

    move-result-object v13

    invoke-direct {v6, v13, v7}, Lmi1;-><init>(Lsjj;I)V

    invoke-virtual {v5, v4, v6}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v4

    :goto_f
    check-cast v4, Ljava/util/List;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    goto :goto_10

    :catch_7
    :try_start_f
    sget-object v4, Lv6e;->a:Lv6e;

    :goto_10
    move-object v14, v4

    goto :goto_13

    :cond_15
    new-instance v4, Lykv$a;

    invoke-direct {v4, v5}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_16

    sget-object v4, Lk7e;->a:Lk7e;

    :cond_16
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :try_start_10
    const-class v13, Lkkn;

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v6, Lkkn;

    goto :goto_12

    :cond_18
    sget-object v13, Lxln;->a:Lmfj;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkkn;->Companion:Ljkn;

    invoke-virtual {v14}, Ljkn;->serializer()Lsjj;

    move-result-object v14

    invoke-static {v14}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v14

    check-cast v14, Lsjj;

    invoke-virtual {v13, v6, v14}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v6
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    goto :goto_12

    :catch_8
    const/4 v6, 0x0

    :goto_12
    if-eqz v6, :cond_17

    :try_start_11
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    move-object v14, v5

    :goto_13
    const-string v4, "availability_report"

    new-instance v5, Lykv$a;

    invoke-direct {v5, v4}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    if-eqz v4, :cond_1b

    :try_start_12
    const-class v5, Llen;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v4, Llen;

    goto :goto_14

    :cond_1a
    sget-object v5, Lxln;->a:Lmfj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Llen;->Companion:Lken;

    invoke-virtual {v6}, Lken;->serializer()Lsjj;

    move-result-object v6

    invoke-static {v6}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v6

    check-cast v6, Lsjj;

    invoke-virtual {v5, v4, v6}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    goto :goto_14

    :catch_9
    const/4 v4, 0x0

    :goto_14
    :try_start_13
    check-cast v4, Llen;

    move-object v15, v4

    goto :goto_15

    :cond_1b
    const/4 v15, 0x0

    :goto_15
    const-string v4, "vpn_state"

    new-instance v5, Lykv$a;

    invoke-direct {v5, v4}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    if-eqz v4, :cond_1d

    :try_start_14
    const-class v5, Lpmn;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v3, Lpmn;

    :goto_16
    move-object v6, v3

    goto :goto_17

    :cond_1c
    sget-object v3, Lxln;->a:Lmfj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lpmn;->Companion:Lomn;

    invoke-virtual {v5}, Lomn;->serializer()Lsjj;

    move-result-object v5

    invoke-static {v5}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    check-cast v5, Lsjj;

    invoke-virtual {v3, v4, v5}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v3
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    goto :goto_16

    :catch_a
    const/4 v6, 0x0

    :goto_17
    :try_start_15
    check-cast v6, Lpmn;

    move-object/from16 v16, v6

    goto :goto_18

    :cond_1d
    const/16 v16, 0x0

    :goto_18
    invoke-static {v0, v7}, Lylv;->d(Lykv;Z)Ls3m;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lylv;->d(Lykv;Z)Ls3m;

    move-result-object v18

    new-instance v7, Limn;

    const/16 v21, 0x2404

    move-object v13, v2

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v21}, Limn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lzin;Ljava/util/List;Ljava/util/List;Llen;Lpmn;Ls3m;Ls3m;Lmfn;Ljava/util/List;I)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    goto :goto_1a

    :goto_19
    const-string v2, "PreferencesToTypedMigration"

    iget-object v1, v1, Lylv;->b:Ls3o;

    iget-object v1, v1, Ls3o;->a:Lio/appmetrica/analytics/IReporter;

    invoke-interface {v1, v2, v0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Limn;

    const/16 v16, 0x0

    const v17, 0xffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v17}, Limn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lzin;Ljava/util/List;Ljava/util/List;Llen;Lpmn;Ls3m;Ls3m;Lmfn;Ljava/util/List;I)V

    move-object v7, v3

    :goto_1a
    return-object v7
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Limn;

    check-cast p2, Lbn8;

    invoke-virtual {p0, p2}, Lylv;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lylv;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const/high16 v1, 0x55950000

    and-int/lit16 v1, v1, 0x2ee4

    const/4 v1, 0x0

    sget-object v1, Lzgn;->Companion:Lygn;

    const-string v1, "datastore/mob_storage_PROD.preferences_pb"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Limn;

    new-instance v1, Limn;

    const/4 v14, 0x0

    const v15, 0xffff

    const v2, 0x561a523

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v15}, Limn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lzin;Ljava/util/List;Ljava/util/List;Llen;Lpmn;Ls3m;Ls3m;Lmfn;Ljava/util/List;I)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lylv;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
