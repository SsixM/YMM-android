.class public final Lswp;
.super Ljava/lang/Object;

# interfaces
.implements Ljp00;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lswp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget p0, p0, Lswp;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x121e

    const-class p0, Lzf80;

    return-object p0

    :pswitch_0
    const-class p0, Li970;

    return-object p0

    :pswitch_1
    const-class p0, Lxa60;

    return-object p0

    :pswitch_2
    const-class p0, Lu050;

    return-object p0

    :pswitch_3
    const-class p0, Lsr10;

    return-object p0

    :pswitch_4
    const-class p0, Lad10;

    return-object p0

    :pswitch_5
    const-class p0, Lqk00;

    return-object p0

    :pswitch_6
    const-class p0, Lsow;

    return-object p0

    :pswitch_7
    const-class p0, Lq0w;

    return-object p0

    :pswitch_8
    const-class p0, Lhbt;

    return-object p0

    :pswitch_9
    const-class p0, Lorq;

    return-object p0

    :pswitch_a
    const-class p0, Lnaq;

    return-object p0

    :pswitch_b
    const-class p0, Lvwp;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final b(Lmp00;)Lt3k;
    .locals 11

    iget p0, p0, Lswp;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lzf80;

    new-instance p0, Lvf80;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lzf80;->a()Lwf80;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lwf80;->a()Ltp00;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, p1}, Lvf80;-><init>(Lf4k;Lsp00;)V

    move-object v1, p0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Li970;

    invoke-virtual {p1}, Li970;->a()Lx970;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lx970;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lx970;->b()Ltp00;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Lx970;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object p0

    new-instance v1, Lg970;

    invoke-direct {v1, p1, v2, p0, v0}, Lg970;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-object v1

    :pswitch_1
    check-cast p1, Lxa60;

    invoke-virtual {p1}, Lxa60;->a()Leb60;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Leb60;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, v1

    :goto_3
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Leb60;->b()Ltp00;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    sget-object v1, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Leb60;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object p0

    new-instance v1, Lva60;

    invoke-direct {v1, p1, v2, p0, v0}, Lva60;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-object v1

    :pswitch_2
    check-cast p1, Lu050;

    invoke-virtual {p1}, Lu050;->a()Lw050;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_a

    :cond_b
    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lw050;->d()Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_5

    :cond_c
    move-object v6, v1

    :goto_5
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lw050;->a()Ljava/lang/String;

    move-result-object p1

    move-object v7, p1

    goto :goto_6

    :cond_d
    move-object v7, v1

    :goto_6
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lw050;->c()Ltp00;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-static {p1}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    move-object v5, p1

    goto :goto_9

    :cond_f
    :goto_8
    new-instance p1, Lsp00;

    const-string v0, "null"

    invoke-direct {p1, v0}, Lsp00;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :goto_9
    sget-object p1, Lkc4;->b:Lml30;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lw050;->b()Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v3

    new-instance v2, Lt050;

    invoke-direct/range {v2 .. v7}, Lt050;-><init>(Lkc4;Lf4k;Lsp00;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    :goto_a
    return-object v1

    :pswitch_3
    check-cast p1, Lsr10;

    invoke-virtual {p1}, Lsr10;->a()Lts10;

    move-result-object p0

    if-nez p0, :cond_11

    goto/16 :goto_1a

    :cond_11
    invoke-virtual {p0}, Lts10;->b()La78;

    move-result-object v0

    sget-object v2, Lcr10;->a:Lcr10;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, La78;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_13

    :sswitch_0
    const-string v4, "HAS_NO_OPTION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto/16 :goto_13

    :cond_12
    new-instance v3, Ljr10;

    invoke-virtual {v0}, La78;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lk6s;->x(Ljava/lang/String;)Lru/yandex/music/data/audio/ContentOption;

    move-result-object v0

    if-nez v0, :cond_13

    goto/16 :goto_13

    :cond_13
    invoke-direct {v3, v0}, Ljr10;-><init>(Lru/yandex/music/data/audio/ContentOption;)V

    goto/16 :goto_14

    :sswitch_1
    const-string v4, "APP_NOT_INSTALLED_AND_HAS_OPTION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto/16 :goto_13

    :cond_14
    new-instance v3, Lir10;

    invoke-virtual {v0}, La78;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-static {v4}, Lk6s;->x(Ljava/lang/String;)Lru/yandex/music/data/audio/ContentOption;

    move-result-object v4

    if-nez v4, :cond_15

    goto/16 :goto_13

    :cond_15
    invoke-virtual {v0}, La78;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk6s;->K(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_16

    goto/16 :goto_13

    :cond_16
    invoke-direct {v3, v4, v0}, Lir10;-><init>(Lru/yandex/music/data/audio/ContentOption;Ljava/util/Set;)V

    goto/16 :goto_14

    :sswitch_2
    const-string v4, "APP_NOT_INSTALLED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_13

    :cond_17
    new-instance v3, Lgr10;

    invoke-virtual {v0}, La78;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lk6s;->K(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_18

    goto/16 :goto_13

    :cond_18
    invoke-direct {v3, v0}, Lgr10;-><init>(Ljava/util/Set;)V

    goto/16 :goto_14

    :sswitch_3
    const-string v0, "ALWAYS_SHOW"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_13

    :cond_19
    move-object v3, v2

    goto/16 :goto_14

    :sswitch_4
    const-string v4, "APP_INSTALLED_AND_HAS_NO_OPTION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_13

    :cond_1a
    new-instance v3, Ler10;

    invoke-virtual {v0}, La78;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-static {v4}, Lk6s;->x(Ljava/lang/String;)Lru/yandex/music/data/audio/ContentOption;

    move-result-object v4

    if-nez v4, :cond_1b

    goto/16 :goto_13

    :cond_1b
    invoke-virtual {v0}, La78;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk6s;->K(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1c

    goto/16 :goto_13

    :cond_1c
    invoke-direct {v3, v4, v0}, Ler10;-><init>(Lru/yandex/music/data/audio/ContentOption;Ljava/util/Set;)V

    goto/16 :goto_14

    :sswitch_5
    const-string v4, "APP_NOT_INSTALLED_AND_HAS_NO_OPTION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto/16 :goto_13

    :cond_1d
    new-instance v3, Lhr10;

    invoke-virtual {v0}, La78;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-static {v4}, Lk6s;->x(Ljava/lang/String;)Lru/yandex/music/data/audio/ContentOption;

    move-result-object v4

    if-nez v4, :cond_1e

    goto/16 :goto_13

    :cond_1e
    invoke-virtual {v0}, La78;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk6s;->K(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1f

    goto/16 :goto_13

    :cond_1f
    invoke-direct {v3, v4, v0}, Lhr10;-><init>(Lru/yandex/music/data/audio/ContentOption;Ljava/util/Set;)V

    goto/16 :goto_14

    :sswitch_6
    const-string v4, "APP_INSTALLED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_13

    :cond_20
    new-instance v3, Ldr10;

    invoke-virtual {v0}, La78;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lk6s;->K(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_21

    goto/16 :goto_13

    :cond_21
    invoke-direct {v3, v0}, Ldr10;-><init>(Ljava/util/Set;)V

    goto/16 :goto_14

    :sswitch_7
    const-string v4, "APP_INSTALLED_AND_HAS_OPTION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    goto/16 :goto_13

    :cond_22
    new-instance v3, Lfr10;

    invoke-virtual {v0}, La78;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-static {v4}, Lk6s;->x(Ljava/lang/String;)Lru/yandex/music/data/audio/ContentOption;

    move-result-object v4

    if-nez v4, :cond_23

    goto/16 :goto_13

    :cond_23
    invoke-virtual {v0}, La78;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk6s;->K(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_24

    goto/16 :goto_13

    :cond_24
    invoke-direct {v3, v4, v0}, Lfr10;-><init>(Lru/yandex/music/data/audio/ContentOption;Ljava/util/Set;)V

    goto/16 :goto_14

    :sswitch_8
    const-string v4, "MISSION_CONTROL_HAS_ACTIVE_TASKS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_13

    :cond_25
    invoke-virtual {v0}, La78;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    :try_start_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_26

    goto :goto_b

    :cond_26
    move-object v0, v1

    :goto_b
    if-eqz v0, :cond_29

    new-instance v3, Lcom/google/gson/stream/JsonReader;

    new-instance v4, Ljava/io/StringReader;

    invoke-direct {v4, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lcom/google/gson/Strictness;->c:Lcom/google/gson/Strictness;

    invoke-virtual {v3, v0}, Lcom/google/gson/stream/JsonReader;->m0(Lcom/google/gson/Strictness;)V

    invoke-static {v3}, Lcom/google/gson/JsonParser;->a(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v0, Lcom/google/gson/JsonObject;

    if-eqz v4, :cond_27

    invoke-virtual {v3}, Lcom/google/gson/stream/JsonReader;->a0()Lcom/google/gson/stream/JsonToken;

    move-result-object v4

    sget-object v5, Lcom/google/gson/stream/JsonToken;->j:Lcom/google/gson/stream/JsonToken;

    if-ne v4, v5, :cond_27

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto :goto_e

    :cond_27
    move-object v0, v1

    :goto_c
    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_d

    :cond_28
    move-object v0, v1

    :goto_d
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_f

    :goto_e
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v4}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_29
    move-object v0, v1

    :goto_f
    if-eqz v0, :cond_2a

    invoke-static {v0}, Lgc9;->M(Lcom/google/gson/JsonElement;)Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;

    move-result-object v0

    goto :goto_10

    :cond_2a
    move-object v0, v1

    :goto_10
    if-nez v0, :cond_2b

    :goto_11
    move-object v3, v1

    goto :goto_12

    :cond_2b
    new-instance v3, Lkr10;

    iget-object v4, v0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->a:Ljava/lang/String;

    if-nez v4, :cond_2c

    goto :goto_11

    :cond_2c
    iget-object v5, v0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->c:Ljava/util/List;

    if-nez v5, :cond_2d

    goto :goto_11

    :cond_2d
    iget-object v0, v0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->b:Ljava/util/List;

    invoke-direct {v3, v4, v5, v0}, Lkr10;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_12
    if-nez v3, :cond_2f

    :cond_2e
    :goto_13
    move-object v3, v1

    :cond_2f
    :goto_14
    move-object v10, v3

    goto :goto_15

    :cond_30
    move-object v10, v1

    :goto_15
    const-string v0, "StaticDivBlockConverter"

    if-nez v10, :cond_31

    invoke-virtual {p1}, Lsr10;->getId()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x3cdf

    xor-int/lit8 p1, p1, 0x32

    or-int/lit8 p1, p1, 0x5e

    const/high16 p1, 0xa380000

    const-string p1, "Invalid STATIC_DIV condition for block "

    const/4 v2, 0x6

    invoke-static {p1, p0, v2, v0, v1}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1a

    :cond_31
    sget-object v3, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Lts10;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v7

    instance-of v3, v10, Lkr10;

    if-eqz v3, :cond_32

    sget-object v2, Lkc4;->d:Lkc4;

    goto :goto_17

    :cond_32
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    instance-of v2, v10, Ldr10;

    if-nez v2, :cond_34

    instance-of v2, v10, Lgr10;

    if-nez v2, :cond_34

    instance-of v2, v10, Ljr10;

    if-nez v2, :cond_34

    instance-of v2, v10, Lfr10;

    if-nez v2, :cond_34

    instance-of v2, v10, Ler10;

    if-nez v2, :cond_34

    instance-of v2, v10, Lir10;

    if-nez v2, :cond_34

    instance-of v2, v10, Lhr10;

    if-eqz v2, :cond_33

    goto :goto_16

    :cond_33
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1a

    :cond_34
    :goto_16
    sget-object v2, Lkc4;->c:Lkc4;

    :goto_17
    if-eq v7, v2, :cond_36

    invoke-virtual {p1}, Lsr10;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lts10;->b()La78;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-virtual {v4}, La78;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_18

    :cond_35
    move-object v4, v1

    :goto_18
    iget-object v5, v7, Lkc4;->a:Ljava/lang/String;

    iget-object v2, v2, Lkc4;->a:Ljava/lang/String;

    const-string v6, ", condition="

    const-string v8, ", showPolicy="

    const-string v9, "Unexpected STATIC_DIV show policy: blockId="

    invoke-static {v9, v3, v6, v4, v8}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", expected="

    invoke-static {v3, v5, v4, v2}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3, v0, v2, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    new-instance v4, Lbr10;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v5

    if-nez v5, :cond_37

    goto :goto_1a

    :cond_37
    invoke-virtual {p0}, Lts10;->e()Ltp00;

    move-result-object p1

    if-eqz p1, :cond_3d

    invoke-static {p1}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v6

    if-nez v6, :cond_38

    goto :goto_1a

    :cond_38
    invoke-virtual {p0}, Lts10;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_39

    goto :goto_1a

    :cond_39
    sget-object p1, Lvs10;->b:Lnjk;

    invoke-virtual {p0}, Lts10;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lvs10;->d:Lfhe;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvs10;

    iget-object v2, v2, Lvs10;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_19

    :cond_3b
    move-object v0, v1

    :goto_19
    move-object v9, v0

    check-cast v9, Lvs10;

    if-nez v9, :cond_3c

    goto :goto_1a

    :cond_3c
    invoke-direct/range {v4 .. v10}, Lbr10;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;Lvs10;Llr10;)V

    move-object v1, v4

    :cond_3d
    :goto_1a
    return-object v1

    :pswitch_4
    check-cast p1, Lad10;

    invoke-virtual {p1}, Lad10;->a()Lqd10;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_3e

    goto :goto_1c

    :cond_3e
    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Lqd10;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_3f
    move-object v0, v1

    :goto_1b
    if-eqz p0, :cond_41

    invoke-virtual {p0}, Lqd10;->a()Ltp00;

    move-result-object p0

    if-eqz p0, :cond_41

    invoke-static {p0}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object p0

    if-nez p0, :cond_40

    goto :goto_1c

    :cond_40
    new-instance v1, Lxc10;

    invoke-direct {v1, p1, p0, v0}, Lxc10;-><init>(Lf4k;Lsp00;Ljava/lang/String;)V

    :cond_41
    :goto_1c
    return-object v1

    :pswitch_5
    check-cast p1, Lqk00;

    invoke-virtual {p1}, Lqk00;->a()Lal00;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v3

    if-nez v3, :cond_42

    goto :goto_1d

    :cond_42
    if-eqz p0, :cond_45

    invoke-virtual {p0}, Lal00;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_43

    goto :goto_1d

    :cond_43
    invoke-virtual {p0}, Lal00;->b()Ljava/lang/String;

    move-result-object v7

    sget-object p1, Lbz8;->b:Loa40;

    invoke-virtual {p0}, Lal00;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Loa40;->u(Ljava/lang/String;)Lbz8;

    move-result-object v5

    invoke-virtual {p0}, Lal00;->c()Ltp00;

    move-result-object p0

    if-eqz p0, :cond_45

    invoke-static {p0}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v4

    if-nez v4, :cond_44

    goto :goto_1d

    :cond_44
    new-instance v2, Lnk00;

    invoke-direct/range {v2 .. v7}, Lnk00;-><init>(Lf4k;Lsp00;Lbz8;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    :cond_45
    :goto_1d
    return-object v1

    :pswitch_6
    check-cast p1, Lsow;

    invoke-virtual {p1}, Lsow;->a()Lrow;

    move-result-object p0

    if-eqz p0, :cond_46

    invoke-virtual {p0}, Lrow;->a()Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_46

    instance-of v0, p0, Lcom/google/gson/JsonNull;

    if-nez v0, :cond_46

    goto :goto_1e

    :cond_46
    move-object p0, v1

    :goto_1e
    if-eqz p0, :cond_48

    invoke-static {p0}, Lgc9;->M(Lcom/google/gson/JsonElement;)Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;

    move-result-object p0

    if-nez p0, :cond_47

    goto :goto_23

    :cond_47
    move-object v7, p0

    goto :goto_1f

    :cond_48
    move-object v7, v1

    :goto_1f
    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v3

    if-nez v3, :cond_49

    goto :goto_23

    :cond_49
    sget-object p0, Lkc4;->b:Lml30;

    invoke-virtual {p1}, Lsow;->a()Lrow;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lrow;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_4a
    move-object v0, v1

    :goto_20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v4

    invoke-virtual {p1}, Lsow;->a()Lrow;

    move-result-object p0

    if-eqz p0, :cond_4b

    invoke-virtual {p0}, Lrow;->d()Ljava/lang/String;

    move-result-object p0

    move-object v5, p0

    goto :goto_21

    :cond_4b
    move-object v5, v1

    :goto_21
    invoke-virtual {p1}, Lsow;->a()Lrow;

    move-result-object p0

    if-eqz p0, :cond_4c

    invoke-virtual {p0}, Lrow;->b()Luqw;

    move-result-object p0

    if-eqz p0, :cond_4c

    invoke-virtual {p0}, Luqw;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4c

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4c

    move-object v6, p0

    goto :goto_22

    :cond_4c
    move-object v6, v1

    :goto_22
    new-instance v2, Lqow;

    invoke-direct/range {v2 .. v7}, Lqow;-><init>(Lf4k;Lkc4;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;)V

    move-object v1, v2

    :goto_23
    return-object v1

    :pswitch_7
    check-cast p1, Lq0w;

    invoke-virtual {p1}, Lq0w;->a()Lj3w;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    const-string v2, "Invalid PromoBlockDto"

    if-nez p1, :cond_4d

    invoke-static {v0, v1, v2, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    if-nez p1, :cond_4e

    goto :goto_26

    :cond_4e
    if-eqz p0, :cond_4f

    invoke-virtual {p0}, Lj3w;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_24

    :cond_4f
    move-object v3, v1

    :goto_24
    if-eqz p0, :cond_50

    invoke-virtual {p0}, Lj3w;->b()Ltp00;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-static {v4}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v4

    goto :goto_25

    :cond_50
    move-object v4, v1

    :goto_25
    if-nez v4, :cond_51

    invoke-static {v0, v1, v2, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    if-nez v4, :cond_52

    goto :goto_26

    :cond_52
    sget-object v0, Lkc4;->b:Lml30;

    if-eqz p0, :cond_53

    invoke-virtual {p0}, Lj3w;->a()Ljava/lang/String;

    move-result-object v1

    :cond_53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object p0

    new-instance v1, Lo0w;

    invoke-direct {v1, p1, v4, p0, v3}, Lo0w;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;)V

    :goto_26
    return-object v1

    :pswitch_8
    check-cast p1, Lhbt;

    invoke-virtual {p1}, Lhbt;->a()Lmbt;

    move-result-object p0

    new-instance v0, Lfbt;

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_54

    goto :goto_27

    :cond_54
    if-eqz p0, :cond_55

    invoke-virtual {p0}, Lmbt;->a()Ljava/lang/String;

    move-result-object v1

    :cond_55
    invoke-direct {v0, p1, v1}, Lfbt;-><init>(Lf4k;Ljava/lang/String;)V

    move-object v1, v0

    :goto_27
    return-object v1

    :pswitch_9
    check-cast p1, Lorq;

    invoke-virtual {p1}, Lorq;->a()Lkrq;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object p1

    if-nez p1, :cond_56

    const-string v2, "Invalid PayOffersBlockDto"

    invoke-static {v0, v1, v2, v1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    if-nez p1, :cond_57

    goto :goto_29

    :cond_57
    if-eqz p0, :cond_59

    invoke-virtual {p0}, Lkrq;->b()Ltp00;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {p0}, Lkrq;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_58

    sget-object v2, Lkc4;->b:Lml30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v1

    goto :goto_28

    :cond_58
    sget-object v1, Lkc4;->d:Lkc4;

    :goto_28
    invoke-virtual {p0}, Lkrq;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljrq;

    invoke-direct {v2, p1, v0, v1, p0}, Ljrq;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;)V

    move-object v1, v2

    :cond_59
    :goto_29
    return-object v1

    :pswitch_a
    check-cast p1, Lnaq;

    invoke-virtual {p1}, Lnaq;->a()Lsaq;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v3

    if-nez v3, :cond_5a

    goto :goto_2e

    :cond_5a
    if-eqz p0, :cond_5e

    invoke-virtual {p0}, Lsaq;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5b

    goto :goto_2e

    :cond_5b
    invoke-virtual {p0}, Lsaq;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lsaq;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_5c

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_2a
    move v6, p1

    goto :goto_2b

    :cond_5c
    const/4 p1, 0x1

    goto :goto_2a

    :goto_2b
    invoke-virtual {p0}, Lsaq;->d()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_5d

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_2c
    move v7, p0

    goto :goto_2d

    :cond_5d
    const/4 p0, 0x3

    goto :goto_2c

    :goto_2d
    new-instance v2, Llaq;

    invoke-direct/range {v2 .. v7}, Llaq;-><init>(Lf4k;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object v1, v2

    :cond_5e
    :goto_2e
    return-object v1

    :pswitch_b
    check-cast p1, Lvwp;

    invoke-virtual {p1}, Lvwp;->a()Llxp;

    move-result-object p0

    invoke-static {p1}, Lk6s;->J(Lmp00;)Lf4k;

    move-result-object v3

    if-nez v3, :cond_5f

    goto :goto_2f

    :cond_5f
    if-eqz p0, :cond_62

    invoke-virtual {p0}, Llxp;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_60

    goto :goto_2f

    :cond_60
    invoke-virtual {p0}, Llxp;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Llxp;->d()Ltp00;

    move-result-object p1

    if-eqz p1, :cond_62

    invoke-virtual {p1}, Ltp00;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_62

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {p0}, Llxp;->d()Ltp00;

    move-result-object p1

    invoke-static {p1}, Ls7s;->e0(Ltp00;)Lsp00;

    move-result-object v4

    if-nez v4, :cond_61

    goto :goto_2f

    :cond_61
    sget-object p1, Lkc4;->b:Lml30;

    invoke-virtual {p0}, Llxp;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lml30;->s(Ljava/lang/String;)Lkc4;

    move-result-object v5

    sget-object p1, Lbz8;->b:Loa40;

    invoke-virtual {p0}, Llxp;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Loa40;->u(Ljava/lang/String;)Lbz8;

    move-result-object v8

    new-instance v2, Lrwp;

    invoke-direct/range {v2 .. v9}, Lrwp;-><init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;Ljava/lang/String;Lbz8;I)V

    move-object v1, v2

    :cond_62
    :goto_2f
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x66a7af31 -> :sswitch_8
        -0x57959a9b -> :sswitch_7
        -0x32ab8d64 -> :sswitch_6
        -0x2dd72ac9 -> :sswitch_5
        0x97b55c3 -> :sswitch_4
        0xe5b772d -> :sswitch_3
        0x1472a710 -> :sswitch_2
        0x58b63a71 -> :sswitch_1
        0x5e7fe52e -> :sswitch_0
    .end sparse-switch
.end method
