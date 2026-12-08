.class public final Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;
.super Lcom/yandex/21/passport/internal/ui/d;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final d:Lln;

.field public final e:Lln;

.field public final f:Lan20;

.field public final g:Lln;

.field public h:Lcom/yandex/21/passport/internal/links/g;

.field public i:Lcom/yandex/21/passport/internal/report/reporters/g0;

.field public j:Lcom/yandex/21/passport/internal/flags/j;

.field public k:Landroid/net/Uri;

.field public l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public m:Lcom/yandex/21/passport/internal/links/h;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lcom/yandex/21/passport/common/core/Uid;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lj81;-><init>()V

    new-instance v0, Lgn;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lgn;-><init>(I)V

    new-instance v1, Lcom/yandex/21/passport/internal/links/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/links/j;-><init>(Lj81;I)V

    invoke-virtual {p0, v0, v1}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->d:Lln;

    new-instance v0, Lgn;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lgn;-><init>(I)V

    new-instance v1, Lcom/yandex/21/passport/internal/links/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/links/j;-><init>(Lj81;I)V

    invoke-virtual {p0, v0, v1}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->e:Lln;

    new-instance v0, Lns80;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->f:Lan20;

    new-instance v0, Lgn;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lgn;-><init>(I)V

    new-instance v1, Ltn;

    const/16 v2, 0x6596

    or-int/lit16 v2, v2, 0x3486

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->g:Lln;

    const-string v0, ""

    iput-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->o:Ljava/lang/String;

    return-void
.end method

