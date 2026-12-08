.class public final Lcom/yandex/21/passport/internal/ui/domik/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/domik/d;

.field public final b:Lcom/yandex/21/passport/internal/flags/j;

.field public final c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public final d:Lcom/yandex/21/passport/internal/analytics/m0;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/u0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/d;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/analytics/m0;Lcom/yandex/21/passport/internal/report/reporters/u0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/r;->a:Lcom/yandex/21/passport/internal/ui/domik/d;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/r;->b:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/r;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/domik/r;->d:Lcom/yandex/21/passport/internal/analytics/m0;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/domik/r;->e:Lcom/yandex/21/passport/internal/report/reporters/u0;

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/internal/ui/domik/r;Lcom/yandex/21/passport/internal/ModernAccount;Z)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v1, p2

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/domik/r;->a:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/domik/r;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const-string v3, "com.yandex.21.passport.internal.ui.domik.relogin.a"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-nez v5, :cond_1

    iget-object v5, v7, Lcom/yandex/21/passport/internal/properties/LoginProperties;->k:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/domik/d;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v7, Lcom/yandex/21/passport/internal/ui/base/m;

    new-instance v9, Lcom/yandex/21/passport/internal/ui/domik/q;

    invoke-direct {v9, v0, v5, v4, v1}, Lcom/yandex/21/passport/internal/ui/domik/q;-><init>(Lcom/yandex/21/passport/internal/ui/domik/r;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Z)V

    invoke-direct {v7, v9, v3, v6, v8}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    invoke-virtual {v2, v7}, La5o;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/domik/r;->c()V

    return-void

    :cond_1
    iget-object v9, v5, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v10, v9, Lcom/yandex/21/passport/common/core/UserInfo;->g:Ljava/lang/String;

    iget v9, v9, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ModernAccount;->k()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v11, 0x6

    const-string v12, "mr"

    const-string v13, "gg"

    if-eq v9, v11, :cond_9

    const/16 v11, 0xc

    if-eq v9, v11, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ModernAccount;->k()Ljava/lang/String;

    move-result-object v11

    sget-object v14, Lcom/yandex/21/passport/api/w1;->b:Lcom/yandex/21/passport/api/w1;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    sget-object v15, Lcom/yandex/21/passport/api/v1;->i:Lcom/yandex/21/passport/api/v1;

    sget-object v16, Lcom/yandex/21/passport/internal/y;->b:Lcom/yandex/21/passport/internal/y;

    const-string v4, "force_prompt"

    const-string v11, "1"

    invoke-static {v4, v11}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v19

    new-instance v14, Lcom/yandex/21/passport/internal/SocialConfiguration;

    const-string v17, "https://mail.google.com/"

    const/16 v18, 0x1

    invoke-direct/range {v14 .. v19}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;ZLjava/util/Map;)V

    :goto_0
    move-object v4, v14

    goto/16 :goto_3

    :cond_4
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yandex/21/passport/internal/x;->b(Ljava/lang/String;)Lcom/yandex/21/passport/internal/SocialConfiguration;

    move-result-object v4

    goto/16 :goto_3

    :cond_5
    const-string v12, "ms"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yandex/21/passport/internal/x;->c(Ljava/lang/String;)Lcom/yandex/21/passport/internal/SocialConfiguration;

    move-result-object v4

    goto/16 :goto_3

    :cond_6
    const-string v12, "yh"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yandex/21/passport/internal/x;->d(Ljava/lang/String;)Lcom/yandex/21/passport/internal/SocialConfiguration;

    move-result-object v4

    goto/16 :goto_3

    :cond_7
    const-string v12, "ra"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    new-instance v13, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v14, Lcom/yandex/21/passport/api/v1;->m:Lcom/yandex/21/passport/api/v1;

    sget-object v15, Lcom/yandex/21/passport/internal/y;->c:Lcom/yandex/21/passport/internal/y;

    const/16 v17, 0x0

    const/16 v18, 0x1c

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    move-object v4, v13

    goto/16 :goto_3

    :cond_8
    const-string v12, "other"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    new-instance v12, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v13, Lcom/yandex/21/passport/api/v1;->n:Lcom/yandex/21/passport/api/v1;

    sget-object v14, Lcom/yandex/21/passport/internal/y;->c:Lcom/yandex/21/passport/internal/y;

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    :goto_1
    move-object v4, v12

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v5}, Lcom/yandex/21/passport/internal/ModernAccount;->k()Ljava/lang/String;

    move-result-object v11

    sget-object v14, Lcom/yandex/21/passport/api/w1;->b:Lcom/yandex/21/passport/api/w1;

    const-string v14, "vk"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    new-instance v15, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v16, Lcom/yandex/21/passport/api/v1;->a:Lcom/yandex/21/passport/api/v1;

    sget-object v17, Lcom/yandex/21/passport/internal/y;->a:Lcom/yandex/21/passport/internal/y;

    const/16 v19, 0x0

    const/16 v20, 0x14

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    :goto_2
    move-object v4, v15

    goto/16 :goto_3

    :cond_a
    const-string v14, "fb"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    new-instance v15, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v16, Lcom/yandex/21/passport/api/v1;->b:Lcom/yandex/21/passport/api/v1;

    sget-object v17, Lcom/yandex/21/passport/internal/y;->a:Lcom/yandex/21/passport/internal/y;

    const/16 v19, 0x0

    const/16 v20, 0x14

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    goto :goto_2

    :cond_b
    const-string v14, "tw"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    new-instance v15, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v16, Lcom/yandex/21/passport/api/v1;->c:Lcom/yandex/21/passport/api/v1;

    sget-object v17, Lcom/yandex/21/passport/internal/y;->a:Lcom/yandex/21/passport/internal/y;

    const/16 v19, 0x0

    const/16 v20, 0x14

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    goto :goto_2

    :cond_c
    const-string v14, "ok"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    new-instance v15, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v16, Lcom/yandex/21/passport/api/v1;->d:Lcom/yandex/21/passport/api/v1;

    sget-object v17, Lcom/yandex/21/passport/internal/y;->a:Lcom/yandex/21/passport/internal/y;

    const/16 v19, 0x0

    const/16 v20, 0x14

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    goto :goto_2

    :cond_d
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    new-instance v14, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v15, Lcom/yandex/21/passport/api/v1;->f:Lcom/yandex/21/passport/api/v1;

    sget-object v16, Lcom/yandex/21/passport/internal/y;->a:Lcom/yandex/21/passport/internal/y;

    const/16 v18, 0x0

    const/16 v19, 0x14

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    new-instance v12, Lcom/yandex/21/passport/internal/SocialConfiguration;

    sget-object v13, Lcom/yandex/21/passport/api/v1;->e:Lcom/yandex/21/passport/api/v1;

    sget-object v14, Lcom/yandex/21/passport/internal/y;->a:Lcom/yandex/21/passport/internal/y;

    const/16 v16, 0x0

    const/16 v17, 0x14

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V

    goto/16 :goto_1

    :cond_f
    :goto_3
    if-eqz v4, :cond_10

    invoke-virtual {v0, v6, v4, v8, v5}, Lcom/yandex/21/passport/internal/ui/domik/r;->e(ZLcom/yandex/21/passport/internal/SocialConfiguration;ZLcom/yandex/21/passport/internal/ModernAccount;)V

    return-void

    :cond_10
    if-eqz v10, :cond_11

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/domik/d;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/base/m;

    new-instance v7, Lcom/yandex/21/passport/internal/ui/domik/q;

    invoke-direct {v7, v0, v10, v5, v1}, Lcom/yandex/21/passport/internal/ui/domik/q;-><init>(Lcom/yandex/21/passport/internal/ui/domik/r;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Z)V

    invoke-direct {v4, v7, v3, v6, v8}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    invoke-virtual {v2, v4}, La5o;->l(Ljava/lang/Object;)V

    return-void

    :cond_11
    const/16 v1, 0xa

    if-ne v9, v1, :cond_12

    sget-object v16, Lcom/yandex/21/passport/internal/ui/domik/u;->a:Lcom/yandex/21/passport/internal/ui/domik/u;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    const/16 v21, 0x0

    sget-object v22, Lcom/yandex/21/passport/internal/ui/domik/v;->c:Lcom/yandex/21/passport/internal/ui/domik/v;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v6 .. v22}, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/domik/u;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Lcom/yandex/21/passport/internal/entities/c;Ljava/lang/String;ZLcom/yandex/21/passport/internal/ui/domik/v;)V

    iget-object v10, v5, Lcom/yandex/21/passport/internal/ModernAccount;->j:Ljava/lang/String;

    const v15, 0xffef

    move-object v8, v6

    invoke-static/range {v8 .. v15}, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/RegTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/c;Lcom/yandex/21/passport/internal/ui/domik/v;I)Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    move-result-object v1

    const/4 v7, 0x5

    not-int v7, v7

    mul-int/lit8 v7, v7, 0x3f

    ushr-int/lit8 v7, v7, 0x6

    const/4 v7, 0x7

    const/4 v7, 0x0

    const v8, 0xfbff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/RegTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/c;Lcom/yandex/21/passport/internal/ui/domik/v;I)Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/domik/r;->d(Lcom/yandex/21/passport/internal/ui/domik/RegTrack;)V

    return-void

    :cond_12
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/domik/r;->c()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lcom/yandex/21/passport/internal/ui/domik/DomikResult;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->u:Lcom/yandex/21/passport/internal/ui/domik/v;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/domik/r;->d:Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/analytics/m0;->e:Lcom/yandex/21/passport/internal/analytics/l0;

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/k0;->n:Lcom/yandex/21/passport/internal/analytics/k0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/v;->a:Ljava/lang/String;

    nop

    const v4, 0x39003835    # 1.222797E-4f

    xor-int/lit8 v4, v4, 0x3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "unsubscribe_from_maillists"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/domik/r;->f(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lcom/yandex/21/passport/internal/ui/domik/DomikResult;)V

    return-void
