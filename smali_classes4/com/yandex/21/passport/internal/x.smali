.class public final Lcom/yandex/21/passport/internal/x;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/yandex/21/passport/api/v1;)Lcom/yandex/21/passport/internal/SocialConfiguration;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v0

    :pswitch_0
    new-instance v1, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v2, Lcom/yandex/21/passport/api/v1;->n:Lcom/yandex/21/passport/api/v1;

    sget-object v3, Lcom/yandex/21/passport/internal/y;->c:Lcom/yandex/21/passport/internal/y;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    return-object v1

    :pswitch_1
    new-instance v2, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v3, Lcom/yandex/21/passport/api/v1;->m:Lcom/yandex/21/passport/api/v1;

    sget-object v4, Lcom/yandex/21/passport/internal/y;->c:Lcom/yandex/21/passport/internal/y;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    return-object v2

    :pswitch_2
    invoke-static {v0}, Lcom/yandex/21/passport/internal/x;->d(Ljava/lang/String;)Lcom/yandex/21/passport/internal/SocialConfiguration;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {v0}, Lcom/yandex/21/passport/internal/x;->b(Ljava/lang/String;)Lcom/yandex/21/passport/internal/SocialConfiguration;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {v0}, Lcom/yandex/21/passport/internal/x;->c(Ljava/lang/String;)Lcom/yandex/21/passport/internal/SocialConfiguration;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object v1, Lcom/yandex/21/passport/api/v1;->i:Lcom/yandex/21/passport/api/v1;

    sget-object v2, Lcom/yandex/21/passport/internal/y;->b:Lcom/yandex/21/passport/internal/y;

    const-string p0, "force_prompt"

    const-string v0, "1"

    invoke-static {p0, v0}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    new-instance v0, Lcom/yandex/21/passport/internal/SocialConfiguration;

    const-string v3, "https://mail.google.com/"

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;ZLjava/util/Map;)V

    return-object v0

    :pswitch_6
    new-instance v1, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v2, Lcom/yandex/21/passport/api/v1;->h:Lcom/yandex/21/passport/api/v1;

    sget-object v3, Lcom/yandex/21/passport/internal/y;->a:Lcom/yandex/21/passport/internal/y;

    const/4 v5, 0x0

    const/16 v6, 0x14

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    return-object v1

    :pswitch_7
    new-instance v2, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v3, Lcom/yandex/21/passport/api/v1;->g:Lcom/yandex/21/passport/api/v1;

    sget-object v4, Lcom/yandex/21/passport/internal/y;->a:Lcom/yandex/21/passport/internal/y;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    return-object v2

    :pswitch_8
    new-instance v3, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v4, Lcom/yandex/21/passport/api/v1;->f:Lcom/yandex/21/passport/api/v1;

    sget-object v5, Lcom/yandex/21/passport/internal/y;->a:Lcom/yandex/21/passport/internal/y;

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    return-object v3

    :pswitch_9
    new-instance v4, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v5, Lcom/yandex/21/passport/api/v1;->e:Lcom/yandex/21/passport/api/v1;

    sget-object v6, Lcom/yandex/21/passport/internal/y;->a:Lcom/yandex/21/passport/internal/y;

    const/4 v8, 0x0

    const/16 v9, 0x14

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    return-object v4

    :pswitch_a
    new-instance v5, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v6, Lcom/yandex/21/passport/api/v1;->d:Lcom/yandex/21/passport/api/v1;

    sget-object v7, Lcom/yandex/21/passport/internal/y;->a:Lcom/yandex/21/passport/internal/y;

    const/4 v9, 0x0

    const/16 v10, 0x14

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    return-object v5

    :pswitch_b
    new-instance v6, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v7, Lcom/yandex/21/passport/api/v1;->c:Lcom/yandex/21/passport/api/v1;

    sget-object v8, Lcom/yandex/21/passport/internal/y;->a:Lcom/yandex/21/passport/internal/y;

    const/4 v10, 0x0

    const v11, 0x7d7466ff

    ushr-int/lit8 v11, v11, 0x7a

    const/16 v11, 0x14

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    return-object v6

    :pswitch_c
    new-instance v0, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v1, Lcom/yandex/21/passport/api/v1;->b:Lcom/yandex/21/passport/api/v1;

    sget-object v2, Lcom/yandex/21/passport/internal/y;->a:Lcom/yandex/21/passport/internal/y;

    const/4 v4, 0x0

    const/16 v5, 0x14

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    return-object v0

    :pswitch_d
    new-instance v1, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v2, Lcom/yandex/21/passport/api/v1;->a:Lcom/yandex/21/passport/api/v1;

    sget-object v3, Lcom/yandex/21/passport/internal/y;->a:Lcom/yandex/21/passport/internal/y;

    const/4 v5, 0x0

    const/16 v6, 0x14

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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

.method public static b(Ljava/lang/String;)Lcom/yandex/21/passport/internal/SocialConfiguration;
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v1, Lcom/yandex/21/passport/api/v1;->k:Lcom/yandex/21/passport/api/v1;

    sget-object v2, Lcom/yandex/21/passport/internal/y;->b:Lcom/yandex/21/passport/internal/y;

    new-instance v3, Lkotlin/Pair;

    const/4 v4, 0x3

    const-string v4, "application"

    const-string v5, "mailru-o2-mail"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "login_hint"

    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lm6y;->j(Ljava/util/Map;)Ls3m;

    move-result-object v4

    const/16 v5, 0x8

    const-string v3, "userinfo mail.imap"

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/yandex/21/passport/internal/SocialConfiguration;
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v1, Lcom/yandex/21/passport/api/v1;->j:Lcom/yandex/21/passport/api/v1;

    sget-object v2, Lcom/yandex/21/passport/internal/y;->b:Lcom/yandex/21/passport/internal/y;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "application"

    const/4 v5, 0x1

    add-int/lit16 v5, v5, 0x19ea

    or-int/lit16 v5, v5, 0x275e

    const-string v5, "microsoft"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "login_hint"

    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lm6y;->j(Ljava/util/Map;)Ls3m;

    move-result-object v4

    const/16 v5, 0x8

    const-string v3, "wl.imap wl.offline_access"

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcom/yandex/21/passport/internal/SocialConfiguration;
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v1, Lcom/yandex/21/passport/api/v1;->l:Lcom/yandex/21/passport/api/v1;

    sget-object v2, Lcom/yandex/21/passport/internal/y;->b:Lcom/yandex/21/passport/internal/y;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "application"

    const-string v5, "yahoo-mail-ru"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const v5, 0x35f1e6f0

    const-string v5, "login_hint"

    invoke-direct {v4, v5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lm6y;->j(Ljava/util/Map;)Ls3m;

    move-result-object v4

    const/16 v5, 0x8

    const-string v3, ""

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    return-object v0
.end method
