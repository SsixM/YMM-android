.class public final Lcom/yandex/21/passport/internal/push/d0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/common/common/a;

.field public final c:Lcom/yandex/21/passport/common/analytics/f;

.field public final d:Lcom/yandex/21/passport/internal/flags/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/common/analytics/f;Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/d0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/d0;->b:Lcom/yandex/21/passport/common/common/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/push/d0;->c:Lcom/yandex/21/passport/common/analytics/f;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/push/d0;->d:Lcom/yandex/21/passport/internal/flags/j;

    return-void
.end method

.method public static f(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/properties/LoginProperties;
    .locals 29

    invoke-static/range {p0 .. p0}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v7

    new-instance v0, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/entities/d;->i(Lcom/yandex/21/passport/api/o0;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {v1}, Landroidx/core/app/t;->F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/entities/d;->l(Lcom/yandex/21/passport/api/j0;)V

    sget-object v1, Lcom/yandex/21/passport/api/m;->e:Lcom/yandex/21/passport/api/m;

    filled-new-array {v1}, [Lcom/yandex/21/passport/api/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/entities/d;->b([Lcom/yandex/21/passport/api/m;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v4

    new-instance v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v27, 0x0

    const v28, 0x3fffffb7    # 1.9999913f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x5906

    or-int/lit8 v21, v21, 0x4f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/yandex/21/passport/internal/properties/LoginProperties;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/yandex/21/passport/internal/entities/Filter;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/AnimationTheme;Lcom/yandex/21/passport/api/PassportUidImpl;ZZLcom/yandex/21/passport/api/v1;Ljava/lang/String;ZLcom/yandex/21/passport/internal/entities/UserCredentials;Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;Lcom/yandex/21/passport/internal/properties/VisualProperties;Lcom/yandex/21/passport/internal/properties/BindPhoneProperties;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/21/passport/internal/entities/TurboAuthParams;Lcom/yandex/21/passport/internal/properties/WebAmProperties;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZLcom/yandex/21/passport/api/u1;I)V

    return-object v0
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v1, 0x636e642b

    move v1, v1

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const v0, 0x10000800

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "push_action_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x44000000    # 512.0f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/d0;->a:Landroid/content/Context;

    invoke-static {p0, p1, p2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/push/PicturePayload;Lcom/yandex/21/passport/sloth/data/PicturePushState;)Landroid/app/PendingIntent;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/push/PicturePayload;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/push/PicturePayload;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/push/PicturePayload;->f()I

    move-result v7

    invoke-static {p1}, Lcom/yandex/21/passport/internal/push/d0;->f(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v8

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x70

    move v1, v1

    new-instance v1, Lcom/yandex/21/passport/sloth/data/c0;

    sget-object v3, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->getTheme()Lcom/yandex/21/passport/api/x1;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/properties/h;->R(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v6

    move-object v5, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lcom/yandex/21/passport/sloth/data/c0;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/PicturePushState;Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;I)V

    invoke-virtual {p0, v8, v1}, Lcom/yandex/21/passport/internal/push/d0;->g(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/sloth/data/p;)Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/push/d0;->d(Lcom/yandex/21/passport/sloth/data/SlothParams;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/push/PicturePayload;->f()I

    move-result p3

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/push/PicturePayload;->hashCode()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p0, p2, p1}, Lcom/yandex/21/passport/internal/push/d0;->a(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/content/Context;ILjava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yandex/21/passport/internal/push/NotificationDismissedReceiver;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.yandex.21.passport.NOTIFICATION_DISMISS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/push/d0;->b:Lcom/yandex/21/passport/common/common/a;

    check-cast v1, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lnk90;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1}, Landroidx/core/app/t;->v(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, p0, Lsxx;

    if-eqz v1, :cond_0

    move-object p0, v3

    :cond_0
    check-cast p0, Lcom/yandex/21/passport/common/value/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/common/value/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p0

    :goto_1
    const-string p0, "device_id"

    invoke-virtual {v0, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "notification_message"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p3, "uid"

    invoke-static {p4}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->v(Lcom/yandex/21/passport/common/core/Uid;)Landroid/os/Bundle;

    move-result-object p4

    invoke-virtual {p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p3, 0x5a7e0000

    ushr-int/lit8 p3, p3, 0x44

    and-int/lit8 p3, p3, 0x74

    const-string p3, "push_id"

    invoke-virtual {p0, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p3, "track_id"

    invoke-virtual {p0, p3, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p3, "push_platform"

    invoke-virtual {p0, p3, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p3, 0x44000000    # 512.0f

    invoke-static {p1, p2, p0, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/yandex/21/passport/sloth/data/SlothParams;)Landroid/content/Intent;
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/d0;->d:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v1, Lcom/yandex/21/passport/internal/flags/p;->b0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    :goto_0
    new-instance v1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/d0;->a:Landroid/content/Context;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/sloth/data/SlothParams;->u()Landroid/os/Bundle;

    move-result-object p0

    filled-new-array {p0}, [Landroid/os/Bundle;

    move-result-object p0

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-virtual {v1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const p0, 0x65c918d2

    const/high16 p0, 0x10000000

    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v1
.end method

.method public final e(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/f;)Lcom/yandex/21/passport/sloth/data/SlothParams;
    .locals 3

    invoke-static {p1}, Lcom/yandex/21/passport/internal/push/d0;->f(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v0

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x52

    xor-int/lit16 v1, v1, 0x4df6

    nop

    new-instance v1, Lcom/yandex/21/passport/sloth/data/j0;

    sget-object v2, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->getTheme()Lcom/yandex/21/passport/api/x1;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/21/passport/internal/properties/h;->R(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v2

    invoke-direct {v1, p2, p1, v2, p3}, Lcom/yandex/21/passport/sloth/data/j0;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;Lcom/yandex/21/passport/sloth/data/f;)V

    invoke-virtual {p0, v0, v1}, Lcom/yandex/21/passport/internal/push/d0;->g(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/sloth/data/p;)Lcom/yandex/21/passport/sloth/data/SlothParams;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/sloth/data/p;)Lcom/yandex/21/passport/sloth/data/SlothParams;
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->N()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/entities/Filter;->j()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->T()Lcom/yandex/21/passport/internal/properties/WebAmProperties;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/d0;->d:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->y:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lcom/yandex/21/passport/internal/properties/h;->A(Lcom/yandex/21/passport/internal/properties/WebAmProperties;Z)Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    move-result-object p0

    const/4 p1, 0x4

    ushr-int/lit8 p1, p1, 0x61

    neg-int p1, p1

    const/4 p1, 0x4

    invoke-direct {v0, p2, v1, p0, p1}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    return-object v0
.end method