.method public static final o(Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)V
    .locals 13

    iget-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->g:Lln;

    const v1, 0x55dbfbc5

    or-int/lit8 v1, v1, 0x54

    and-int/lit8 v1, v1, 0x7e

    rsub-int/lit8 v1, v1, 0x7e

    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;->a:Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "loginProperties"

    const-string v6, "reporter"

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1, v7}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto/16 :goto_8

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_1
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t0;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v1, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t0;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ui/sloth/webcard/t0;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v5}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v5

    const v8, 0x3fffffbf    # 1.9999923f

    invoke-static {v1, v5, v7, v7, v8}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lcom/yandex/21/passport/api/PassportUidImpl;I)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto/16 :goto_8

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_3
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q0;

    if-eqz v1, :cond_17

    iget-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->m:Lcom/yandex/21/passport/internal/links/h;

    if-eqz v0, :cond_16

    sget-object v1, Lcom/yandex/21/passport/internal/links/h;->d:Lcom/yandex/21/passport/internal/links/h;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/21/passport/internal/report/reporters/g0;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q0;->a:Ljava/lang/String;

    sget-object v5, Lcom/yandex/21/passport/internal/report/q9;->d:Lcom/yandex/21/passport/internal/report/q9;

    new-instance v8, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v8, v1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Landroid/net/Uri;)V

    new-array v1, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v8, v1, v3

    invoke-virtual {v0, v5, v1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->h:Lcom/yandex/21/passport/internal/links/g;

    if-eqz v0, :cond_15

    move-object v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/q0;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/links/g;->z:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v5}, Lfsk;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/21/passport/internal/links/e;

    if-eqz v8, :cond_6

    iget-object v8, v8, Lcom/yandex/21/passport/internal/links/e;->d:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v9, "YandexSearch"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    sget-object v8, Lcom/yandex/21/passport/common/browser/b;->c:Lcom/yandex/21/passport/common/browser/b;

    goto :goto_3

    :sswitch_1
    const-string v9, "ChromeMobile"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    sget-object v8, Lcom/yandex/21/passport/common/browser/b;->d:Lcom/yandex/21/passport/common/browser/b;

    goto :goto_3

    :sswitch_2
    const-string v9, "OperaMobile"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_2

    :cond_9
    sget-object v8, Lcom/yandex/21/passport/common/browser/b;->h:Lcom/yandex/21/passport/common/browser/b;

    goto :goto_3

    :sswitch_3
    const-string v9, "MIUI"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_2

    :cond_a
    sget-object v8, Lcom/yandex/21/passport/common/browser/b;->g:Lcom/yandex/21/passport/common/browser/b;

    goto :goto_3

    :sswitch_4
    const-string v9, "EUI"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_2

    :cond_b
    sget-object v8, Lcom/yandex/21/passport/common/browser/b;->f:Lcom/yandex/21/passport/common/browser/b;

    goto :goto_3

    :sswitch_5
    const-string v9, "MobileFirefox"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_2

    :cond_c
    sget-object v8, Lcom/yandex/21/passport/common/browser/b;->e:Lcom/yandex/21/passport/common/browser/b;

    goto :goto_3

    :sswitch_6
    const-string v9, "Samsung Internet"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_2

    :cond_d
    sget-object v8, Lcom/yandex/21/passport/common/browser/b;->i:Lcom/yandex/21/passport/common/browser/b;

    goto :goto_3

    :sswitch_7
    const-string v9, "YandexBrowser"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_2

    :cond_e
    sget-object v8, Lcom/yandex/21/passport/common/browser/b;->b:Lcom/yandex/21/passport/common/browser/b;

    goto :goto_3

    :cond_f
    :goto_2
    move-object v8, v7

    :goto_3
    invoke-virtual {v5}, Lfsk;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/links/e;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/yandex/21/passport/internal/links/e;->a:Landroid/net/Uri;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    :cond_10
    const-string v5, ""

    :cond_11
    sget-object v9, Lcom/yandex/21/passport/common/browser/c;->a:Landroid/net/Uri;

    const/high16 v9, 0x10000000

    const-string v10, "android.intent.action.VIEW"

    if-nez v8, :cond_12

    new-instance v11, Landroid/content/Intent;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v11, v10, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v11, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v11}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_4
    move v1, v4

    goto :goto_5

    :cond_12
    :try_start_0
    new-instance v11, Landroid/content/Intent;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-direct {v11, v10, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v12, v8, Lcom/yandex/21/passport/common/browser/b;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v11, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v11}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    new-instance v11, Landroid/content/Intent;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v11, v10, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v11, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v11}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    move v1, v3

    :goto_5
    iget-object v0, v0, Lcom/yandex/21/passport/internal/links/g;->s:Lcom/yandex/21/passport/internal/report/reporters/g0;

    if-eqz v1, :cond_13

    goto :goto_6

    :cond_13
    move-object v8, v7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/report/reporters/g0;->b:Lcom/yandex/21/passport/internal/report/h;

    sget-object v1, Lcom/yandex/21/passport/internal/report/c6;->d:Lcom/yandex/21/passport/internal/report/c6;

    new-instance v9, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v9, v5}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Landroid/net/Uri;)V

    if-eqz v8, :cond_14

    new-instance v5, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v5, v8}, Lcom/yandex/21/passport/internal/report/a;-><init>(Lcom/yandex/21/passport/common/browser/b;)V

    goto :goto_7

    :cond_14
    move-object v5, v7

    :goto_7
    new-array v8, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v9, v8, v3

    aput-object v5, v8, v4

    invoke-static {v8}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v1, v5}, Landroidx/core/app/t;->s(Lcom/yandex/21/passport/internal/report/h;Lr5f;Ljava/lang/Iterable;)V

    goto :goto_8

    :cond_15
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_16
    const-string p0, "mode"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_17
    sget-object v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;->c:Lcom/yandex/21/passport/internal/ui/sloth/webcard/p0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->p:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v1, :cond_19

    iget-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/21/passport/internal/report/reporters/g0;

    if-eqz v0, :cond_18

    iget-wide v8, v1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    sget-object v5, Lcom/yandex/21/passport/internal/report/f6;->d:Lcom/yandex/21/passport/internal/report/f6;

    new-instance v10, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v8, v2}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-array v8, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v10, v8, v3

    invoke-virtual {v0, v5, v8}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-virtual {p0, v1}, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->q(Lcom/yandex/21/passport/common/core/Uid;)V

    goto :goto_8

    :cond_18
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_19
    iget-object v1, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v1, v7}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto :goto_8

    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_1b
    iget-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/21/passport/internal/report/reporters/g0;

    if-eqz v0, :cond_1d

    sget-object v1, Lcom/yandex/21/passport/internal/report/b6;->d:Lcom/yandex/21/passport/internal/report/b6;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->t(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)Landroidx/activity/result/ActivityResult;

    move-result-object v0

    iget v1, v0, Landroidx/activity/result/ActivityResult;->a:I

    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    :goto_8
    iget-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/21/passport/internal/report/reporters/g0;

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/e6;->d:Lcom/yandex/21/passport/internal/report/e6;

    new-instance v5, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v5, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/g;

    const/16 v6, 0xf

    invoke-direct {p1, v6, p0}, Lcom/yandex/21/passport/internal/report/g;-><init>(IZ)V

    new-array p0, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v5, p0, v3

    aput-object p1, p0, v4

    invoke-virtual {v0, v1, p0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void

    :cond_1c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :cond_1d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v7

    :sswitch_data_0
    .sparse-switch
        -0x26697e29 -> :sswitch_7
        -0xadd1719 -> :sswitch_6
        -0x1980049 -> :sswitch_5
        0x10d99 -> :sswitch_4
        0x241d30 -> :sswitch_3
        0x28e65e35 -> :sswitch_2
        0x362c5fdc -> :sswitch_1
        0x54d5fd19 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.yandex.21.passport.action.YA_PAY"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :cond_0
    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getLinkHandlingReporter()Lcom/yandex/21/passport/internal/report/reporters/g0;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/21/passport/internal/report/reporters/g0;

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->j:Lcom/yandex/21/passport/internal/flags/j;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/21/passport/internal/report/reporters/g0;

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/yandex/21/passport/internal/report/reporters/g0;->b:Lcom/yandex/21/passport/internal/report/h;

    sget-object v3, Lcom/yandex/21/passport/internal/report/d6;->d:Lcom/yandex/21/passport/internal/report/d6;

    if-eqz v0, :cond_1

    new-instance v4, Lcom/yandex/21/passport/internal/report/ue;

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Landroid/net/Uri;)V

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    invoke-static {v4}, Lkotlin/collections/b;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1, v3, v4}, Landroidx/core/app/t;->s(Lcom/yandex/21/passport/internal/report/h;Lr5f;Ljava/lang/Iterable;)V

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v1, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {v1}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    new-instance v3, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v3}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    sget-object v4, Lcom/yandex/21/passport/internal/util/n;->a:Ljava/util/Map;

    const-string v4, "pay_url"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/16 v5, 0x8

    if-eqz v4, :cond_6

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v6}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v7, "host "

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v7, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    sget-object v6, Lcom/yandex/21/passport/internal/util/n;->b:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/regex/Pattern;

    invoke-virtual {v7, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v4, Lcom/yandex/21/passport/internal/util/n;->b:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/api/j0;

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v6}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "determineEnvironment: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " result: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v7, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    if-nez v4, :cond_8

    sget-object v4, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    :cond_8
    invoke-virtual {v3, v4}, Lcom/yandex/21/passport/internal/entities/d;->l(Lcom/yandex/21/passport/api/j0;)V

    sget-object v4, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    filled-new-array {v4}, [Lcom/yandex/21/passport/api/m;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yandex/21/passport/internal/entities/d;->c([Lcom/yandex/21/passport/api/m;)V

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v3

    iput-object v3, v1, Lcom/yandex/21/passport/internal/properties/c;->b:Lcom/yandex/21/passport/api/o0;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/properties/c;->a()Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const v1, 0x7f0d035f

    invoke-virtual {p0, v1}, Lj81;->setContentView(I)V

    new-instance v1, Ljka;

    const/4 v3, 0x2

    invoke-direct {v1, v3, p1, p0, v0}, Ljka;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class p1, Lcom/yandex/21/passport/internal/links/g;

    invoke-static {p0, p1, v1}, Lcom/yandex/21/passport/internal/v;->d(Lj81;Ljava/lang/Class;Ljava/util/concurrent/Callable;)Lcom/yandex/21/passport/internal/ui/base/i;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/links/g;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->h:Lcom/yandex/21/passport/internal/links/g;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/links/g;->z:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v0, Lcom/yandex/21/passport/internal/links/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/links/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->h:Lcom/yandex/21/passport/internal/links/g;

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz p0, :cond_9

    invoke-static {p1}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lgx80;

    const/16 v3, 0x10

    invoke-direct {v1, p1, p0, v2, v3}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x5

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_9
    const-string p0, "loginProperties"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_a
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_b
    const-string p0, "reporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final p()V
    .locals 4

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->i:Lcom/yandex/21/passport/internal/report/reporters/g0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->m:Lcom/yandex/21/passport/internal/links/h;

    if-eqz p0, :cond_0

    sget-object v1, Lcom/yandex/21/passport/internal/report/z5;->d:Lcom/yandex/21/passport/internal/report/z5;

    new-instance v2, Lcom/yandex/21/passport/internal/report/g;

    invoke-direct {v2, p0}, Lcom/yandex/21/passport/internal/report/g;-><init>(Lcom/yandex/21/passport/internal/links/h;)V

    const/16 p0, 0x46d9

    xor-int/lit8 p0, p0, 0x64

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v3, 0x0

    aput-object v2, p0, v3

    invoke-virtual {v0, v1, p0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void

    :cond_0
    const-string p0, "mode"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "reporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 7

    iget-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lln;

    new-instance v1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->m:Lcom/yandex/21/passport/internal/links/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    sget-object v4, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->k:Landroid/net/Uri;

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v5, "loginProperties"

    if-eqz v2, :cond_2

    const/4 v6, 0x7

    and-int/lit16 v6, v6, 0x5c1b

    mul-int/lit8 v6, v6, 0x4c

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 v6, 0x2

    if-ne v2, v6, :cond_0

    new-instance v2, Lcom/yandex/21/passport/sloth/data/z;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->o:Ljava/lang/String;

    invoke-direct {v2, v4, p1, v6}, Lcom/yandex/21/passport/sloth/data/z;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    new-instance v2, Lcom/yandex/21/passport/sloth/data/t;

    invoke-direct {v2, p1, v4}, Lcom/yandex/21/passport/sloth/data/t;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/properties/h;->R(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v2

    new-instance v6, Lcom/yandex/21/passport/sloth/data/s;

    invoke-direct {v6, p1, v2, v4}, Lcom/yandex/21/passport/sloth/data/s;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;)V

    move-object v2, v6

    :goto_0
    iget-object p1, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {p1}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p1

    iget-object v4, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->j:Lcom/yandex/21/passport/internal/flags/j;

    if-eqz p0, :cond_3

    sget-object v5, Lcom/yandex/21/passport/internal/flags/p;->y:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, v5}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v4, p0}, Lcom/yandex/21/passport/internal/properties/h;->A(Lcom/yandex/21/passport/internal/properties/WebAmProperties;Z)Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    move-result-object p0

    const/4 v4, 0x4

    invoke-direct {v1, v2, p1, p0, v4}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    invoke-virtual {v0, v1, v3}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void

    :cond_3
    const-string p0, "flagsRepository"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_7
    const-string p0, "cardUri"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_8
    const-string p0, "mode"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final r(Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 11

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "null"

    :cond_1
    iget-object v1, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const-string v8, "loginProperties"

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    const-string v10, "flagsRepository"

    if-eqz v1, :cond_3

    iget-boolean v3, v1, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->a:Z

    iget-boolean v4, v1, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->b:Z

    iget-boolean v5, v1, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->c:Z

    iget-boolean v6, v1, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->d:Z

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->e:Ljava/lang/String;

    new-instance v1, Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    invoke-direct/range {v1 .. v7}, Lcom/yandex/21/passport/internal/properties/WebAmProperties;-><init>(Ljava/lang/String;ZZZZZ)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->j:Lcom/yandex/21/passport/internal/flags/j;

    if-eqz v2, :cond_2

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->y:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/yandex/21/passport/internal/properties/h;->A(Lcom/yandex/21/passport/internal/properties/WebAmProperties;Z)Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_3
    new-instance v1, Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->j:Lcom/yandex/21/passport/internal/flags/j;

    if-eqz v2, :cond_5

    const/16 v3, 0x15fc

    or-int/lit8 v3, v3, 0x29

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x75

    const/4 v3, 0x5

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->y:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x3

    invoke-direct {v1, v3, v7, v2}, Lcom/yandex/21/passport/common/properties/CommonWebProperties;-><init>(IZZ)V

    :goto_2
    iget-object v2, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lln;

    new-instance v3, Lcom/yandex/21/passport/sloth/data/SlothParams;

    new-instance v4, Lcom/yandex/21/passport/sloth/data/u;

    invoke-direct {v4, p1, v0}, Lcom/yandex/21/passport/sloth/data/u;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->l:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {p0}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p0

    const/4 p1, 0x4

    invoke-direct {v3, v4, p0, v1, p1}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    invoke-virtual {v2, v3, v9}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void

    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_5
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9

    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v9
.end method
