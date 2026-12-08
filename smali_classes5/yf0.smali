.class public final Lyf0;
.super Lsl3;

# interfaces
.implements Lvxk;


# instance fields
.field public final b:Le7w;

.field public final c:Ly3r;

.field public final d:Ll4r;

.field public final e:Lrv8;

.field public final f:Lfb9;

.field public final g:Landroid/content/Context;

.field public final h:Ld58;

.field public final i:Lumf;

.field public final j:Lci8;

.field public final k:Lzmf;

.field public final l:Ljava/lang/String;

.field public final m:Lh51;

.field public final n:Ldwa;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le7w;Ly3r;Ll4r;Landroid/content/Context;Lsm8;Lfb9;Lxpp;Lqr4;Lymf;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Lsl3;-><init>()V

    iput-object v4, v0, Lyf0;->b:Le7w;

    move-object/from16 v1, p2

    iput-object v1, v0, Lyf0;->c:Ly3r;

    move-object/from16 v1, p3

    iput-object v1, v0, Lyf0;->d:Ll4r;

    move-object/from16 v1, p5

    iput-object v1, v0, Lyf0;->e:Lrv8;

    iput-object v6, v0, Lyf0;->f:Lfb9;

    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v0, Lyf0;->g:Landroid/content/Context;

    new-instance v2, Lokhttp3/OkHttpClient;

    move-object/from16 v1, p7

    invoke-direct {v2, v1}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    new-instance v3, Lqv9;

    const/16 v1, 0xf

    invoke-direct {v3, v1, v4}, Lqv9;-><init>(ILjava/lang/Object;)V

    new-instance v1, Ld58;

    const/16 v6, 0x13

    move-object/from16 v5, p6

    invoke-direct/range {v1 .. v6}, Ld58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v5

    iput-object v1, v0, Lyf0;->h:Ld58;

    const-class v1, Landroid/app/DownloadManager;

    invoke-virtual {v7, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/DownloadManager;

    if-eqz v1, :cond_0

    new-instance v5, Lf400;

    const/4 v8, 0x7

    invoke-direct {v5, v8, v1}, Lf400;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v5, Le5b;

    const/16 v8, 0x1c

    invoke-direct {v5, v8}, Le5b;-><init>(I)V

    :goto_0
    new-instance v8, Lumf;

    move-object/from16 v9, p8

    invoke-direct {v8, v5, v4, v9, v6}, Lumf;-><init>(Lcad;Le7w;Lqr4;Lfb9;)V

    iput-object v8, v0, Lyf0;->i:Lumf;

    new-instance v4, Lci8;

    invoke-direct {v4, v7}, Lci8;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lyf0;->j:Lci8;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x6

    shr-int/lit8 v7, v7, 0x48

    add-int/lit8 v7, v7, 0x44

    add-int/lit8 v7, v7, 0x51

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v9, :cond_1

    new-instance v1, Loqp;

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v6}, Loqp;-><init>(Lokhttp3/OkHttpClient;Lqv9;Lci8;Le7w;Lfb9;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    throw v7

    :cond_2
    move-object/from16 v4, p1

    new-instance v2, Lkhc;

    invoke-direct {v2, v1, v3, v8, v4}, Lkhc;-><init>(Landroid/app/DownloadManager;Lqv9;Lumf;Le7w;)V

    move-object v1, v2

    :goto_1
    iput-object v1, v0, Lyf0;->k:Lzmf;

    new-instance v1, Ls3m;

    invoke-direct {v1}, Ls3m;-><init>()V

    sget-object v2, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TFileDownloadStatusEvent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3}, Lcom/squareup/wire/ProtoAdapter;->getTypeUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v4, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ls3m;->b()Ls3m;

    move-result-object v1

    new-instance v11, Lfsn;

    invoke-direct {v11, v1, v9}, Lfsn;-><init>(Ljava/util/Map;Z)V

    new-instance v1, Lk55;

    iget-object v2, v0, Lyf0;->b:Le7w;

    new-instance v3, Lbr;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    const-class v8, Lyf0;

    const-string v10, "sendEvent"

    const-string v12, "sendEvent(Lcom/yandex/quark/capability/Data;)V"

    move-object/from16 p3, v0

    move-object/from16 p1, v3

    move/from16 p7, v4

    move/from16 p8, v5

    move/from16 p2, v6

    move-object/from16 p4, v8

    move-object/from16 p5, v10

    move-object/from16 p6, v12

    invoke-direct/range {p1 .. p8}, Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v1, v11, v2, v3}, Lk55;-><init>(Lfsn;Le7w;Lbr;)V

    new-instance v2, Lj8a;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lj8a;-><init>(I)V

    const-string v3, "AliceFileDownloadCapability"

    iput-object v3, v0, Lyf0;->l:Ljava/lang/String;

    new-instance v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability;

    new-instance v4, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;

    sget-object v5, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;->LaunchFileDownloadDirectiveType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    sget-object v6, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;->OpenDownloadedFileDirectiveType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    sget-object v8, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;->SaveFileDirectiveType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    filled-new-array {v5, v6, v8}, [Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0x1e

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move/from16 p7, v6

    move-object/from16 p8, v8

    move-object/from16 p3, v10

    move/from16 p4, v12

    move/from16 p5, v13

    move-object/from16 p6, v14

    invoke-direct/range {p1 .. p8}, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;-><init>(Ljava/util/List;Ljava/util/List;ZZLcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TState;

    invoke-direct {v5, v7, v9, v7}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TState;-><init>(Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v6, 0xa

    const/4 v12, 0x0

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p4, v5

    move/from16 p6, v6

    move-object/from16 p7, v8

    move-object/from16 p5, v12

    invoke-direct/range {p1 .. p7}, Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability;-><init>(Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$TMeta;Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TParameters;Lru/yandex/alice/protos/endpoint/capabilities/quark/file/download/TAliceFileDownloadCapability$TState;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lh51;

    sget-object v5, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;->AliceFileDownloadCapabilityType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;

    invoke-direct {v4, v5, v3, v11}, Lh51;-><init>(Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$ECapabilityType;Lcom/squareup/wire/Message;Lfsn;)V

    iput-object v4, v0, Lyf0;->m:Lh51;

    new-instance v10, Lkg0;

    iget-object v12, v0, Lyf0;->b:Le7w;

    iget-object v13, v0, Lyf0;->c:Ly3r;

    iget-object v14, v0, Lyf0;->d:Ll4r;

    iget-object v15, v0, Lyf0;->e:Lrv8;

    iget-object v3, v0, Lyf0;->h:Ld58;

    iget-object v4, v0, Lyf0;->k:Lzmf;

    iget-object v5, v0, Lyf0;->i:Lumf;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v10 .. v20}, Lkg0;-><init>(Lfsn;Le7w;Ly3r;Ll4r;Lrv8;Ld58;Lzmf;Lumf;Lk55;Lj8a;)V

    move-object v2, v10

    move-object/from16 v18, v19

    move-object/from16 v1, v20

    new-instance v3, Lmg0;

    iget-object v4, v0, Lyf0;->b:Le7w;

    new-instance v5, Llpm;

    iget-object v6, v0, Lyf0;->g:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lyf0;->b:Le7w;

    invoke-direct {v5, v6, v8}, Llpm;-><init>(Landroid/content/Context;Le7w;)V

    invoke-direct {v3, v11, v4, v1, v5}, Lmg0;-><init>(Lfsn;Le7w;Lj8a;Llpm;)V

    new-instance v10, Lug0;

    iget-object v12, v0, Lyf0;->b:Le7w;

    iget-object v13, v0, Lyf0;->c:Ly3r;

    iget-object v14, v0, Lyf0;->d:Ll4r;

    iget-object v15, v0, Lyf0;->e:Lrv8;

    iget-object v4, v0, Lyf0;->f:Lfb9;

    iget-object v5, v0, Lyf0;->j:Lci8;

    move-object/from16 v19, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v19}, Lug0;-><init>(Lfsn;Le7w;Ly3r;Ll4r;Lrv8;Lfb9;Lwmf;Lk55;Lj8a;)V

    const/4 v1, 0x3

    new-array v1, v1, [Ldwa;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    aput-object v3, v1, v9

    const/4 v2, 0x2

    aput-object v10, v1, v2

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lyf0;->b:Le7w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldwa;

    invoke-interface {v5}, Ldwa;->a()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgwa;

    iget-object v10, v10, Lgwa;->a:Ljava/lang/String;

    new-instance v11, Lgwa;

    invoke-direct {v11, v10}, Lgwa;-><init>(Ljava/lang/String;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v8, v3}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_5
    if-ge v4, v5, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lkotlin/Pair;

    iget-object v6, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Lgwa;

    iget-object v6, v6, Lgwa;->a:Ljava/lang/String;

    new-instance v8, Lgwa;

    invoke-direct {v8, v6}, Lgwa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    new-instance v6, Lydx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_7
    check-cast v6, Lydx;

    iget v10, v6, Lydx;->a:I

    add-int/2addr v10, v9

    iput v10, v6, Lydx;->a:I

    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v5, Lhjj;

    if-eqz v6, :cond_a

    instance-of v6, v5, Lkjj;

    if-eqz v6, :cond_9

    goto :goto_7

    :cond_9
    const-string v0, "kotlin.collections.MutableMap.MutableEntry"

    invoke-static {v5, v0}, Luq40;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    throw v7

    :cond_a
    :goto_7
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lydx;

    iget v6, v6, Lydx;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-static {v1}, Luq40;->O(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-le v6, v9, :cond_c

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    new-instance v2, Lcl7;

    invoke-direct {v2, v1}, Lcl7;-><init>(Ljava/util/Set;)V

    new-instance v1, Ltxx;

    invoke-direct {v1, v2}, Ltxx;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    new-instance v1, Lbl7;

    invoke-static {v3}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lbl7;-><init>(Ljava/util/Map;Le7w;)V

    new-instance v2, Luxx;

    invoke-direct {v2, v1}, Luxx;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_9
    nop

    instance-of v2, v1, Luxx;

    if-eqz v2, :cond_f

    check-cast v1, Luxx;

    iget-object v1, v1, Luxx;->a:Ljava/lang/Object;

    check-cast v1, Ldwa;

    iput-object v1, v0, Lyf0;->n:Ldwa;

    const-string v1, "FileDownloadModule"

    iput-object v1, v0, Lyf0;->o:Ljava/lang/String;

    return-void

    :cond_f
    instance-of v0, v1, Ltxx;

    if-eqz v0, :cond_10

    check-cast v1, Ltxx;

    iget-object v0, v1, Ltxx;->a:Ljava/lang/Object;

    check-cast v0, Lcl7;

    iget-object v0, v0, Lcl7;->a:Ljava/lang/String;

    invoke-static {v0}, Lwcy;->j(Ljava/lang/Object;)V

    throw v7

    :cond_10
    invoke-static {}, Lsej;->d()V

    throw v7
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyf0;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyf0;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ldwa;
    .locals 0

    iget-object p0, p0, Lyf0;->n:Ldwa;

    return-object p0
.end method

.method public final getCurrentState()Lfl9;
    .locals 0

    iget-object p0, p0, Lyf0;->m:Lh51;

    return-object p0
.end method
