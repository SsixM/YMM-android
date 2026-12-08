.class public final synthetic Lcom/yandex/21/passport/internal/ui/router/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcn;
.implements Lzhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/router/q;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/q;->b:Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/router/q;->a:I

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/router/q;->b:Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->l:I

    iget-object v2, v1, Lbn;->b:Landroid/content/Intent;

    iget-object v1, v1, Lbn;->a:Lssk;

    iget v3, v1, Lssk;->b:I

    const/16 v4, 0x47f1

    add-int/lit8 v4, v4, 0x42

    sget-object v4, Layx;->h:Layx;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_29

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_28

    const-string v6, "configuration_to_relogin_with"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "authAccount"

    const-string v9, "loginProperties"

    if-eqz v7, :cond_6

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->b:Lcom/yandex/21/passport/api/v1;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    new-instance v3, Lcom/yandex/21/passport/internal/properties/c;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v5, :cond_4

    invoke-direct {v3, v5}, Lcom/yandex/21/passport/internal/properties/c;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    iput-object v1, v3, Lcom/yandex/21/passport/internal/properties/c;->l:Ljava/lang/String;

    iput-object v2, v3, Lcom/yandex/21/passport/internal/properties/c;->k:Lcom/yandex/21/passport/api/v1;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/properties/c;->a()Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->m()Lcom/yandex/21/passport/internal/ui/router/w;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0, v2}, Lcom/yandex/21/passport/internal/ui/router/w;->s(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_5
    const-string v0, "no authAccount in extras"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    const-string v6, "forbidden_web_am_for_this_auth"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const/4 v10, 0x1

    if-eqz v6, :cond_c

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    new-instance v3, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {v3, v1}, Lcom/yandex/21/passport/internal/properties/c;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    if-eqz v2, :cond_7

    iget-boolean v1, v2, Lcom/yandex/21/passport/internal/properties/WebAmProperties;->d:Z

    if-nez v1, :cond_8

    :cond_7
    move v7, v10

    :cond_8
    iput-boolean v7, v3, Lcom/yandex/21/passport/internal/properties/c;->d:Z

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/properties/c;->a()Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->m()Lcom/yandex/21/passport/internal/ui/router/w;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v2, :cond_9

    invoke-virtual {v1, v0, v2}, Lcom/yandex/21/passport/internal/ui/router/w;->s(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    goto/16 :goto_5

    :cond_9
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_c
    const-string v6, "exception"

    const/16 v11, 0xd

    const/4 v12, -0x1

    if-eq v3, v12, :cond_e

    if-eqz v3, :cond_f

    const/4 v13, 0x6

    if-eq v3, v13, :cond_f

    if-eq v3, v11, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v2, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/21/passport/api/p;->h(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    move v3, v10

    goto :goto_3

    :cond_10
    :goto_2
    move v3, v7

    :goto_3
    if-eqz v3, :cond_11

    iget v1, v1, Lssk;->b:I

    invoke-static {v1, v2}, Lcom/yandex/21/passport/api/p;->c(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/u;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->H(Lcom/yandex/21/passport/api/u;)Landroidx/activity/result/ActivityResult;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    goto/16 :goto_5

    :cond_11
    const-string v1, "domik-result"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    if-eqz v2, :cond_26

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    if-eqz v1, :cond_25

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/entities/Filter;->d:Lcom/yandex/21/passport/api/m1;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/ui/a;->N(Lcom/yandex/21/passport/api/m1;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->n0()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v3

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v3, v3, Lcom/yandex/21/passport/common/core/UserInfo;->C:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v5, Lcom/yandex/21/passport/internal/network/exception/a;

    invoke-direct {v5}, Lcom/yandex/21/passport/internal/network/exception/a;-><init>()V

    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v0, v11, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_12
    if-eqz v2, :cond_13

    goto/16 :goto_5

    :cond_13
    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->n0()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v2

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    sget-object v5, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    invoke-virtual {v3, v5}, Lcom/yandex/21/passport/internal/entities/Filter;->a(Lcom/yandex/21/passport/api/m;)Z

    move-result v3

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->n0()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v5

    iget-object v5, v5, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-boolean v5, v5, Lcom/yandex/21/passport/common/core/UserInfo;->x:Z

    if-eqz v5, :cond_1d

    if-nez v3, :cond_1d

    iget-object v1, v2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    new-instance v2, Lcom/yandex/21/passport/sloth/data/SlothParams;

    new-instance v3, Lcom/yandex/21/passport/sloth/data/w;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->f:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v5, :cond_1c

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getUrlDispatcher()Lcom/yandex/21/passport/internal/network/d;

    move-result-object v5

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v6, :cond_1b

    iget-object v6, v6, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v6}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {v5, v6, v4}, Lcom/yandex/21/passport/internal/network/h;->m(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v6, :cond_1a

    iget-object v6, v6, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-static {v6}, Lcom/yandex/21/passport/internal/properties/h;->R(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v6

    invoke-direct {v3, v1, v6, v5}, Lcom/yandex/21/passport/sloth/data/w;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v1}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v1

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v5, :cond_18

    iget-object v5, v5, Lcom/yandex/21/passport/internal/properties/LoginProperties;->u:Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->e:Lcom/yandex/21/passport/internal/flags/j;

    const-string v7, "flagsRepository"

    if-eqz v6, :cond_17

    sget-object v8, Lcom/yandex/21/passport/internal/flags/p;->y:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v6, v8}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v5, v6}, Lcom/yandex/21/passport/internal/properties/h;->A(Lcom/yandex/21/passport/internal/properties/WebAmProperties;Z)Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    move-result-object v5

    const/4 v6, 0x4

    invoke-direct {v2, v3, v1, v5, v6}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->e:Lcom/yandex/21/passport/internal/flags/j;

    if-eqz v1, :cond_16

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->V:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v1, v3}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->j:Lln;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->K(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/common/ui/a;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/internal/ui/sloth/StandaloneSlothProperties;-><init>(Lcom/yandex/21/passport/common/ui/a;Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    invoke-virtual {v1, v3, v4}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto/16 :goto_5

    :cond_14
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_15
    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->i:Lln;

    invoke-virtual {v0, v2, v4}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    goto/16 :goto_5

    :cond_16
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_17
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_18
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_19
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_1a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_1b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_1c
    const-string v0, "component"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_1d
    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->q1()Lcom/yandex/21/passport/internal/entities/ClientToken;

    move-result-object v3

    iget-object v5, v2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v5}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v14

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->y()Lcom/yandex/21/passport/api/w0;

    move-result-object v16

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->u0()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->n0()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v6

    invoke-static {v6}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v15

    new-instance v13, Lcom/yandex/21/passport/api/s;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lcom/yandex/21/passport/api/s;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/account/PassportAccountImpl;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v6

    invoke-interface {v6}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getPreferenceStorage()Lcom/yandex/21/passport/internal/storage/k;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/yandex/21/passport/internal/storage/c;

    invoke-direct {v9, v6, v5}, Lcom/yandex/21/passport/internal/storage/c;-><init>(Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v9, v7}, Lcom/yandex/21/passport/internal/storage/c;->c(Z)V

    invoke-static {v13}, Lcom/yandex/21/passport/internal/ui/a;->H(Lcom/yandex/21/passport/api/u;)Landroidx/activity/result/ActivityResult;

    move-result-object v6

    iget-object v6, v6, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v6, :cond_22

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v11, "accountType"

    sget-object v13, Landroidx/core/app/t;->b:Ljava/lang/String;

    invoke-virtual {v9, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v2, Lcom/yandex/21/passport/internal/ModernAccount;->j:Ljava/lang/String;

    invoke-virtual {v9, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1e

    const-string v8, "authtoken"

    iget-object v11, v3, Lcom/yandex/21/passport/internal/entities/ClientToken;->a:Ljava/lang/String;

    invoke-virtual {v9, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    instance-of v8, v1, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;

    if-eqz v8, :cond_1f

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;->b:Ljava/lang/String;

    const-string v8, "phone-number"

    invoke-virtual {v9, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v6, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz v3, :cond_20

    iget-object v1, v3, Lcom/yandex/21/passport/internal/entities/ClientToken;->a:Ljava/lang/String;

    invoke-static {v1}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    goto :goto_4

    :cond_20
    move v10, v7

    :goto_4
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    if-eqz v1, :cond_21

    iget-wide v3, v5, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object v2

    iget-boolean v2, v2, Lcom/yandex/21/passport/internal/account/PassportAccountImpl;->g:Z

    new-instance v5, Lti1;

    invoke-direct {v5, v7}, Lij00;-><init>(I)V

    const-string v7, "uid"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v7, v3}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "clientTokenIsNotNullNorEmpty"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_yandexoid"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/f;->h:Lcom/yandex/21/passport/internal/analytics/f;

    invoke-virtual {v1, v2, v5}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    invoke-virtual {v0, v12, v6}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_21
    const-string v0, "eventReporter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_22
    const-string v0, "Internal error: no data in result"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_23
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_24
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_25
    const-string v0, "no domik-result in the bundle"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_26
    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported result extras: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v1, v4, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_27
    invoke-virtual {v0, v7}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_28
    const-string v0, "internal error"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_29
    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_5
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lbn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->l(Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;Lbn;)V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lbn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->l(Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;Lbn;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/router/q;->a:I

    const/16 v1, 0x657b

    or-int/lit8 v1, v1, 0x2a

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcn;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lcn;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_1
    instance-of v0, p1, Lcn;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 10

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/router/q;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Leig;

    const-string v7, "processResult(Lcom/lightside/android/ActivityResult;)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/router/q;->b:Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;

    const-string v6, "processResult"

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    new-instance v2, Leig;

    const-string v8, "processBearResult(Lcom/lightside/android/ActivityResult;)V"

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-class v5, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/router/q;->b:Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;

    const-string v7, "processBearResult"

    invoke-direct/range {v2 .. v8}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    new-instance v3, Leig;

    const-string v9, "processBearResult(Lcom/lightside/android/ActivityResult;)V"

    const/4 v5, 0x0

    const/4 v4, 0x5

    mul-int/lit16 v4, v4, 0x7e25

    mul-int/lit8 v4, v4, 0x41

    const/4 v4, 0x1

    const-class v6, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/ui/router/q;->b:Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;

    const-string v8, "processBearResult"

    invoke-direct/range {v3 .. v9}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/router/q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_1
    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
