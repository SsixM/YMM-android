.class public final synthetic Lcom/yandex/21/passport/internal/ui/router/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/router/a;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/a;->b:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/router/a;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/a;->b:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x484a

    or-int/lit16 v0, v0, 0x545b

    move v0, v0

    sget v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->o:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_0
    const-class v0, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "passport-login-properties"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Bundle has no LoginProperties"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_1
    sget v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->i:I

    new-instance v0, Lcom/yandex/21/passport/internal/ui/router/i;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lj6;-><init>(Landroid/content/Context;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