.end method

.method public final c()V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/r;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/domik/p;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v1

    sget-object v12, Lcom/yandex/21/passport/internal/ui/domik/u;->a:Lcom/yandex/21/passport/internal/ui/domik/u;

    const/16 v2, 0x3e01

    shl-int/lit8 v2, v2, 0x31

    new-instance v2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v4, v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->e:Ljava/lang/String;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->f:Ljava/lang/String;

    iget-object v6, v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->h:Ljava/lang/String;

    iget-object v7, v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->o:Ljava/lang/String;

    iget-object v11, v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->r:Ljava/lang/String;

    iget-object v13, v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v14, v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->k:Lcom/yandex/21/passport/internal/network/response/e;

    const/16 v17, 0x0

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->u:Lcom/yandex/21/passport/internal/ui/domik/v;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v18}, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/domik/u;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Lcom/yandex/21/passport/internal/entities/c;Ljava/lang/String;ZLcom/yandex/21/passport/internal/ui/domik/v;)V

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/ui/domik/r;->d(Lcom/yandex/21/passport/internal/ui/domik/RegTrack;)V

    return-void
.end method

.method public final d(Lcom/yandex/21/passport/internal/ui/domik/RegTrack;)V
    .locals 7

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/r;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-boolean v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->y:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->g:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->a:Z

    xor-int/2addr v0, v2

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/r;->e:Lcom/yandex/21/passport/internal/report/reporters/u0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x35b90000

    nop

    add-int/lit8 v5, v5, 0x15

    rsub-int v5, v5, 0x4edb

    mul-int/lit8 v5, v5, 0x7e

    sget-object v5, Lcom/yandex/21/passport/internal/report/ba;->d:Lcom/yandex/21/passport/internal/report/ba;

    new-instance v6, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v6, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/internal/report/a;-><init>(Z)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v6, v0, v3

    aput-object v1, v0, v2

    invoke-virtual {v4, v5, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/r;->a:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/d;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/base/m;

    new-instance v1, Libj;

    const/16 v4, 0x8

    invoke-direct {v1, v4, p1}, Libj;-><init>(ILjava/lang/Object;)V

    const-string p1, "com.yandex.21.passport.internal.ui.domik.phone_number.a"

    invoke-direct {v0, v1, p1, v3, v2}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    invoke-virtual {p0, v0}, La5o;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(ZLcom/yandex/21/passport/internal/SocialConfiguration;ZLcom/yandex/21/passport/internal/ModernAccount;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/r;->a:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    const/high16 v1, 0xb480000

    and-int/lit8 v1, v1, 0x2f

    not-int v1, v1

    nop

    move v1, v1

    new-instance v1, Lcom/yandex/21/passport/internal/ui/base/m;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/domik/q;

    invoke-direct {v2, p0, p2, p3, p4}, Lcom/yandex/21/passport/internal/ui/domik/q;-><init>(Lcom/yandex/21/passport/internal/ui/domik/r;Lcom/yandex/21/passport/internal/SocialConfiguration;ZLcom/yandex/21/passport/internal/ModernAccount;)V

    sget-object p0, Lcom/yandex/21/passport/internal/ui/social/n;->k:Ljava/lang/String;

    const/4 p2, 0x3

    invoke-direct {v1, v2, p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v1}, La5o;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Lcom/yandex/21/passport/internal/ui/domik/DomikResult;)V
    .locals 3

    const-string v0, "SOCIAL"

    const/16 v1, 0x4703

    shr-int/lit8 v1, v1, 0x23

    const-string v1, "validateFinishRegistrationRequired"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/r;->a:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/d;->t:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v0, Landroid/util/Pair;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/domik/CredentialManagerDomikResult;

    invoke-direct {v2, p2, v1}, Lcom/yandex/21/passport/internal/ui/domik/CredentialManagerDomikResult;-><init>(Lcom/yandex/21/passport/internal/ui/domik/DomikResult;Ljava/lang/String;)V

    invoke-direct {v0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, La5o;->l(Ljava/lang/Object;)V

    return-void
.end method
