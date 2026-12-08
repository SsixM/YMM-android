.class public final synthetic Lcom/yandex/21/passport/internal/ui/sloth/webcard/v0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/v0;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/v0;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/v0;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/v0;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->m()Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;->getViewModelFactory()Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/z0;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/z0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;)V

    invoke-interface {v0, v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createWebCardSlothComponent(Lcom/yandex/21/passport/internal/ui/sloth/webcard/z0;)Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardSlothActivity;->e:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x6f6a

    move v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v2, "com.yandex.21.passport.action.DISPLAY_CODE"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l0;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/l0;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const-string v4, "SlothParams"

    if-lt v2, v3, :cond_1

    const-class v2, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-static {v0, v2, v4}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    check-cast v0, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/m0;-><init>(Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    move-object v1, p0

    goto :goto_1

    :cond_2
    const-string p0, "can\'t get required parcelable SlothParams"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p0, "no extras data"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
