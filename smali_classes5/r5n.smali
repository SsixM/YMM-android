.class public final Lr5n;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lr6n;

.field public final c:[Le6n;

.field public final d:Lhz5;

.field public final e:Lqsh;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IILr6n;[Le6n;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v3, p4

    iput v3, v0, Lr5n;->a:I

    iput-object v1, v0, Lr5n;->b:Lr6n;

    iput-object v2, v0, Lr5n;->c:[Le6n;

    invoke-static {}, Liz5;->newBuilder()Lhz5;

    move-result-object v3

    iput-object v3, v0, Lr5n;->d:Lhz5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v4, Lqsh;

    invoke-direct {v4}, Lqsh;-><init>()V

    iput-object v4, v0, Lr5n;->e:Lqsh;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Lr5n;->f:Ljava/util/HashMap;

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v5, p2

    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Lmmg;->copyOnWrite()V

    iget-object v0, v3, Lmmg;->instance:Lwmg;

    check-cast v0, Liz5;

    invoke-static {v0, v4, v5}, Liz5;->h(Liz5;J)V

    invoke-virtual {v3}, Lmmg;->copyOnWrite()V

    iget-object v0, v3, Lmmg;->instance:Lwmg;

    check-cast v0, Liz5;

    move/from16 v4, p3

    invoke-static {v0, v4}, Liz5;->j(Liz5;I)V

    invoke-static {}, Lap20;->newBuilder()Lep20;

    move-result-object v0

    sget-object v4, Lnn20;->a:Lnn20;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/16 v6, 0x2d

    invoke-static {v6, v5, v4}, Lzll;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v4, v0, Lmmg;->instance:Lwmg;

    check-cast v4, Lap20;

    invoke-static {v4, v5}, Lap20;->i(Lap20;Ljava/lang/String;)V

    sget-object v4, Lfp20;->c:Lfp20;

    sget-object v5, Lfp20;->d:Lfp20;

    sget-object v6, Lfp20;->e:Lfp20;

    sget-object v7, Lfp20;->f:Lfp20;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    sget-object v11, Lfp20;->b:Lfp20;

    const/4 v12, 0x2

    if-eqz v1, :cond_6

    move-object v13, v1

    check-cast v13, Lr5f;

    iget-object v13, v13, Lr5f;->b:Ljava/lang/Object;

    check-cast v13, Lcom/yandex/pulse/ComponentParams;

    iget-object v14, v13, Lcom/yandex/pulse/ComponentParams;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v15, v0, Lmmg;->instance:Lwmg;

    check-cast v15, Lap20;

    invoke-static {v15, v14}, Lap20;->g(Lap20;Ljava/lang/String;)V

    iget-object v14, v13, Lcom/yandex/pulse/ComponentParams;->versionString:Ljava/lang/String;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v15, v0, Lmmg;->instance:Lwmg;

    check-cast v15, Lap20;

    invoke-static {v15, v14}, Lap20;->h(Lap20;Ljava/lang/String;)V

    iget v13, v13, Lcom/yandex/pulse/ComponentParams;->channel:I

    if-eqz v13, :cond_1

    if-eq v13, v10, :cond_5

    if-eq v13, v12, :cond_4

    if-eq v13, v9, :cond_3

    if-eq v13, v8, :cond_2

    :cond_1
    move-object v13, v11

    goto :goto_1

    :cond_2
    move-object v13, v7

    goto :goto_1

    :cond_3
    move-object v13, v6

    goto :goto_1

    :cond_4
    move-object v13, v5

    goto :goto_1

    :cond_5
    move-object v13, v4

    :goto_1
    iget v13, v13, Lfp20;->a:I

    invoke-static {v13}, Lfp20;->a(I)Lfp20;

    move-result-object v13

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v14, v0, Lmmg;->instance:Lwmg;

    check-cast v14, Lap20;

    invoke-static {v14, v13}, Lap20;->j(Lap20;Lfp20;)V

    :cond_6
    invoke-static {}, Lap20$i;->newBuilder()Lpq20;

    move-result-object v13

    invoke-static {}, Lap20$i$a;->newBuilder()Lqq20;

    move-result-object v14

    invoke-virtual {v14}, Lmmg;->copyOnWrite()V

    iget-object v15, v14, Lmmg;->instance:Lwmg;

    check-cast v15, Lap20$i$a;

    invoke-static {v15}, Lap20$i$a;->h(Lap20$i$a;)V

    invoke-virtual {v14}, Lmmg;->copyOnWrite()V

    iget-object v15, v14, Lmmg;->instance:Lwmg;

    check-cast v15, Lap20$i$a;

    invoke-static {v15}, Lap20$i$a;->g(Lap20$i$a;)V

    sget v15, Lkn20;->a:I

    invoke-virtual {v14}, Lmmg;->copyOnWrite()V

    iget-object v8, v14, Lmmg;->instance:Lwmg;

    check-cast v8, Lap20$i$a;

    invoke-static {v8, v15}, Lap20$i$a;->f(Lap20$i$a;I)V

    invoke-virtual {v14}, Lmmg;->build()Lwmg;

    move-result-object v8

    check-cast v8, Lap20$i$a;

    invoke-virtual {v13}, Lmmg;->copyOnWrite()V

    iget-object v14, v13, Lmmg;->instance:Lwmg;

    check-cast v14, Lap20$i;

    invoke-static {v14, v8}, Lap20$i;->f(Lap20$i;Lap20$i$a;)V

    sget-object v8, Ljn20;->a:Ljava/lang/String;

    invoke-virtual {v13}, Lmmg;->copyOnWrite()V

    iget-object v14, v13, Lmmg;->instance:Lwmg;

    check-cast v14, Lap20$i;

    invoke-static {v14, v8}, Lap20$i;->g(Lap20$i;Ljava/lang/String;)V

    sget-wide v14, Lhn20;->a:J

    const-wide/16 v16, 0x400

    div-long v14, v14, v16

    div-long v14, v14, v16

    invoke-virtual {v13}, Lmmg;->copyOnWrite()V

    iget-object v8, v13, Lmmg;->instance:Lwmg;

    check-cast v8, Lap20$i;

    invoke-static {v8, v14, v15}, Lap20$i;->l(Lap20$i;J)V

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v13}, Lmmg;->copyOnWrite()V

    iget-object v8, v13, Lmmg;->instance:Lwmg;

    check-cast v8, Lap20$i;

    invoke-static {v8}, Lap20$i;->h(Lap20$i;)V

    invoke-static/range {p1 .. p1}, Lnn20;->d(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v13}, Lmmg;->copyOnWrite()V

    iget-object v14, v13, Lmmg;->instance:Lwmg;

    check-cast v14, Lap20$i;

    invoke-static {v14, v8}, Lap20$i;->k(Lap20$i;I)V

    invoke-static/range {p1 .. p1}, Lnn20;->d(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v13}, Lmmg;->copyOnWrite()V

    iget-object v14, v13, Lmmg;->instance:Lwmg;

    check-cast v14, Lap20$i;

    invoke-static {v14, v8}, Lap20$i;->i(Lap20$i;I)V

    invoke-static/range {p1 .. p1}, Lnn20;->d(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v13}, Lmmg;->copyOnWrite()V

    iget-object v14, v13, Lmmg;->instance:Lwmg;

    check-cast v14, Lap20$i;

    invoke-static {v14, v8}, Lap20$i;->j(Lap20$i;F)V

    invoke-virtual {v13}, Lmmg;->build()Lwmg;

    move-result-object v8

    check-cast v8, Lap20$i;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v13, v0, Lmmg;->instance:Lwmg;

    check-cast v13, Lap20;

    invoke-static {v13, v8}, Lap20;->k(Lap20;Lap20$i;)V

    invoke-static {}, Lap20$l;->newBuilder()Lor20;

    move-result-object v8

    invoke-virtual {v8}, Lmmg;->copyOnWrite()V

    iget-object v13, v8, Lmmg;->instance:Lwmg;

    check-cast v13, Lap20$l;

    invoke-static {v13}, Lap20$l;->g(Lap20$l;)V

    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v8}, Lmmg;->copyOnWrite()V

    iget-object v13, v8, Lmmg;->instance:Lwmg;

    check-cast v13, Lap20$l;

    invoke-static {v13}, Lap20$l;->h(Lap20$l;)V

    sget-object v13, Lin20;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lmmg;->copyOnWrite()V

    iget-object v14, v8, Lmmg;->instance:Lwmg;

    check-cast v14, Lap20$l;

    invoke-static {v14, v13}, Lap20$l;->f(Lap20$l;Ljava/lang/String;)V

    invoke-virtual {v8}, Lmmg;->build()Lwmg;

    move-result-object v8

    check-cast v8, Lap20$l;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v13, v0, Lmmg;->instance:Lwmg;

    check-cast v13, Lap20;

    invoke-static {v13, v8}, Lap20;->m(Lap20;Lap20$l;)V

    invoke-static {}, Lap20$o;->newBuilder()Lyr20;

    move-result-object v8

    if-eqz v1, :cond_8

    move-object v13, v1

    check-cast v13, Lr5f;

    iget-object v13, v13, Lr5f;->b:Ljava/lang/Object;

    check-cast v13, Lcom/yandex/pulse/ComponentParams;

    iget-object v13, v13, Lcom/yandex/pulse/ComponentParams;->metricaApiKey:Ljava/lang/String;

    invoke-virtual {v8}, Lmmg;->copyOnWrite()V

    iget-object v14, v8, Lmmg;->instance:Lwmg;

    check-cast v14, Lap20$o;

    invoke-static {v14, v13}, Lap20$o;->h(Lap20$o;Ljava/lang/String;)V

    check-cast v1, Lf6n;

    iget-object v1, v1, Lr5f;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/pulse/ComponentParams;

    check-cast v1, Lcom/yandex/pulse/ApplicationParams;

    iget-object v13, v1, Lcom/yandex/pulse/ApplicationParams;->metricaDeviceId:Ljava/lang/String;

    if-eqz v13, :cond_7

    invoke-virtual {v8}, Lmmg;->copyOnWrite()V

    iget-object v14, v8, Lmmg;->instance:Lwmg;

    check-cast v14, Lap20$o;

    invoke-static {v14, v13}, Lap20$o;->i(Lap20$o;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v1, Lcom/yandex/pulse/ApplicationParams;->metricaUuid:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v8}, Lmmg;->copyOnWrite()V

    iget-object v13, v8, Lmmg;->instance:Lwmg;

    check-cast v13, Lap20$o;

    invoke-static {v13, v1}, Lap20$o;->j(Lap20$o;Ljava/lang/String;)V

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v13, 0x7f0b007a

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    if-lt v1, v12, :cond_9

    sget-object v1, Lcs20;->d:Lcs20;

    goto :goto_2

    :cond_9
    sget-object v1, Lcs20;->c:Lcs20;

    :goto_2
    invoke-virtual {v8}, Lmmg;->copyOnWrite()V

    iget-object v13, v8, Lmmg;->instance:Lwmg;

    check-cast v13, Lap20$o;

    invoke-static {v13, v1}, Lap20$o;->g(Lap20$o;Lcs20;)V

    invoke-virtual {v8}, Lmmg;->copyOnWrite()V

    iget-object v1, v8, Lmmg;->instance:Lwmg;

    check-cast v1, Lap20$o;

    invoke-static {v1}, Lap20$o;->f(Lap20$o;)V

    invoke-virtual {v8}, Lmmg;->build()Lwmg;

    move-result-object v1

    check-cast v1, Lap20$o;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v8, v0, Lmmg;->instance:Lwmg;

    check-cast v8, Lap20;

    invoke-static {v8, v1}, Lap20;->n(Lap20;Lap20$o;)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object v0

    check-cast v0, Lap20;

    invoke-virtual {v3, v0}, Lhz5;->c(Lap20;)V

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v2

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v1, :cond_10

    aget-object v14, v2, v13

    invoke-static {}, Lyak;->newBuilder()Luak;

    move-result-object v15

    iget-object v8, v14, Lr5f;->b:Ljava/lang/Object;

    check-cast v8, Lcom/yandex/pulse/ComponentParams;

    iget-object v9, v8, Lcom/yandex/pulse/ComponentParams;->packageName:Ljava/lang/String;

    invoke-virtual {v15}, Lmmg;->copyOnWrite()V

    iget-object v12, v15, Lmmg;->instance:Lwmg;

    check-cast v12, Lyak;

    invoke-static {v12, v9}, Lyak;->g(Lyak;Ljava/lang/String;)V

    iget-object v9, v8, Lcom/yandex/pulse/ComponentParams;->versionString:Ljava/lang/String;

    invoke-virtual {v15}, Lmmg;->copyOnWrite()V

    iget-object v12, v15, Lmmg;->instance:Lwmg;

    check-cast v12, Lyak;

    invoke-static {v12, v9}, Lyak;->h(Lyak;Ljava/lang/String;)V

    iget v9, v8, Lcom/yandex/pulse/ComponentParams;->channel:I

    if-eqz v9, :cond_e

    if-eq v9, v10, :cond_d

    const/4 v12, 0x2

    if-eq v9, v12, :cond_c

    const/4 v10, 0x3

    if-eq v9, v10, :cond_b

    const/4 v10, 0x1

    rsub-int/lit8 v10, v10, 0x56

    shr-int/lit8 v10, v10, 0x6b

    const/4 v10, 0x4

    if-eq v9, v10, :cond_a

    :goto_4
    move-object v9, v11

    goto :goto_5

    :cond_a
    move-object v9, v7

    goto :goto_5

    :cond_b
    const/4 v10, 0x4

    move-object v9, v6

    goto :goto_5

    :cond_c
    const/4 v10, 0x4

    move-object v9, v5

    goto :goto_5

    :cond_d
    const/4 v10, 0x4

    const/4 v12, 0x2

    move-object v9, v4

    goto :goto_5

    :cond_e
    const/4 v10, 0x4

    const/4 v12, 0x2

    goto :goto_4

    :goto_5
    iget v9, v9, Lfp20;->a:I

    invoke-static {v9}, Lwak;->a(I)Lwak;

    move-result-object v9

    invoke-virtual {v15}, Lmmg;->copyOnWrite()V

    iget-object v10, v15, Lmmg;->instance:Lwmg;

    check-cast v10, Lyak;

    invoke-static {v10, v9}, Lyak;->i(Lyak;Lwak;)V

    invoke-static {}, Lyak$b;->newBuilder()Labk;

    move-result-object v9

    iget-object v8, v8, Lcom/yandex/pulse/ComponentParams;->metricaApiKey:Ljava/lang/String;

    invoke-virtual {v9}, Lmmg;->copyOnWrite()V

    iget-object v10, v9, Lmmg;->instance:Lwmg;

    check-cast v10, Lyak$b;

    invoke-static {v10, v8}, Lyak$b;->f(Lyak$b;Ljava/lang/String;)V

    invoke-virtual {v9}, Lmmg;->build()Lwmg;

    move-result-object v8

    check-cast v8, Lyak$b;

    invoke-virtual {v15}, Lmmg;->copyOnWrite()V

    iget-object v9, v15, Lmmg;->instance:Lwmg;

    check-cast v9, Lyak;

    invoke-static {v9, v8}, Lyak;->j(Lyak;Lyak$b;)V

    iget-object v8, v14, Lr5f;->c:Ljava/lang/Object;

    check-cast v8, [Lx37;

    new-instance v9, Ljava/util/ArrayList;

    array-length v10, v8

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v8

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v10, :cond_f

    aget-object v12, v8, v14

    move/from16 v17, v1

    invoke-static {}, Lyak$a;->newBuilder()Lxak;

    move-result-object v1

    iget-object v2, v12, Lx37;->a:Ljava/lang/String;

    invoke-static {v2}, Lp5n;->m(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    move-object/from16 p4, v4

    iget-object v4, v1, Lmmg;->instance:Lwmg;

    check-cast v4, Lyak$a;

    invoke-static {v2, v4}, Lyak$a;->g(ILyak$a;)V

    iget-object v2, v12, Lx37;->b:Ljava/lang/String;

    invoke-static {v2}, Lp5n;->m(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v4, v1, Lmmg;->instance:Lwmg;

    check-cast v4, Lyak$a;

    invoke-static {v2, v4}, Lyak$a;->f(ILyak$a;)V

    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object v1

    check-cast v1, Lyak$a;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, p4

    move-object/from16 v2, p6

    move/from16 v1, v17

    const/4 v12, 0x2

    goto :goto_6

    :cond_f
    move/from16 v17, v1

    move-object/from16 p4, v4

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v15}, Lmmg;->copyOnWrite()V

    iget-object v2, v15, Lmmg;->instance:Lwmg;

    check-cast v2, Lyak;

    invoke-static {v2, v1}, Lyak;->f(Lyak;Ljava/lang/Iterable;)V

    invoke-virtual {v15}, Lmmg;->build()Lwmg;

    move-result-object v1

    check-cast v1, Lyak;

    invoke-static {}, Lsak;->newBuilder()Lrak;

    move-result-object v2

    invoke-virtual {v2}, Lmmg;->copyOnWrite()V

    iget-object v4, v2, Lmmg;->instance:Lwmg;

    check-cast v4, Lsak;

    invoke-static {v4, v1}, Lsak;->g(Lsak;Lyak;)V

    invoke-virtual {v2}, Lmmg;->build()Lwmg;

    move-result-object v2

    check-cast v2, Lsak;

    invoke-virtual {v3}, Lmmg;->copyOnWrite()V

    iget-object v4, v3, Lmmg;->instance:Lwmg;

    check-cast v4, Liz5;

    invoke-static {v4, v2}, Liz5;->g(Liz5;Lsak;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p4

    move-object/from16 v2, p6

    move/from16 v1, v17

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v12, 0x2

    goto/16 :goto_3

    :cond_10
    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lwcy;->q(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static e(Lqsh;Ljava/lang/String;Ljava/lang/String;Lath;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lath;->a:Ln2n;

    iget-object p0, p0, Lqsh;->a:Ljava/util/ArrayList;

    invoke-static {}, Lssh;->newBuilder()Lush;

    move-result-object v1

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object p2, v1, Lmmg;->instance:Lwmg;

    check-cast p2, Lssh;

    invoke-static {p2, p1}, Lssh;->h(Lssh;Ljava/lang/String;)V

    iget-object p1, v1, Lmmg;->instance:Lwmg;

    check-cast p1, Lssh;

    invoke-virtual {p1}, Lssh;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string p2, "MD5"

    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v2, v1, Lmmg;->instance:Lwmg;

    check-cast v2, Lssh;

    invoke-static {v2, p1, p2}, Lssh;->i(Lssh;J)V

    iget-object p1, v0, Ln2n;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    cmp-long p1, p1, v3

    const/4 p2, 0x7

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p2

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object p1, v1, Lmmg;->instance:Lwmg;

    check-cast p1, Lssh;

    invoke-static {p1, v2, v3}, Lssh;->j(Lssh;J)V

    :cond_1
    iget-object p1, v0, Ln2n;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object p1, v1, Lmmg;->instance:Lwmg;

    check-cast p1, Lssh;

    invoke-static {p1, v2, v3}, Lssh;->g(Lssh;J)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Lath;->e()Ltgy;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ltgy;->r()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lssh$a;->newBuilder()Lrsh;

    move-result-object v0

    invoke-interface {p3}, Ltgy;->q()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v4, v0, Lmmg;->instance:Lwmg;

    check-cast v4, Lssh$a;

    invoke-static {v4, v2, v3}, Lssh$a;->j(Lssh$a;J)V

    invoke-interface {p3}, Ltgy;->getMax()J

    move-result-wide v2

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v4, v0, Lmmg;->instance:Lwmg;

    check-cast v4, Lssh$a;

    invoke-static {v4, v2, v3}, Lssh$a;->i(Lssh$a;J)V

    invoke-interface {p3}, Ltgy;->getCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, p2

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v4, v0, Lmmg;->instance:Lwmg;

    check-cast v4, Lssh$a;

    invoke-static {v4, v2, v3}, Lssh$a;->h(Lssh$a;J)V

    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Ltgy;->next()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x0

    move v0, p3

    :cond_5
    :goto_3
    if-ge v0, p2, :cond_7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lrsh;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_6

    invoke-virtual {v2}, Lrsh;->c()J

    move-result-wide v3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrsh;

    invoke-virtual {v5}, Lrsh;->d()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lmmg;->copyOnWrite()V

    iget-object v2, v2, Lmmg;->instance:Lwmg;

    check-cast v2, Lssh$a;

    invoke-static {v2}, Lssh$a;->f(Lssh$a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lrsh;->c()J

    move-result-wide v3

    invoke-virtual {v2}, Lrsh;->d()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    cmp-long v3, v3, v5

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lmmg;->copyOnWrite()V

    iget-object v2, v2, Lmmg;->instance:Lwmg;

    check-cast v2, Lssh$a;

    invoke-static {v2}, Lssh$a;->g(Lssh$a;)V

    goto :goto_3

    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge p3, v0, :cond_8

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p3, p3, 0x1

    check-cast v2, Lrsh;

    invoke-virtual {v2}, Lmmg;->build()Lwmg;

    move-result-object v2

    check-cast v2, Lssh$a;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object p1, v1, Lmmg;->instance:Lwmg;

    check-cast p1, Lssh;

    invoke-static {p1, p2}, Lssh;->f(Lssh;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lr5n;->e:Lqsh;

    iget-object v0, v0, Lqsh;->a:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p0, Lr5n;->d:Lhz5;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v2, v0, Lmmg;->instance:Lwmg;

    check-cast v2, Liz5;

    invoke-static {v2, v1}, Liz5;->f(Liz5;Ljava/lang/Iterable;)V

    iget-object v1, p0, Lr5n;->c:[Le6n;

    invoke-static {v1}, Ltj1;->E([Ljava/lang/Object;)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v3, v2

    check-cast v3, Luri;

    iget-boolean v3, v3, Luri;->c:Z

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lnri;

    invoke-virtual {v3}, Lnri;->nextInt()I

    move-result v3

    aget-object v4, v1, v3

    iget-object v4, v4, Le6n;->d:Ljava/lang/String;

    iget-object v5, p0, Lr5n;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqsh;

    if-eqz v4, :cond_0

    iget-object v5, v0, Lmmg;->instance:Lwmg;

    check-cast v5, Liz5;

    invoke-virtual {v5, v3}, Liz5;->getLibraryMetrics(I)Lsak;

    move-result-object v5

    invoke-virtual {v5}, Lwmg;->toBuilder()Lmmg;

    move-result-object v5

    check-cast v5, Lrak;

    iget-object v4, v4, Lqsh;->a:Ljava/util/ArrayList;

    :try_start_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    check-cast v6, Ljava/lang/Iterable;

    invoke-virtual {v5}, Lmmg;->copyOnWrite()V

    iget-object v4, v5, Lmmg;->instance:Lwmg;

    check-cast v4, Lsak;

    invoke-static {v4, v6}, Lsak;->f(Lsak;Ljava/lang/Iterable;)V

    invoke-virtual {v5}, Lmmg;->build()Lwmg;

    move-result-object v4

    check-cast v4, Lsak;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v5, v0, Lmmg;->instance:Lwmg;

    check-cast v5, Liz5;

    invoke-static {v5, v3, v4}, Liz5;->i(Liz5;ILsak;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    throw p0

    :cond_1
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    throw p0
.end method

.method public final b()[B
    .locals 0

    iget-object p0, p0, Lr5n;->d:Lhz5;

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    check-cast p0, Liz5;

    invoke-virtual {p0}, Lt8;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lr5n;->a:I

    return p0
.end method

.method public final d(Laso;)V
    .locals 8

    iget-object v0, p0, Lr5n;->d:Lhz5;

    iget-object v1, v0, Lmmg;->instance:Lwmg;

    check-cast v1, Liz5;

    invoke-virtual {v1}, Liz5;->getSystemProfile()Lap20;

    move-result-object v1

    invoke-virtual {v1}, Lwmg;->toBuilder()Lmmg;

    move-result-object v1

    check-cast v1, Lep20;

    const/16 v2, 0x5eb7

    and-int/lit8 v2, v2, 0x72

    and-int/lit8 v2, v2, 0x75

    const/16 v2, 0x55e5

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-boolean v3, p1, Laso;->b:Z

    if-eqz v3, :cond_0

    iget-boolean v3, p1, Laso;->d:Z

    :cond_0
    invoke-static {}, Lap20$k;->newBuilder()Lir20;

    move-result-object v3

    iget-boolean v4, p1, Laso;->b:Z

    invoke-virtual {v3}, Lmmg;->copyOnWrite()V

    iget-object v5, v3, Lmmg;->instance:Lwmg;

    check-cast v5, Lap20$k;

    invoke-static {v5, v4}, Lap20$k;->g(Lap20$k;Z)V

    iget v4, p1, Laso;->c:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lkr20;->b:Lkr20;

    goto :goto_0

    :pswitch_0
    sget-object v4, Lkr20;->h:Lkr20;

    goto :goto_0

    :pswitch_1
    sget-object v4, Lkr20;->i:Lkr20;

    goto :goto_0

    :pswitch_2
    sget-object v4, Lkr20;->g:Lkr20;

    goto :goto_0

    :pswitch_3
    sget-object v4, Lkr20;->f:Lkr20;

    goto :goto_0

    :pswitch_4
    sget-object v4, Lkr20;->e:Lkr20;

    goto :goto_0

    :pswitch_5
    sget-object v4, Lkr20;->d:Lkr20;

    goto :goto_0

    :pswitch_6
    sget-object v4, Lkr20;->c:Lkr20;

    :goto_0
    invoke-virtual {v3}, Lmmg;->copyOnWrite()V

    iget-object v5, v3, Lmmg;->instance:Lwmg;

    check-cast v5, Lap20$k;

    invoke-static {v5, v4}, Lap20$k;->f(Lap20$k;Lkr20;)V

    invoke-virtual {v3}, Lmmg;->build()Lwmg;

    move-result-object v3

    check-cast v3, Lap20$k;

    iget-object v4, p1, Laso;->a:Lcom/yandex/pulse/metrics/NetworkChangeDetector;

    iget v4, v4, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->e:I

    iput v4, p1, Laso;->c:I

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p1, Laso;->d:Z

    :cond_1
    iput-boolean v2, p1, Laso;->b:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object p1, v1, Lmmg;->instance:Lwmg;

    check-cast p1, Lap20;

    invoke-static {p1, v3}, Lap20;->l(Lap20;Lap20$k;)V

    :cond_2
    iget-object p0, p0, Lr5n;->b:Lr6n;

    if-eqz p0, :cond_4

    check-cast p0, Lr5f;

    iget-object p0, p0, Lr5f;->c:Ljava/lang/Object;

    check-cast p0, [Lx37;

    new-instance p1, Ljava/util/ArrayList;

    array-length v3, p0

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v4, p0, v2

    invoke-static {}, Lap20$g;->newBuilder()Lhq20;

    move-result-object v5

    iget-object v6, v4, Lx37;->a:Ljava/lang/String;

    invoke-static {v6}, Lp5n;->m(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5}, Lmmg;->copyOnWrite()V

    iget-object v7, v5, Lmmg;->instance:Lwmg;

    check-cast v7, Lap20$g;

    invoke-static {v6, v7}, Lap20$g;->g(ILap20$g;)V

    iget-object v4, v4, Lx37;->b:Ljava/lang/String;

    invoke-static {v4}, Lp5n;->m(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5}, Lmmg;->copyOnWrite()V

    iget-object v6, v5, Lmmg;->instance:Lwmg;

    check-cast v6, Lap20$g;

    invoke-static {v4, v6}, Lap20$g;->f(ILap20$g;)V

    invoke-virtual {v5}, Lmmg;->build()Lwmg;

    move-result-object v4

    check-cast v4, Lap20$g;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object p1, v1, Lmmg;->instance:Lwmg;

    check-cast p1, Lap20;

    invoke-static {p1, p0}, Lap20;->f(Lap20;Ljava/lang/Iterable;)V

    :cond_4
    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object p0

    check-cast p0, Lap20;

    invoke-virtual {v0, p0}, Lhz5;->c(Lap20;)V

    return-void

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

.method public final f(Ljava/lang/String;Ljava/lang/String;Lath;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr5n;->e:Lqsh;

    invoke-static {p0, p1, p2, p3}, Lr5n;->e(Lqsh;Ljava/lang/String;Ljava/lang/String;Lath;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lath;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr5n;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x7f

    and-int/lit8 v0, v0, 0x57

    new-instance v0, Lqsh;

    invoke-direct {v0}, Lqsh;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqsh;

    invoke-static {p0, p2, p3, p4}, Lr5n;->e(Lqsh;Ljava/lang/String;Ljava/lang/String;Lath;)V

    return-void
.end method
