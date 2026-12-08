.class public final Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;
.super Lcom/yandex/21/passport/internal/ui/d;


# static fields
.field public static final synthetic l:I


# instance fields
.field public d:Lcom/yandex/21/passport/internal/ui/authsdk/q;

.field public final e:Lan20;

.field public f:Lcom/yandex/21/passport/internal/ui/authsdk/d;

.field public final g:Ljava/lang/String;

.field public final h:Lln;

.field public final i:Lln;

.field public final j:Lan20;

.field public final k:Lln;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lj81;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->e:Lan20;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->g:Ljava/lang/String;

    new-instance v0, Lgn;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lgn;-><init>(I)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/authsdk/c;

    invoke-direct {v2, p0, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/c;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;I)V

    invoke-virtual {p0, v0, v2}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->h:Lln;

    new-instance v0, Lgn;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lgn;-><init>(I)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/authsdk/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/authsdk/c;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;I)V

    invoke-virtual {p0, v0, v1}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->i:Lln;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authsdk/a;

    invoke-direct {v0, p0, v2}, Lcom/yandex/21/passport/internal/ui/authsdk/a;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->j:Lan20;

    const v0, 0x4cb60c29    # 9.544532E7f

    const/4 v0, 0x5

    new-instance v0, Lgn;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lgn;-><init>(I)V

    new-instance v1, Ltn;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->k:Lln;

    return-void
.end method

