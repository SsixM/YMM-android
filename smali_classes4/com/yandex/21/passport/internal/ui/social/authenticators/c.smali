.class public final Lcom/yandex/21/passport/internal/ui/social/authenticators/c;
.super Lcom/yandex/21/passport/internal/ui/social/authenticators/f;


# instance fields
.field public A:Ljava/lang/String;

.field public final s:Lcom/yandex/21/passport/internal/util/l;

.field public final t:Lcom/yandex/21/passport/internal/usecase/authorize/f;

.field public final u:Lcom/yandex/21/passport/internal/usecase/ui/l;

.field public final v:Lcom/yandex/21/passport/internal/usecase/authorize/c;

.field public final w:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final x:Lcom/yandex/21/passport/internal/account/d;

.field public final y:Lcom/yandex/21/passport/internal/network/client/i;

.field public final z:Lcom/yandex/21/passport/internal/properties/l;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/social/h;Lcom/yandex/21/passport/internal/util/l;Lcom/yandex/21/passport/internal/usecase/authorize/f;Lcom/yandex/21/passport/internal/usecase/ui/l;Lcom/yandex/21/passport/internal/usecase/authorize/c;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/account/d;Lcom/yandex/21/passport/internal/report/reporters/b1;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/SocialConfiguration;Landroid/os/Bundle;Z)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v5, p1

    move-object v6, p8

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    move/from16 v4, p14

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/SocialConfiguration;Landroid/os/Bundle;ZLjava/lang/Object;Lcom/yandex/21/passport/internal/report/reporters/b1;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->s:Lcom/yandex/21/passport/internal/util/l;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->t:Lcom/yandex/21/passport/internal/usecase/authorize/f;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->u:Lcom/yandex/21/passport/internal/usecase/ui/l;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v:Lcom/yandex/21/passport/internal/usecase/authorize/c;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->w:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->x:Lcom/yandex/21/passport/internal/account/d;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->y:Lcom/yandex/21/passport/internal/network/client/i;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->z:Lcom/yandex/21/passport/internal/properties/l;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/21/passport/internal/report/reporters/b1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/yandex/21/passport/internal/report/qb;->d:Lcom/yandex/21/passport/internal/report/qb;

    new-instance v7, Lcom/yandex/21/passport/internal/report/hf;

    invoke-static {v5}, Lcom/yandex/21/passport/internal/report/reporters/b1;->l(Lcom/yandex/21/passport/internal/SocialConfiguration;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct {v7, v5, v8, v9}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;IZ)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v10, 0x10

    invoke-direct {v5, v0, v10}, Lcom/yandex/21/passport/internal/report/xe;-><init>(II)V

    new-instance v10, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v11, 0x12

    invoke-direct {v10, v2, v11}, Lcom/yandex/21/passport/internal/report/xe;-><init>(II)V

    new-instance v11, Lcom/yandex/21/passport/internal/report/xe;

    iget-object v12, v4, Lcom/yandex/21/passport/internal/report/reporters/b1;->c:Ljava/lang/String;

    const/16 v13, 0x16

    invoke-direct {v11, v12, v13}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-array v8, v8, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v7, v8, v9

    const/4 v7, 0x1

    aput-object v5, v8, v7

    const/4 v12, 0x2

    aput-object v10, v8, v12

    const/4 v5, 0x3

    aput-object v11, v8, v5

    invoke-virtual {v4, v6, v8}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    const/16 v4, 0x18

    const-string v6, "webview-result is missing"

    const-string v8, "webview-result"

    const-string v10, "task_id not found"

    const-string v11, "task_id"

    const-string v13, "application-id"

    const-string v14, "Social token null"

    const-string v15, "social-token"

    const-string v5, "exception"

    const-string v7, "Intent data null"

    const/4 v9, -0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    if-ne v2, v9, :cond_3

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v0, "master-token"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    const-string v3, "-"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v12

    :goto_0
    invoke-direct {v2, v0}, Lcom/yandex/21/passport/common/account/MasterToken;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v0

    sget-object v3, Lk2b;->a:Llca;

    sget-object v3, Lq6a;->d:Lq6a;

    new-instance v5, Lcom/yandex/21/passport/internal/storage/o;

    invoke-direct {v5, v1, v2, v12, v4}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x2

    invoke-static {v0, v3, v12, v5, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    const-string v0, "master-token is missing"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->u()V

    return-void

    :pswitch_1
    if-ne v2, v9, :cond_7

    if-nez v3, :cond_4

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "No extras in bundle"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    const-class v2, Lcom/yandex/21/passport/internal/util/q;

    const-string v3, "passport-uid"

    invoke-static {v0, v2, v3}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v0, :cond_6

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->w:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->x(Lcom/yandex/21/passport/internal/ModernAccount;)V

    return-void

    :cond_6
    new-instance v0, Landroid/os/ParcelFormatException;

    const-string v1, "Invalid parcelable Uid in the bundle"

    invoke-direct {v0, v1}, Landroid/os/ParcelFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->u()V

    return-void

    :pswitch_2
    if-eq v2, v9, :cond_b

    const/16 v0, 0x64

    if-eq v2, v0, :cond_a

    if-eqz v3, :cond_8

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->u()V

    return-void

    :cond_a
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->t()V

    return-void

    :cond_b
    if-nez v3, :cond_c

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    return-void

    :cond_c
    invoke-virtual {v3, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v14}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    return-void

    :cond_d
    invoke-virtual {v3, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v6

    sget-object v0, Lk2b;->a:Llca;

    sget-object v7, Lq6a;->d:Lq6a;

    new-instance v0, Lp570;

    const/16 v5, 0x13

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x2

    invoke-static {v6, v7, v12, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_3
    if-eq v2, v9, :cond_11

    const/16 v0, 0x64

    if-eq v2, v0, :cond_10

    if-eqz v3, :cond_e

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    :cond_e
    if-eqz v12, :cond_f

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    return-void

    :cond_f
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->u()V

    return-void

    :cond_10
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->t()V

    return-void

    :cond_11
    if-nez v3, :cond_12

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    return-void

    :cond_12
    invoke-virtual {v3, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v14}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    return-void

    :cond_13
    invoke-virtual {v3, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/base/l;

    new-instance v5, Lu54;

    invoke-direct {v5, v4, v1, v0, v2}, Lu54;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x6b

    invoke-direct {v3, v5, v0}, Lcom/yandex/21/passport/internal/ui/base/l;-><init>(Lcom/yandex/21/passport/legacy/lx/g;I)V

    invoke-virtual {v1, v3}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->w(Lcom/yandex/21/passport/internal/ui/base/l;)V

    return-void

    :pswitch_4
    if-ne v2, v9, :cond_16

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "yandex_authorization_code"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->A:Ljava/lang/String;

    if-nez v2, :cond_14

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Code challenge null"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    return-void

    :cond_14
    if-nez v0, :cond_15

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Code null"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    return-void

    :cond_15
    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v12, v4}, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;-><init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v2, v12, v12, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_16
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->u()V

    return-void

    :pswitch_5
    if-ne v2, v9, :cond_18

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    return-void

    :cond_17
    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;

    const/4 v4, 0x1

    move v4, v4

    nop

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v12, v4}, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;-><init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v2, v12, v12, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_18
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->u()V

    return-void

    :pswitch_6
    if-ne v2, v9, :cond_1a

    if-eqz v3, :cond_1a

    sget v0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, Lcom/yandex/21/passport/internal/entities/Cookie;

    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v0, v12, v4}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v2, v12, v12, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_19
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1a
    if-nez v2, :cond_1b

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->u()V

    return-void

    :pswitch_7
    if-eq v2, v9, :cond_1d

    if-eqz v2, :cond_1c

    :cond_1b
    :goto_1
    return-void

    :cond_1c
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->u()V

    return-void

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1f

    check-cast v0, Lcom/yandex/21/passport/internal/entities/Cookie;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/entities/Cookie;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->v(Ljava/lang/Throwable;)V

    return-void

    :cond_1e
    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v0, v12, v4}, Lcom/yandex/21/passport/internal/ui/social/authenticators/b;-><init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v2, v12, v12, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1f
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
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

