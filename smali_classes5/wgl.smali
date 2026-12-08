.class public final synthetic Lwgl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzgl;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzgl;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lwgl;->a:I

    iput-object p1, p0, Lwgl;->b:Lzgl;

    iput-object p2, p0, Lwgl;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lwgl;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lwgl;->b:Lzgl;

    iget-object v0, v0, Lwgl;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lzgl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lwgl;->b:Lzgl;

    iget-object v0, v0, Lwgl;->c:Ljava/lang/String;

    iget-object v2, v1, Lzgl;->g:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v3, v1, Lzgl;->i:Lnol;

    :cond_0
    iget-object v1, v1, Lzgl;->a:Lill;

    invoke-static {v0}, Lzgl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lill;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lwgl;->b:Lzgl;

    iget-object v0, v0, Lwgl;->c:Ljava/lang/String;

    iget-object v2, v1, Lzgl;->g:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v3, v1, Lzgl;->g:Ljava/lang/String;

    iput-object v3, v1, Lzgl;->h:Lxgl;

    iput-object v3, v1, Lzgl;->i:Lnol;

    iget-object v2, v1, Lzgl;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v0, v1, Lzgl;->g:Ljava/lang/String;

    :cond_1
    iget-object v2, v1, Lzgl;->i:Lnol;

    if-eqz v2, :cond_2

    move-object v3, v2

    goto :goto_2

    :cond_2
    iget-object v2, v1, Lzgl;->a:Lill;

    invoke-static {v0}, Lzgl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lmol;->Companion:Llol;

    invoke-virtual {v5}, Llol;->serializer()Lsjj;

    move-result-object v5

    invoke-virtual {v2, v4, v0, v5}, Lill;->d(Ljava/lang/String;Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmol;

    if-nez v0, :cond_3

    move-object v4, v3

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lmol;->c:Ljava/lang/Long;

    new-instance v4, Lnol;

    iget-object v0, v0, Lmol;->b:Ljol;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ljol;->a:Ljava/lang/String;

    iget-object v0, v0, Ljol;->b:Ljava/lang/String;

    const-string v6, "UNREAD"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    new-instance v5, Lost;

    sget-object v6, Lsst;->a:Lsst;

    new-instance v7, Ljava/util/Date;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v5, v6, v0, v7}, Lost;-><init>(Ltst;Ljava/lang/String;Ljava/util/Date;)V

    goto :goto_0

    :cond_4
    sget-object v5, Lost;->d:Lost;

    :goto_0
    invoke-direct {v4, v5, v2}, Lnol;-><init>(Lost;Ljava/lang/Long;)V

    :goto_1
    if-eqz v4, :cond_5

    iput-object v4, v1, Lzgl;->i:Lnol;

    move-object v3, v4

    :cond_5
    :goto_2
    return-object v3

    :pswitch_2
    iget-object v1, v0, Lwgl;->b:Lzgl;

    iget-object v4, v0, Lwgl;->c:Ljava/lang/String;

    iget-object v0, v1, Lzgl;->g:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v3, v1, Lzgl;->g:Ljava/lang/String;

    iput-object v3, v1, Lzgl;->h:Lxgl;

    iput-object v3, v1, Lzgl;->i:Lnol;

    iget-object v0, v1, Lzgl;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_6
    iget-object v3, v1, Lzgl;->f:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, Lzgl;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v1, v1, Lzgl;->a:Lill;

    const-string v0, ".bak"

    iget-object v3, v1, Lill;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v5, Lxxx;->b:Lrxx;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v3

    move v7, v2

    :goto_3
    if-ge v7, v6, :cond_8

    aget-object v8, v3, v7

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0, v2}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_7
    :goto_4
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :cond_9
    :goto_5
    if-ge v7, v6, :cond_a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :cond_b
    :goto_6
    if-ge v6, v5, :cond_c

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lwof;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "json"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :cond_d
    :goto_7
    if-ge v6, v5, :cond_f

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8}, Lill;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-static {v8}, Lill;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v1, v8}, Lill;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_e
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_8
    if-ge v2, v0, :cond_11

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Ljava/io/File;

    invoke-static {v5}, Lill;->g(Ljava/io/File;)V

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Failed to list Lumen cache directory"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :goto_9
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_a
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, v1, Lill;->c:Lz6l;

    const-string v3, "LumenDiskStore"

    sget-object v5, Lc6l;->f:Lc6l;

    invoke-interface {v2, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v6, "Failed to remove Lumen disk cache entries for user"

    invoke-interface {v2, v5, v3, v6, v0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    const-string v2, "clear"

    invoke-virtual {v1, v2, v4, v0}, Lill;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_3
    iget-object v1, v0, Lwgl;->b:Lzgl;

    iget-object v0, v0, Lwgl;->c:Ljava/lang/String;

    iget-object v4, v1, Lzgl;->g:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    iput-object v3, v1, Lzgl;->g:Ljava/lang/String;

    iput-object v3, v1, Lzgl;->h:Lxgl;

    iput-object v3, v1, Lzgl;->i:Lnol;

    iget-object v4, v1, Lzgl;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v0, v1, Lzgl;->g:Ljava/lang/String;

    :cond_14
    iget-object v4, v1, Lzgl;->h:Lxgl;

    if-eqz v4, :cond_15

    invoke-virtual {v1, v4, v0, v2}, Lzgl;->c(Lxgl;Ljava/lang/String;Z)Lahl;

    move-result-object v3

    goto/16 :goto_13

    :cond_15
    iget-object v2, v1, Lzgl;->a:Lill;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "lumen.character."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x3a

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Leil;->Companion:Ldil;

    invoke-virtual {v5}, Ldil;->serializer()Lsjj;

    move-result-object v5

    invoke-virtual {v2, v4, v0, v5}, Lill;->d(Ljava/lang/String;Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leil;

    if-nez v2, :cond_16

    move-object v4, v3

    goto/16 :goto_12

    :cond_16
    new-instance v4, Lxgl;

    iget-object v5, v2, Leil;->b:Lbil;

    if-eqz v5, :cond_21

    iget-object v7, v5, Lbil;->a:Ljava/lang/String;

    iget-object v6, v5, Lbil;->c:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v8, v6, v8}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Laqt;->a:Laqt;

    const/4 v10, 0x2

    add-int/lit16 v10, v10, 0x55f7

    or-int/lit8 v10, v10, 0x55

    const-string v10, "sleeping"

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    :goto_b
    move-object v8, v9

    goto :goto_c

    :cond_17
    sget-object v9, Lzpt;->a:Lzpt;

    const-string v10, "awakened"

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    goto :goto_b

    :cond_18
    sget-object v9, Lbqt;->a:Lbqt;

    const-string v10, "unavailable"

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    goto :goto_b

    :cond_19
    new-instance v9, Lcqt;

    invoke-direct {v9, v6}, Lcqt;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    iget-object v6, v5, Lbil;->d:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lt5m;->a(I)I

    move-result v9

    const/16 v10, 0x10

    if-ge v9, v10, :cond_1a

    move v9, v10

    :cond_1a
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqhl;

    iget-object v11, v9, Lqhl;->a:Lzsl;

    invoke-static {v11}, Ln29;->j0(Lzsl;)Lett;

    move-result-object v11

    new-instance v12, Lqpt;

    iget-object v13, v9, Lqhl;->b:Ljava/lang/String;

    iget-object v14, v9, Lqhl;->d:Lail;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v15, v13, v15}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    goto :goto_f

    :sswitch_0
    const-string v3, "navy"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_f

    :cond_1b
    sget-object v3, Lupt;->a:Lupt;

    :goto_e
    move-object v13, v3

    goto :goto_10

    :sswitch_1
    const-string v3, "lime"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_f

    :cond_1c
    sget-object v3, Ltpt;->a:Ltpt;

    goto :goto_e

    :sswitch_2
    const-string v3, "lava"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_f

    :cond_1d
    sget-object v3, Lspt;->a:Lspt;

    goto :goto_e

    :sswitch_3
    const-string v3, "unawakened"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_f

    :cond_1e
    sget-object v3, Lvpt;->a:Lvpt;

    goto :goto_e

    :sswitch_4
    const-string v3, "violet"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :goto_f
    new-instance v3, Lwpt;

    invoke-direct {v3, v13}, Lwpt;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_1f
    sget-object v3, Lxpt;->a:Lxpt;

    goto :goto_e

    :goto_10
    iget v3, v9, Lqhl;->c:I

    new-instance v15, Lsdt;

    move/from16 v16, v3

    iget-object v3, v14, Lail;->a:Lxhl;

    invoke-static {v3}, Ln29;->i0(Lxhl;)Lfn4;

    move-result-object v3

    iget-object v14, v14, Lail;->b:Lxhl;

    invoke-static {v14}, Ln29;->i0(Lxhl;)Lfn4;

    move-result-object v14

    move-object/from16 p0, v6

    const/4 v6, 0x4

    invoke-direct {v15, v3, v14, v6}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v9, Lqhl;->e:Ljava/lang/String;

    iget-object v6, v9, Lqhl;->f:Ljava/lang/String;

    iget-object v14, v9, Lqhl;->g:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v9, Lqhl;->h:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v9, Lqhl;->i:Ljava/lang/String;

    iget-object v9, v9, Lqhl;->j:Ljava/lang/String;

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v18, v14

    move/from16 v14, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v21}, Lqpt;-><init>(Lypt;ILsdt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p0

    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_20
    iget-object v3, v5, Lbil;->b:Ljava/lang/String;

    iget-object v11, v5, Lbil;->e:Ljava/lang/String;

    iget-object v12, v5, Lbil;->f:Ljava/lang/String;

    new-instance v6, Lrpt;

    move-object v9, v10

    move-object v10, v3

    invoke-direct/range {v6 .. v12}, Lrpt;-><init>(Ljava/lang/String;Ldqt;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_21
    const/4 v6, 0x0

    :goto_11
    iget-wide v7, v2, Leil;->a:J

    iget-object v2, v2, Leil;->c:Ljava/lang/String;

    invoke-direct {v4, v6, v7, v8, v2}, Lxgl;-><init>(Ljava/lang/Object;JLjava/lang/String;)V

    :goto_12
    if-eqz v4, :cond_22

    iput-object v4, v1, Lzgl;->h:Lxgl;

    const/4 v2, 0x1

    invoke-virtual {v1, v4, v0, v2}, Lzgl;->c(Lxgl;Ljava/lang/String;Z)Lahl;

    move-result-object v3

    goto :goto_13

    :cond_22
    const/4 v3, 0x0

    :goto_13
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x30a86b81 -> :sswitch_4
        -0x616947f -> :sswitch_3
        0x3292e0 -> :sswitch_2
        0x32afd5 -> :sswitch_1
        0x337bb6 -> :sswitch_0
    .end sparse-switch
.end method
