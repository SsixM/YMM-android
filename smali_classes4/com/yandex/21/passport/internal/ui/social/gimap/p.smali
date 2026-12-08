.class public final synthetic Lcom/yandex/21/passport/internal/ui/social/gimap/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/util/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/p;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/p;->b:Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/p;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/p;->b:Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lchq;

    sget v0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;->h:I

    iget-object v0, p1, Lchq;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lchq;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/social/gimap/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;->g:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/q;->a:Ljava/lang/String;

    new-instance v5, Lti1;

    invoke-direct {v5, v2}, Lij00;-><init>(I)V

    const-string v2, "provider_code"

    invoke-virtual {v5, v2, v4}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/e;->i:Lcom/yandex/21/passport/internal/analytics/e;

    invoke-virtual {v2, v3, v5}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/16 v3, 0x9c9

    and-int/lit16 v3, v3, 0x3af3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "authAccount"

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "configuration_to_relogin_with"

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;->g:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lti1;

    invoke-direct {v0, v2}, Lij00;-><init>(I)V

    iget-object v2, v5, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v2, v2, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "uid"

    invoke-virtual {v0, v3, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/e;->e:Lcom/yandex/21/passport/internal/analytics/e;

    invoke-virtual {p1, v2, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    sget-object v7, Lcom/yandex/21/passport/api/w0;->i:Lcom/yandex/21/passport/api/w0;

    const-class v0, Lcom/yandex/21/passport/internal/ui/domik/s;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/ClientToken;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/util/EnumSet;)V

    invoke-interface {v4}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->u()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
