.class public final synthetic Lcom/yandex/21/passport/internal/ui/sloth/webcard/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/d;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/e;

    sget v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/e;->c:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {v0}, Landroidx/core/app/t;->F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/api/x1;->a:Lcom/yandex/21/passport/api/x1;

    sget-object v2, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->i:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/e;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/e;->b:Landroid/net/Uri;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    shr-int/lit8 v4, v4, 0x7c

    xor-int/lit8 v4, v4, 0x24

    or-int/lit16 v4, v4, 0xd29

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "url"

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "return_url"

    invoke-virtual {v4, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v0, p0, v1, v2, v4}, Landroidx/core/app/f1;->d(Lcom/yandex/21/passport/api/j0;Landroid/content/Context;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;

    sget v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/WebCardComposeActivity;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->t(Lcom/yandex/21/passport/internal/ui/sloth/webcard/u0;)Landroidx/activity/result/ActivityResult;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
