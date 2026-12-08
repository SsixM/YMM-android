.class public final Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;
.super Lzf7;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzf7;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lzf7;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.yandex.21.passport.action.DISPLAY_CODE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l0;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l0;-><init>(Landroid/os/Bundle;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;

    const-string v1, "SlothParams"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_1

    const-class v2, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-static {p1, v2, v1}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    check-cast p1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "can\'t get required parcelable SlothParams"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no extras data"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    sget-object p1, Lcom/yandex/21/passport/common/ui/a;->c:Lcom/yandex/21/passport/common/ui/a;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v1

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createWebCardComposeComponentBuilder()Lcom/yandex/21/passport/internal/ui/sloth/webcard/e;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e;->setInputParams(Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;)Lcom/yandex/21/passport/internal/ui/sloth/webcard/e;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e;->setActivity(Landroid/app/Activity;)Lcom/yandex/21/passport/internal/ui/sloth/webcard/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/e;->build()Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/f;Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;I)V

    const p1, 0x117bd2e7

    rsub-int/lit8 p1, p1, 0x61

    new-instance p1, Lvg7;

    const/4 v1, 0x1

    const v2, -0x4cde51d

    invoke-direct {p1, v0, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1}, Lag7;->a(Lzf7;Lvg7;)V

    return-void

    :cond_4
    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/r0;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->t(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)Landroidx/activity/result/ActivityResult;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
