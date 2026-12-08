.class public final Lbpw;
.super Ljava/lang/Object;

# interfaces
.implements Luow;


# static fields
.field public static final f:J

.field public static final g:Lykv$a;

.field public static final h:Ljava/lang/reflect/Type;


# instance fields
.field public final a:Lzp9;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lt56;

.field public final d:Lan20;

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x5723

    or-int/lit16 v0, v0, 0x703b

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0xc

    sget-object v1, Losd;->g:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lbpw;->f:J

    new-instance v0, Lykv$a;

    const-string v1, "quests_onboarding_shown"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbpw;->g:Lykv$a;

    new-instance v0, Lcom/yandex/music/shared/quests/data/QuestsCacheImpl$Companion$DTO_LIST_TYPE$1;

    invoke-direct {v0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lbpw;->h:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>(Lzp9;Lcom/google/gson/Gson;Lt56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpw;->a:Lzp9;

    iput-object p2, p0, Lbpw;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Lbpw;->c:Lt56;

    new-instance p1, La1w;

    const/high16 p2, 0x6b120000

    add-int/lit8 p2, p2, 0x57

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbpw;->d:Lan20;

    return-void
.end method

.method public static final a(Lbpw;Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;)Ljava/lang/String;
    .locals 6

    const/16 p0, 0x313a

    xor-int/lit8 p0, p0, 0x5b

    const p0, 0x2c7585af

    new-instance p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;

    iget-object v0, p1, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;->b:Ljava/util/List;

    iget-object p1, p1, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;->c:Ljava/util/List;

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    if-eqz v0, :cond_0

    const-string v2, "source"

    invoke-virtual {p1, v2, v0}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_2

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v4, "key"

    iget-object v5, v2, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "value"

    iget-object v2, v2, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_1
    const-string v1, "context"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_2
    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->c:Ljava/util/List;

    if-eqz p0, :cond_4

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;

    invoke-static {v1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/j;->a(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;)Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    goto :goto_1

    :cond_3
    const-string p0, "filters"

    invoke-virtual {p1, p0, v0}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lqkw;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lqkw;-><init>(I)V

    const/16 v0, 0x1e

    const-string v1, ""

    invoke-static {p0, v1, p1, v0}, Ltj1;->L([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lbpw;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 31

    move-object/from16 v0, p0

    iget-object v0, v0, Lbpw;->b:Lcom/google/gson/Gson;

    const v1, 0x370b0565

    and-int/lit16 v1, v1, 0x6e8e

    mul-int/lit8 v1, v1, 0x4d

    sget-object v1, Lbpw;->h:Ljava/lang/reflect/Type;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lfow;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lfow;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :goto_1
    move-object/from16 v25, v0

    move-object v7, v1

    move/from16 v26, v3

    goto/16 :goto_12

    :cond_1
    invoke-virtual {v6}, Lfow;->j()Ljow;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lfow;->k()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v9, "MUSIC"

    :cond_3
    move-object/from16 v23, v9

    invoke-virtual {v6}, Lfow;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lfow;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lfow;->f()Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v6}, Lfow;->b()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6}, Lfow;->l()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v14, "FAILED"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_3

    :cond_5
    sget-object v13, Llow;->e:Llow;

    goto :goto_4

    :sswitch_1
    const-string v14, "COMPLETED"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    goto :goto_3

    :cond_6
    sget-object v13, Llow;->f:Llow;

    goto :goto_4

    :sswitch_2
    const-string v14, "NOT_ACCEPTED"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_3

    :cond_7
    sget-object v13, Llow;->a:Llow;

    goto :goto_4

    :sswitch_3
    const-string v14, "EXPIRED"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    goto :goto_3

    :cond_8
    sget-object v13, Llow;->d:Llow;

    goto :goto_4

    :sswitch_4
    const-string v14, "IN_PROGRESS"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_3

    :cond_9
    sget-object v13, Llow;->c:Llow;

    goto :goto_4

    :sswitch_5
    const-string v14, "ACHIEVED"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    goto :goto_3

    :cond_a
    sget-object v13, Llow;->g:Llow;

    goto :goto_4

    :sswitch_6
    const-string v14, "NOT_STARTED"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    goto :goto_3

    :cond_b
    sget-object v13, Llow;->b:Llow;

    goto :goto_4

    :cond_c
    :goto_3
    sget-object v13, Llow;->h:Llow;

    :goto_4
    invoke-virtual {v6}, Lfow;->p()Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    if-nez v14, :cond_d

    move-object v14, v15

    move-object/from16 v16, v14

    goto :goto_5

    :cond_d
    move-object/from16 v16, v15

    :goto_5
    invoke-virtual {v6}, Lfow;->e()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v16

    invoke-virtual {v6}, Lfow;->o()Ljava/lang/String;

    move-result-object v16

    new-instance v24, Lbnw;

    invoke-virtual {v7}, Ljow;->a()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, Ljow;->c()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_e

    move-object/from16 v26, v17

    goto :goto_6

    :cond_e
    move-object/from16 v26, v18

    :goto_6
    invoke-virtual {v7}, Ljow;->b()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, Ljow;->e()Ljava/lang/Boolean;

    move-result-object v18

    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    move/from16 v28, v18

    goto :goto_7

    :cond_f
    const/16 v28, 0x0

    :goto_7
    invoke-virtual {v7}, Ljow;->d()Ljava/lang/Boolean;

    move-result-object v18

    if-eqz v18, :cond_10

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    move/from16 v29, v18

    goto :goto_8

    :cond_10
    const/16 v29, 0x0

    :goto_8
    invoke-virtual {v7}, Ljow;->f()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v30, v7

    goto :goto_9

    :cond_11
    const/16 v30, 0x0

    :goto_9
    invoke-direct/range {v24 .. v30}, Lbnw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6}, Lfow;->n()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lfow;->m()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_16

    check-cast v7, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lmow;

    invoke-virtual/range {v19 .. v19}, Lmow;->a()Ljava/lang/Integer;

    move-result-object v20

    if-eqz v20, :cond_13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v25, v0

    invoke-virtual/range {v19 .. v19}, Lmow;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_b
    move/from16 v26, v3

    const/4 v3, 0x0

    goto :goto_c

    :cond_12
    move/from16 v26, v3

    new-instance v3, Lcnw;

    invoke-direct {v3, v4, v0}, Lcnw;-><init>(ILjava/lang/String;)V

    goto :goto_c

    :cond_13
    move-object/from16 v25, v0

    goto :goto_b

    :goto_c
    if-eqz v3, :cond_14

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v0, v25

    move/from16 v3, v26

    goto :goto_a

    :cond_15
    move-object/from16 v19, v1

    :goto_d
    move-object/from16 v25, v0

    move/from16 v26, v3

    goto :goto_e

    :cond_16
    const/16 v19, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual {v6}, Lfow;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object/from16 v20, v17

    goto :goto_f

    :cond_17
    move-object/from16 v20, v0

    :goto_f
    invoke-virtual {v6}, Lfow;->h()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Lfow;->g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_10
    move/from16 v22, v0

    goto :goto_11

    :cond_18
    const/4 v0, 0x1

    goto :goto_10

    :goto_11
    new-instance v7, Ldnw;

    move-object/from16 v17, v24

    invoke-direct/range {v7 .. v23}, Ldnw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Integer;Llow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbnw;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_12
    if-eqz v7, :cond_19

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v0, v25

    move/from16 v3, v26

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1a
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52ecc12b -> :sswitch_6
        -0x488fcfcd -> :sswitch_5
        -0x2408abf9 -> :sswitch_4
        -0x233dccfb -> :sswitch_3
        0x26e66bb3 -> :sswitch_2
        0x5279062b -> :sswitch_1
        0x7b29883d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lxow;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxow;

    iget v1, v0, Lxow;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxow;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxow;

    invoke-direct {v0, p0, p1}, Lxow;-><init>(Lbpw;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lxow;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxow;->l:I

    nop

    const/4 v3, 0x7

    and-int/lit16 v3, v3, 0x3d0a

    const/16 v3, 0x54d7

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lbpw;->e:Z

    :try_start_1
    iget-object p0, p0, Lbpw;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    new-instance p1, Lyow;

    const/4 v2, 0x2

    invoke-direct {p1, v2, v3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput v4, v0, Lxow;->l:I

    invoke-static {p0, p1, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    move-exception p0

    const/4 p1, 0x6

    const-string v0, "failed to save onboarding state"

    const-string v1, "QuestsCache"

    invoke-static {p1, v1, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lapw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapw;

    iget v1, v0, Lapw;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapw;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapw;

    invoke-direct {v0, p0, p1}, Lapw;-><init>(Lbpw;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lapw;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lapw;->l:I

    const/high16 v3, 0xf20000

    move v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lbpw;->e:Z

    if-eqz p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    :try_start_1
    iget-object p1, p0, Lbpw;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio9;

    invoke-interface {p1}, Lio9;->getData()Lqzf;

    move-result-object p1

    iput v4, v0, Lapw;->l:I

    invoke-static {p1, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lykv;

    if-eqz p1, :cond_5

    sget-object v0, Lbpw;->g:Lykv$a;

    invoke-virtual {p1, v0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    const/4 v0, 0x6

    const-string v1, "failed to read onboarding state"

    const-string v2, "QuestsCache"

    invoke-static {v0, v2, v1, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move p1, v3

    :goto_3
    iget-boolean p0, p0, Lbpw;->e:Z

    if-nez p0, :cond_6

    if-eqz p1, :cond_7

    :cond_6
    move v3, v4

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
