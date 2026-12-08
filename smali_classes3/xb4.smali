.class public final Lxb4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lck0;

.field public final b:Landroid/nfc/tech/MifareClassic;


# direct methods
.method public constructor <init>(Lck0;Landroid/nfc/tech/MifareClassic;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb4;->a:Lck0;

    iput-object p2, p0, Lxb4;->b:Landroid/nfc/tech/MifareClassic;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb4;->a:Lck0;

    iput-object p2, p0, Lxb4;->b:Landroid/nfc/tech/MifareClassic;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)Lr5x;
    .locals 11

    iget-object v0, p0, Lxb4;->a:Lck0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkoe;

    const/4 v2, 0x4

    mul-int/lit16 v2, v2, 0x664e

    const/4 v2, 0x5

    const-string v2, "\u041d\u0430\u0447\u0430\u043b\u043e \u0447\u0442\u0435\u043d\u0438\u044f \u0431\u043b\u043e\u043a\u043e\u0432 \u043a\u0430\u0440\u0442\u044b"

    const-string v3, "description"

    invoke-static {v3, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "nfc_read_blocks_start"

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5, v2}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    move-object v2, v0

    check-cast v2, Lil0;

    invoke-virtual {v2, v1}, Lil0;->b(Lkoe;)V

    iget-object p0, p0, Lxb4;->b:Landroid/nfc/tech/MifareClassic;

    if-nez p0, :cond_0

    new-instance p0, Lr5x;

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-direct {p0, p1}, Lr5x;-><init>(Lv6e;)V

    return-object p0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lx5x;

    iget v8, v8, Lx5x;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    :goto_1
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p0, v4}, Landroid/nfc/tech/MifareClassic;->blockToSector(I)I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v5

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx5x;

    move v8, v5

    :goto_3
    const/4 v9, 0x5

    if-ge v8, v9, :cond_7

    iget-object v6, v7, Lx5x;->c:Ljava/lang/String;

    iget-object v9, v7, Lx5x;->d:Ljava/lang/String;

    const-string v10, "A"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v9}, Lc89;->F(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {p0, v4, v6}, Landroid/nfc/tech/MifareClassic;->authenticateSectorWithKeyA(I[B)Z

    move-result v6

    goto :goto_4

    :cond_5
    const-string v10, "B"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v9}, Lc89;->F(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {p0, v4, v6}, Landroid/nfc/tech/MifareClassic;->authenticateSectorWithKeyB(I[B)Z

    move-result v6

    :goto_4
    if-nez v6, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    new-instance p0, Lnq2;

    iget-object p1, v7, Lx5x;->c:Ljava/lang/String;

    invoke-direct {p0, p1}, Lnq2;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    if-eqz v6, :cond_4

    iget v2, v7, Lx5x;->a:I

    invoke-virtual {p0, v2}, Landroid/nfc/tech/MifareClassic;->readBlock(I)[B

    move-result-object v2

    new-instance v7, Leck;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    new-instance v9, Lqko;

    const/16 v10, 0x17

    invoke-direct {v9, v10}, Lqko;-><init>(I)V

    const/16 v10, 0x1e

    invoke-static {v2, v8, v9, v10}, Ltj1;->L([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v6, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to authenticate the sector: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Led9;->G(Lck0;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    new-instance p0, Lkoe;

    const-string p1, "nfc_read_blocks_success"

    const-string v1, "\u0423\u0441\u043f\u0435\u0448\u043d\u043e\u0435 \u0447\u0442\u0435\u043d\u0438\u044f \u0431\u043b\u043e\u043a\u043e\u0432 \u043a\u0430\u0440\u0442\u044b"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, p1, v5, v1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    move-object p1, v0

    check-cast p1, Lil0;

    invoke-virtual {p1, p0}, Lil0;->b(Lkoe;)V

    new-instance p0, Lr5x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Led9;->G(Lck0;Ljava/lang/String;)V

    new-instance p0, Lr5x;

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-direct {p0, p1}, Lr5x;-><init>(Lv6e;)V

    return-object p0
.end method

.method public b(Ljava/util/ArrayList;)Lwt80;
    .locals 12

    iget-object v1, p0, Lxb4;->a:Lck0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkoe;

    const/4 v2, 0x5

    rsub-int/lit8 v2, v2, 0x41

    mul-int/lit8 v2, v2, 0x3b

    const v2, 0x4b648f1b    # 1.4978843E7f

    const-string v2, "\u041d\u0430\u0447\u0430\u043b\u043e \u0437\u0430\u043f\u0438\u0441\u0438 \u0431\u043b\u043e\u043a\u043e\u0432 \u043d\u0430 \u043a\u0430\u0440\u0442\u0443"

    const-string v3, "description"

    invoke-static {v3, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "nfc_write_blocks_start"

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5, v2}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    move-object v2, v1

    check-cast v2, Lil0;

    invoke-virtual {v2, v0}, Lil0;->b(Lkoe;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v5

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v4, Lvt80;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lau80;

    iget v6, v6, Lau80;->a:I

    const-string v7, "no_write"

    invoke-direct {v4, v6, v7}, Lvt80;-><init>(ILjava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v10, Lydx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lxb4;->b:Landroid/nfc/tech/MifareClassic;

    if-nez v0, :cond_1

    new-instance p0, Lwt80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1
    new-instance v6, Lyg;

    const/16 v11, 0x9

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v6}, Lyg;->invoke()Ljava/lang/Object;

    new-instance p0, Lkoe;

    const-string p1, "nfc_write_blocks_success"

    const-string v0, "\u0423\u0441\u043f\u0435\u0448\u043d\u0430\u044f \u0437\u0430\u043f\u0438\u0441\u044c \u0431\u043b\u043e\u043a\u043e\u0432 \u043d\u0430 \u043a\u0430\u0440\u0442\u0443"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, v5, v0}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    move-object p1, v1

    check-cast p1, Lil0;

    invoke-virtual {p1, p0}, Lil0;->b(Lkoe;)V
    :try_end_0
    .catch Ln6x; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lld7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Led9;->J(Lck0;Ljava/lang/String;)V

    iget p0, v10, Lydx;->a:I

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvt80;

    const-string v0, "write_error"

    invoke-static {p1, v0}, Lvt80;->a(Lvt80;Ljava/lang/String;)Lvt80;

    move-result-object p1

    invoke-virtual {v9, p0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Led9;->J(Lck0;Ljava/lang/String;)V

    iget p0, v10, Lydx;->a:I

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvt80;

    const-string v0, "compare_error"

    invoke-static {p1, v0}, Lvt80;->a(Lvt80;Ljava/lang/String;)Lvt80;

    move-result-object p1

    invoke-virtual {v9, p0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Led9;->J(Lck0;Ljava/lang/String;)V

    iget p0, v10, Lydx;->a:I

    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvt80;

    const-string v0, "read_error"

    invoke-static {p1, v0}, Lvt80;->a(Lvt80;Ljava/lang/String;)Lvt80;

    move-result-object p1

    invoke-virtual {v9, p0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance p0, Lwt80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
