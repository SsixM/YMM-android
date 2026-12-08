.class public final synthetic Lcom/yandex/21/passport/internal/social/esia/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/social/esia/b;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/b;->b:Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/yandex/21/passport/internal/social/esia/b;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/b;->b:Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    sget v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const-string v2, "ru.rostel"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->d:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->l()Lcom/yandex/21/passport/internal/report/reporters/z;

    move-result-object p1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->e:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->d:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x5a37a1f

    sget-object v1, Lcom/yandex/21/passport/internal/report/reporters/x;->c:Lcom/yandex/21/passport/internal/report/reporters/x;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/yandex/21/passport/internal/report/reporters/x;->d:Lcom/yandex/21/passport/internal/report/reporters/x;

    :cond_2
    :goto_1
    invoke-virtual {p1, v2, v1}, Lcom/yandex/21/passport/internal/report/reporters/z;->p(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/x;)V

    :try_start_0
    invoke-static {p0}, Lxez;->o(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->h(Ljava/lang/Throwable;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lnsp;

    sget v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->l()Lcom/yandex/21/passport/internal/report/reporters/z;

    move-result-object v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->e:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v3, Lcom/yandex/21/passport/internal/report/reporters/y;->b:Lcom/yandex/21/passport/internal/report/reporters/y;

    invoke-virtual {v0, v2, v3, v1}, Lcom/yandex/21/passport/internal/report/reporters/z;->o(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/y;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnsp;->setEnabled(Z)V

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
