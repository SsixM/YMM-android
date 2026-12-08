.class public final synthetic Lcom/yandex/21/passport/internal/ui/social/authenticators/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/legacy/lx/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/social/authenticators/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/social/authenticators/e;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/d;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/d;->b:Lcom/yandex/21/passport/internal/ui/social/authenticators/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/d;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/d;->b:Lcom/yandex/21/passport/internal/ui/social/authenticators/e;

    check-cast p1, Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->n:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/l;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/l;->a:Landroid/content/Intent;

    return-object p0

    :pswitch_0
    sget v0, Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;->h:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    sget-object v2, Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;->h:Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/21/passport/internal/SocialConfiguration;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/e;->v:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x7

    add-int/lit8 v5, v5, 0x29

    mul-int/lit8 v5, v5, 0x6e

    const-string v5, "social-provider"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "master-token"

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/account/MasterToken;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1, v0, v2, v4}, Landroidx/core/app/f1;->d(Lcom/yandex/21/passport/api/j0;Landroid/content/Context;Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/webview/webcases/a0;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