.method public static final o(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;Lcom/yandex/21/passport/internal/ui/sloth/authsdk/g;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->g:Ljava/lang/String;

    instance-of v3, v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/a;

    const/4 v6, 0x5

    const/16 v7, 0xc

    const/4 v8, 0x2

    const/4 v10, 0x1

    const-string v11, "state"

    const-string v12, "caller_fingerprint"

    const-string v13, "caller_app_id"

    const-string v14, "component"

    const/4 v15, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->f:Lcom/yandex/21/passport/internal/ui/authsdk/d;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/ui/authsdk/d;->getReporter()Lcom/yandex/21/passport/internal/report/reporters/g;

    move-result-object v3

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/a;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/a;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/yandex/21/passport/internal/report/u0;->d:Lcom/yandex/21/passport/internal/report/u0;

    const/16 v16, 0x4

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v4, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    const/16 v17, 0x534f

    ushr-int/lit8 v17, v17, 0x28

    const/16 v17, 0x38d4

    const/16 v17, 0x3

    new-instance v5, Lcom/yandex/21/passport/internal/report/g;

    const/16 v18, 0x0

    iget-object v9, v3, Lcom/yandex/21/passport/internal/report/reporters/g;->e:Ljava/lang/String;

    invoke-direct {v5, v9, v7}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/d;

    iget-object v9, v3, Lcom/yandex/21/passport/internal/report/reporters/g;->c:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v13, v9}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yandex/21/passport/internal/report/d;

    iget-object v13, v3, Lcom/yandex/21/passport/internal/report/reporters/g;->d:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v9, v12, v13}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/yandex/21/passport/internal/report/d;

    invoke-direct {v12, v11, v2}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v6, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v2, v18

    aput-object v5, v2, v10

    aput-object v7, v2, v8

    aput-object v9, v2, v17

    aput-object v12, v2, v16

    invoke-virtual {v3, v14, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-static {v0, v1, v15, v8}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->p(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;I)V

    return-void

    :cond_0
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v15

    :cond_1
    const/16 v16, 0x4

    const/16 v17, 0x3

    const/16 v18, 0x0

    instance-of v3, v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e;

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->f:Lcom/yandex/21/passport/internal/ui/authsdk/d;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/ui/authsdk/d;->getReporter()Lcom/yandex/21/passport/internal/report/reporters/g;

    move-result-object v3

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/e;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/internal/report/x0;->d:Lcom/yandex/21/passport/internal/report/x0;

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v5, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v9, Lcom/yandex/21/passport/internal/report/g;

    iget-object v14, v3, Lcom/yandex/21/passport/internal/report/reporters/g;->e:Ljava/lang/String;

    invoke-direct {v9, v14, v7}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/d;

    iget-object v14, v3, Lcom/yandex/21/passport/internal/report/reporters/g;->c:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v7, v13, v14}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/yandex/21/passport/internal/report/d;

    iget-object v14, v3, Lcom/yandex/21/passport/internal/report/reporters/g;->d:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v12, v14}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/yandex/21/passport/internal/report/d;

    invoke-direct {v12, v11, v2}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v6, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v5, v2, v18

    aput-object v9, v2, v10

    aput-object v7, v2, v8

    aput-object v13, v2, v17

    aput-object v12, v2, v16

    invoke-virtual {v3, v4, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-static {v0, v15, v1, v10}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->p(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;I)V

    return-void

    :cond_2
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v15

    :cond_3
    instance-of v3, v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f;

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->f:Lcom/yandex/21/passport/internal/ui/authsdk/d;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/ui/authsdk/d;->getReporter()Lcom/yandex/21/passport/internal/report/reporters/g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/internal/report/a1;->d:Lcom/yandex/21/passport/internal/report/a1;

    invoke-virtual {v3, v4, v2}, Lcom/yandex/21/passport/internal/report/reporters/g;->l(Lr5f;Ljava/lang/String;)V

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.yandex.auth.EXTRA_OAUTH_TOKEN"

    iget-object v4, v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "com.yandex.auth.EXTRA_OAUTH_TOKEN_TYPE"

    iget-object v4, v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "com.yandex.auth.OAUTH_TOKEN_EXPIRES"

    iget-wide v4, v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f;->c:J

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :cond_4
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v15

    :cond_5
    sget-object v3, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/b;->a:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->f:Lcom/yandex/21/passport/internal/ui/authsdk/d;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/authsdk/d;->getReporter()Lcom/yandex/21/passport/internal/report/reporters/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/y0;->d:Lcom/yandex/21/passport/internal/report/y0;

    invoke-virtual {v1, v3, v2}, Lcom/yandex/21/passport/internal/report/reporters/g;->l(Lr5f;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :cond_6
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v15

    :cond_7
    instance-of v3, v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->f:Lcom/yandex/21/passport/internal/ui/authsdk/d;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/ui/authsdk/d;->getReporter()Lcom/yandex/21/passport/internal/report/reporters/g;

    move-result-object v3

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/d;->a:Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/internal/report/z0;->d:Lcom/yandex/21/passport/internal/report/z0;

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v5, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance v9, Lcom/yandex/21/passport/internal/report/g;

    move/from16 v19, v8

    iget-object v8, v3, Lcom/yandex/21/passport/internal/report/reporters/g;->e:Ljava/lang/String;

    invoke-direct {v9, v8, v7}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/d;

    iget-object v8, v3, Lcom/yandex/21/passport/internal/report/reporters/g;->c:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v13, v8}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/yandex/21/passport/internal/report/d;

    iget-object v13, v3, Lcom/yandex/21/passport/internal/report/reporters/g;->d:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v8, v12, v13}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/yandex/21/passport/internal/report/d;

    invoke-direct {v12, v11, v2}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v6, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v5, v2, v18

    aput-object v9, v2, v10

    aput-object v7, v2, v19

    aput-object v8, v2, v17

    aput-object v12, v2, v16

    invoke-virtual {v3, v4, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->f:Lcom/yandex/21/passport/internal/ui/authsdk/d;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/yandex/21/passport/internal/ui/authsdk/d;->getUi()Lcom/yandex/21/passport/internal/ui/authsdk/n;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/ui/authsdk/a;

    invoke-direct {v3, v0, v10}, Lcom/yandex/21/passport/internal/ui/authsdk/a;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/yandex/21/passport/internal/ui/authsdk/n;->c:Lcom/yandex/21/passport/internal/ui/bouncer/error/q;

    iget-object v5, v4, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;->e:Lcom/yandex/21/passport/internal/ui/bouncer/error/p;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ui/bouncer/error/p;->f:Landroid/widget/Button;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/authsdk/m;

    move/from16 v7, v18

    invoke-direct {v6, v3, v15, v7}, Lcom/yandex/21/passport/internal/ui/authsdk/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v6}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;->d:Lcom/yandex/21/passport/internal/ui/bouncer/error/k;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->g:Landroid/widget/TextView;

    iget-object v6, v2, Lcom/yandex/21/passport/internal/ui/authsdk/n;->d:Lcom/yandex/21/passport/common/common/a;

    check-cast v6, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->i:Landroid/widget/TextView;

    iget-object v6, v2, Lcom/yandex/21/passport/internal/ui/authsdk/n;->e:Lcom/yandex/21/passport/common/analytics/f;

    invoke-virtual {v6}, Lcom/yandex/21/passport/common/analytics/f;->b()Lcom/yandex/21/passport/common/analytics/b;

    move-result-object v6

    iget-object v6, v6, Lcom/yandex/21/passport/common/analytics/b;->a:Ljava/lang/String;

    if-eqz v6, :cond_8

    goto :goto_0

    :cond_8
    const-string v6, ""

    :goto_0
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->h:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Error("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/yandex/21/passport/internal/ui/bouncer/error/k;->f:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "HH:mm (z) dd.MM.yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/yandex/21/passport/internal/ui/bouncer/error/q;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/authsdk/m;

    invoke-direct {v3, v2, v15, v10}, Lcom/yandex/21/passport/internal/ui/authsdk/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v3}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->f:Lcom/yandex/21/passport/internal/ui/authsdk/d;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/authsdk/d;->getUi()Lcom/yandex/21/passport/internal/ui/authsdk/n;

    move-result-object v1

    invoke-virtual {v1}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj81;->setContentView(Landroid/view/View;)V

    return-void

    :cond_9
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v15

    :cond_a
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v15

    :cond_b
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v15

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static p(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-static {p0, p3}, Lcom/yandex/21/passport/internal/stash/a;->A(Landroid/app/Activity;Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    move-result-object p3

    iget-object p3, p3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const/16 v2, 0xef9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "primaryEnvironment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p3, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->k:Lln;

    new-instance v0, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/properties/c;->b(Lcom/yandex/21/passport/api/x0;)V

    new-instance v2, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v2}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    sget-object v3, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    iget-object v4, p3, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/yandex/21/passport/api/v0;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/f;

    move-result-object v3

    iput-object v3, v2, Lcom/yandex/21/passport/internal/entities/d;->a:Lcom/yandex/21/passport/api/f;

    iget-object p3, p3, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object p3, p3, Lcom/yandex/21/passport/internal/entities/Filter;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    if-eqz p3, :cond_3

    invoke-static {p3}, Lcom/yandex/21/passport/api/v0;->b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/f;

    move-result-object p3

    goto :goto_0

    :cond_3
    move-object p3, v1

    :goto_0
    iput-object p3, v2, Lcom/yandex/21/passport/internal/entities/d;->b:Lcom/yandex/21/passport/api/f;

    sget-object p3, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    filled-new-array {p3}, [Lcom/yandex/21/passport/api/m;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/yandex/21/passport/internal/entities/d;->c([Lcom/yandex/21/passport/api/m;)V

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object p3

    iput-object p3, v0, Lcom/yandex/21/passport/internal/properties/c;->b:Lcom/yandex/21/passport/api/o0;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/e;->p(Lcom/yandex/21/passport/api/limited/a;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object p3

    invoke-static {p3}, Lcom/yandex/21/passport/internal/e;->p(Lcom/yandex/21/passport/api/limited/a;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object p3

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    if-eqz p2, :cond_5

    invoke-static {p2}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v1

    :goto_2
    const v0, 0x3fffefbf    # 1.999504f

    invoke-static {p3, p2, v1, p1, v0}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lcom/yandex/21/passport/api/PassportUidImpl;I)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void

    :cond_6
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lty10;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lty10;-><init>(I)V

    new-instance v4, Lsn20;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v5, v2}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    new-instance v2, Lty10;

    invoke-direct {v2, v3}, Lty10;-><init>(I)V

    new-instance v3, Lsn20;

    invoke-direct {v3, v5, v5, v5, v2}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v3, v4}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/authsdk/e;

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/ui/authsdk/e;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;)V

    invoke-interface {v3, v4}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createAuthSdkActivityComponent(Lcom/yandex/21/passport/internal/ui/authsdk/e;)Lcom/yandex/21/passport/internal/ui/authsdk/d;

    move-result-object v3

    iput-object v3, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->f:Lcom/yandex/21/passport/internal/ui/authsdk/d;

    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v0, v3}, Lcom/yandex/21/passport/internal/stash/a;->A(Landroid/app/Activity;Landroid/os/Bundle;)Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v6, v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->i:Ljava/lang/String;

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    iget-object v8, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->f:Lcom/yandex/21/passport/internal/ui/authsdk/d;

    if-eqz v8, :cond_e

    invoke-interface {v8}, Lcom/yandex/21/passport/internal/ui/authsdk/d;->getReporter()Lcom/yandex/21/passport/internal/report/reporters/g;

    move-result-object v8

    iget-object v10, v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->a:Ljava/lang/String;

    iget-object v11, v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->g:Ljava/lang/String;

    iget-object v12, v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->h:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->g:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v8, Lcom/yandex/21/passport/internal/report/reporters/g;->e:Ljava/lang/String;

    iput-object v11, v8, Lcom/yandex/21/passport/internal/report/reporters/g;->c:Ljava/lang/String;

    iput-object v12, v8, Lcom/yandex/21/passport/internal/report/reporters/g;->d:Ljava/lang/String;

    sget-object v14, Lcom/yandex/21/passport/internal/report/v0;->d:Lcom/yandex/21/passport/internal/report/v0;

    new-instance v15, Lcom/yandex/21/passport/internal/report/d;

    const-string v9, "isTurbo"

    const/16 v17, 0x1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v15, v9, v7}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/yandex/21/passport/internal/report/g;

    const/16 v9, 0xc

    invoke-direct {v7, v10, v9}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    const/high16 v9, 0x7baa0000

    or-int/lit8 v9, v9, 0x14

    not-int v9, v9

    new-instance v9, Lcom/yandex/21/passport/internal/report/d;

    const-string v10, "caller_app_id"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/yandex/21/passport/internal/report/d;

    const-string v11, "caller_fingerprint"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/yandex/21/passport/internal/report/d;

    const-string v12, "state"

    invoke-direct {v11, v12, v13}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x5

    new-array v12, v12, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v15, v12, v5

    aput-object v7, v12, v17

    const/4 v7, 0x2

    aput-object v9, v12, v7

    const/4 v9, 0x3

    aput-object v10, v12, v9

    const/4 v10, 0x4

    aput-object v11, v12, v10

    invoke-virtual {v8, v14, v12}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    if-eqz v6, :cond_1

    iget-object v8, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-static {v8, v0}, Lcom/yandex/21/passport/internal/ui/util/s;->f(Lcom/yandex/21/passport/api/x1;Lj81;)I

    move-result v8

    goto :goto_1

    :cond_1
    iget-object v8, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-static {v8, v0}, Lcom/yandex/21/passport/internal/ui/util/s;->e(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;)I

    move-result v8

    :goto_1
    invoke-virtual {v0, v8}, Lj81;->setTheme(I)V

    invoke-super/range {p0 .. p1}, Lcom/yandex/21/passport/internal/ui/d;->onCreate(Landroid/os/Bundle;)V

    const v8, 0x7f0d0359

    invoke-virtual {v0, v8}, Lj81;->setContentView(I)V

    const v8, 0x7f0a01e6

    invoke-virtual {v0, v8}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x7f06078a

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundResource(I)V

    const-string v8, ""

    invoke-virtual {v0, v8}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Ld460;->getViewModelStore()Lc460;

    move-result-object v8

    invoke-interface {v0}, Lsmh;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object v10

    invoke-interface {v0}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lrgz;

    invoke-direct {v12, v8, v10, v11}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    const-class v8, Lcom/yandex/21/passport/internal/ui/authsdk/q;

    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v8}, Li16;->g()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    const-string v11, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v8, v10}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v8

    check-cast v8, Lcom/yandex/21/passport/internal/ui/authsdk/q;

    iput-object v8, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->d:Lcom/yandex/21/passport/internal/ui/authsdk/q;

    iget-object v8, v8, Lcom/yandex/21/passport/internal/ui/authsdk/q;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v10, Lcom/yandex/21/passport/internal/ui/authsdk/b;

    invoke-direct {v10, v0, v5}, Lcom/yandex/21/passport/internal/ui/authsdk/b;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;I)V

    invoke-virtual {v8, v0, v10}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    iget-object v8, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->d:Lcom/yandex/21/passport/internal/ui/authsdk/q;

    const-string v10, "commonViewModel"

    if-eqz v8, :cond_c

    iget-object v8, v8, Lcom/yandex/21/passport/internal/ui/authsdk/q;->l:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v11, Lcom/yandex/21/passport/internal/ui/authsdk/b;

    move/from16 v12, v17

    invoke-direct {v11, v0, v12}, Lcom/yandex/21/passport/internal/ui/authsdk/b;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;I)V

    invoke-virtual {v8, v0, v11}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    iget-object v8, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->d:Lcom/yandex/21/passport/internal/ui/authsdk/q;

    if-eqz v8, :cond_b

    iget-object v8, v8, Lcom/yandex/21/passport/internal/ui/authsdk/q;->m:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v11, Lcom/yandex/21/passport/internal/ui/authsdk/b;

    invoke-direct {v11, v0, v7}, Lcom/yandex/21/passport/internal/ui/authsdk/b;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;I)V

    invoke-virtual {v8, v0, v11}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    if-nez v1, :cond_8

    if-eqz v6, :cond_2

    new-instance v1, Lcom/yandex/21/passport/internal/ui/authsdk/v;

    invoke-direct {v1}, Lcom/yandex/21/passport/internal/ui/authsdk/v;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "auth_sdk_properties"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/i;->show(Landroidx/fragment/app/z;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCurrentAccountManager()Lcom/yandex/21/passport/internal/account/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/account/a;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    iget-object v6, v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->f:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v4}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v4

    if-ne v2, v4, :cond_5

    move v5, v12

    :cond_5
    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->j:Lan20;

    if-eqz v6, :cond_6

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lln;

    invoke-static {v6}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    invoke-virtual {v3, v1, v13}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->e(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void

    :cond_6
    const/4 v4, 0x0

    if-eqz v1, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lln;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v3, v1, v13}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->e(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void

    :cond_7
    invoke-static {v0, v4, v4, v9}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->p(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;I)V

    return-void

    :cond_8
    const-string v2, "flow_errors"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->d:Lcom/yandex/21/passport/internal/ui/authsdk/q;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/authsdk/q;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_9
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_a
    return-void

    :cond_b
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v16

    :cond_c
    const/16 v16, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v16

    :cond_d
    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_e
    const/16 v16, 0x0

    const-string v0, "component"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v16

    :cond_f
    :try_start_1
    const-string v2, "Required value was null."

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-super/range {p0 .. p1}, Lcom/yandex/21/passport/internal/ui/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lzf7;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->d:Lcom/yandex/21/passport/internal/ui/authsdk/q;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/q;->n:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 p0, 0x4815

    mul-int/lit8 p0, p0, 0x27

    ushr-int/lit8 p0, p0, 0x61

    const-string p0, "flow_errors"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_0
    const-string p0, "commonViewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.yandex.auth.OAUTH_TOKEN_ERROR"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "user_cancelled"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.yandex.auth.OAUTH_TOKEN_ERROR_MESSAGES"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkActivity;->d:Lcom/yandex/21/passport/internal/ui/authsdk/q;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/authsdk/q;->n:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "com.yandex.auth.FLOW_ERRORS"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const v1, 0x491f7f

    and-int/lit8 v1, v1, 0x76

    add-int/lit16 v1, v1, 0x1018

    mul-int/lit16 v1, v1, 0x4bda

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :cond_0
    const-string p0, "commonViewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