.method public final q()V
    .locals 5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->n:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/h;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/social/h;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/21/passport/internal/report/reporters/b1;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    iget-boolean v4, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->m:Z

    invoke-virtual {v2, v3, v4, v1}, Lcom/yandex/21/passport/internal/report/reporters/b1;->m(Lcom/yandex/21/passport/internal/SocialConfiguration;ZLjava/lang/String;)V

    instance-of v1, v0, Lcom/yandex/21/passport/internal/ui/social/c;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/base/l;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;-><init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/c;I)V

    const/16 v2, 0x67

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/base/l;-><init>(Lcom/yandex/21/passport/legacy/lx/g;I)V

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/yandex/21/passport/internal/ui/social/b;->b:Lcom/yandex/21/passport/internal/ui/social/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/base/l;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;-><init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/c;I)V

    const/16 v2, 0x66

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/base/l;-><init>(Lcom/yandex/21/passport/legacy/lx/g;I)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/yandex/21/passport/internal/ui/social/g;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/base/l;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;-><init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/c;I)V

    const/16 v2, 0x65

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/base/l;-><init>(Lcom/yandex/21/passport/legacy/lx/g;I)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yandex/21/passport/internal/ui/social/b;->c:Lcom/yandex/21/passport/internal/ui/social/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/yandex/21/passport/internal/ui/base/l;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;-><init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/c;I)V

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/base/l;-><init>(Lcom/yandex/21/passport/legacy/lx/g;I)V

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lcom/yandex/21/passport/internal/ui/social/e;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/yandex/21/passport/internal/ui/base/l;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;-><init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/c;I)V

    const/16 v2, 0x6a

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/base/l;-><init>(Lcom/yandex/21/passport/legacy/lx/g;I)V

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lcom/yandex/21/passport/internal/ui/social/d;

    if-eqz v1, :cond_5

    const/4 v0, 0x6

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/base/l;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;-><init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/c;I)V

    const/16 v2, 0x69

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/base/l;-><init>(Lcom/yandex/21/passport/legacy/lx/g;I)V

    goto :goto_0

    :cond_5
    instance-of v0, v0, Lcom/yandex/21/passport/internal/ui/social/f;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/yandex/21/passport/internal/ui/base/l;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/social/authenticators/a;-><init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/c;I)V

    const/16 v2, 0x68

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/ui/base/l;-><init>(Lcom/yandex/21/passport/legacy/lx/g;I)V

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->w(Lcom/yandex/21/passport/internal/ui/base/l;)V

    return-void

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x157af1f5

    add-int/lit16 v0, v0, 0x3350

    const/high16 v0, 0x744a0000

    const-string v0, "code-challenge"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->A:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4216

    const-string v0, "code-challenge"

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/c;->A:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final u()V
    .locals 7

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/21/passport/internal/report/reporters/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/rb;->d:Lcom/yandex/21/passport/internal/report/rb;

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/report/reporters/b1;->l(Lcom/yandex/21/passport/internal/SocialConfiguration;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;IZ)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/xe;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/report/reporters/b1;->c:Ljava/lang/String;

    const/16 v6, 0x16

    invoke-direct {v1, v4, v6}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x4

    rsub-int/lit8 v4, v4, 0xe

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object v1, v4, v3

    invoke-virtual {v0, v2, v4}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->r:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/p;->a:Lcom/yandex/21/passport/internal/ui/social/p;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->q:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final v(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/21/passport/internal/report/reporters/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xe82

    rsub-int/lit8 v2, v2, 0xf

    sget-object v2, Lcom/yandex/21/passport/internal/report/sb;->d:Lcom/yandex/21/passport/internal/report/sb;

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/report/reporters/b1;->l(Lcom/yandex/21/passport/internal/SocialConfiguration;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;IZ)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/xe;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/report/reporters/b1;->c:Ljava/lang/String;

    const/16 v7, 0x16

    invoke-direct {v4, v6, v7}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v6, v5

    const/4 v3, 0x1

    aput-object v1, v6, v3

    const/4 v1, 0x2

    aput-object v4, v6, v1

    invoke-virtual {v0, v2, v6}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->r:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/q;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->p:Lcom/yandex/21/passport/internal/ui/domik/m;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/internal/ui/domik/m;->a(Ljava/lang/Throwable;)Lcom/yandex/21/passport/internal/ui/EventError;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/social/q;-><init>(Lcom/yandex/21/passport/internal/ui/EventError;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->q:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final w(Lcom/yandex/21/passport/internal/ui/base/l;)V
    .locals 8

    iget v0, p1, Lcom/yandex/21/passport/internal/ui/base/l;->b:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/21/passport/internal/report/reporters/b1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    sget-object v3, Lcom/yandex/21/passport/internal/report/xb;->d:Lcom/yandex/21/passport/internal/report/xb;

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/report/reporters/b1;->l(Lcom/yandex/21/passport/internal/SocialConfiguration;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct {v4, v2, v5, v6}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;IZ)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v5, 0x10

    invoke-direct {v2, v0, v5}, Lcom/yandex/21/passport/internal/report/xe;-><init>(II)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/xe;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/report/reporters/b1;->c:Ljava/lang/String;

    const/16 v7, 0x16

    invoke-direct {v0, v5, v7}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v5, v6

    const/4 v4, 0x1

    aput-object v2, v5, v4

    const/4 v2, 0x2

    aput-object v0, v5, v2

    invoke-virtual {v1, v3, v5}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->r:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/r;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/social/r;-><init>(Lcom/yandex/21/passport/internal/ui/base/l;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->q:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final x(Lcom/yandex/21/passport/internal/ModernAccount;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->o:Lcom/yandex/21/passport/internal/report/reporters/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget v2, v2, Lcom/yandex/21/passport/common/core/UserInfo;->h:I

    const v3, 0x1560d470

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    const/16 v3, 0xc

    if-eq v2, v3, :cond_0

    const-string v2, "login"

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yandex/21/passport/internal/report/reporters/b1;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->k()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, "mailish"

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/yandex/21/passport/internal/report/reporters/b1;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->k()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, "social"

    :cond_2
    :goto_0
    sget-object v3, Lcom/yandex/21/passport/internal/report/l1;->d:Lcom/yandex/21/passport/internal/report/l1;

    new-instance v4, Lcom/yandex/21/passport/internal/report/g;

    const-string v5, "false"

    const/16 v6, 0x8

    invoke-direct {v4, v5, v6}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct {v5, v2, v6, v7}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;IZ)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v8, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-direct {v2, v8, v9}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/yandex/21/passport/internal/report/xe;

    iget-object v10, v0, Lcom/yandex/21/passport/internal/report/reporters/b1;->c:Ljava/lang/String;

    const/16 v11, 0x16

    invoke-direct {v8, v10, v11}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-array v10, v6, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v10, v7

    const/4 v4, 0x1

    aput-object v5, v10, v4

    aput-object v2, v10, v9

    const/4 v2, 0x3

    aput-object v8, v10, v2

    invoke-virtual {v0, v3, v10}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->n:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/social/h;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/social/h;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/yandex/21/passport/internal/report/zb;->d:Lcom/yandex/21/passport/internal/report/zb;

    new-instance v10, Lcom/yandex/21/passport/internal/report/hf;

    invoke-static {v5}, Lcom/yandex/21/passport/internal/report/reporters/b1;->l(Lcom/yandex/21/passport/internal/SocialConfiguration;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v5, v6, v7}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;IZ)V

    new-instance v5, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v12, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1, v9}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/g;

    const/16 v12, 0x12

    iget-boolean v13, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->m:Z

    invoke-direct {v1, v12, v13}, Lcom/yandex/21/passport/internal/report/g;-><init>(IZ)V

    new-instance v12, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v12, v3, v2, v7}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;IZ)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/xe;

    iget-object v13, v0, Lcom/yandex/21/passport/internal/report/reporters/b1;->c:Ljava/lang/String;

    invoke-direct {v3, v13, v11}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x5

    new-array v11, v11, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v10, v11, v7

    aput-object v5, v11, v4

    aput-object v1, v11, v9

    aput-object v12, v11, v2

    aput-object v3, v11, v6

    invoke-virtual {v0, v8, v11}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->r:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/social/o;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/social/o;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->q:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
