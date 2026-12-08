.class public final synthetic Lcom/yandex/21/passport/internal/ui/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/m;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/m;->a:I

    const-string v1, "phone_confirmation_result"

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/m;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/m;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    check-cast v2, Lcom/yandex/21/passport/internal/ModernAccount;

    const/4 v0, 0x2

    neg-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/username/a;->y:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authbytrack/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/authbytrack/a;-><init>(I)V

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o(Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;Ljava/util/concurrent/Callable;)Lcom/yandex/21/passport/internal/ui/domik/base/b;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/username/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v3, "master-account"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "master_account_key"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    check-cast v2, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/sms/a;->y:Ljava/lang/String;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authbytrack/a;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, Lcom/yandex/21/passport/internal/ui/authbytrack/a;-><init>(I)V

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o(Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;Ljava/util/concurrent/Callable;)Lcom/yandex/21/passport/internal/ui/domik/base/b;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/sms/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/r;

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/r;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/domik/p;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "track"

    invoke-virtual {v1, v3, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "auth_url_param"

    invoke-virtual {v1, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    check-cast v2, Lcom/yandex/21/passport/data/models/PhoneConfirmationResult;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/smsauth/a;->y:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authbytrack/a;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Lcom/yandex/21/passport/internal/ui/authbytrack/a;-><init>(I)V

    invoke-static {p0, v0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o(Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;Ljava/util/concurrent/Callable;)Lcom/yandex/21/passport/internal/ui/domik/base/b;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/smsauth/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;

    check-cast v2, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    sget v0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->l:I

    new-instance v0, Lcom/yandex/21/passport/internal/ui/autologin/c;

    invoke-interface {v2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getLoginController()Lcom/yandex/21/passport/internal/account/d;

    move-result-object v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->d:Lcom/yandex/21/passport/internal/entities/UserCredentials;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->c:Z

    invoke-interface {v2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v2

    invoke-direct {v0, v1, v3, p0, v2}, Lcom/yandex/21/passport/internal/ui/autologin/c;-><init>(Lcom/yandex/21/passport/internal/account/d;Lcom/yandex/21/passport/internal/entities/UserCredentials;ZLcom/yandex/21/passport/internal/analytics/n0;)V

    return-object v0

    :pswitch_4
    check-cast p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;

    check-cast v2, Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->f:Lcom/yandex/21/passport/internal/network/client/h;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->k:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/SocialApplicationBindActivity;->g:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/network/client/h;->b:Lcom/yandex/21/passport/common/network/t;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/network/t;->e()Lcom/yandex/21/passport/common/network/t;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lcom/yandex/21/passport/common/network/r;

    invoke-direct {v4, v2}, Lcom/yandex/21/passport/common/network/r;-><init>(Ljava/lang/String;)V

    const-string v2, "/1/authz_in_app/entrust_to_account/"

    invoke-virtual {v4, v2}, Lcom/yandex/21/passport/common/network/o;->c(Ljava/lang/String;)V

    const-string v2, "task_id"

    invoke-virtual {v4, v2, v1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "code_verifier"

    invoke-virtual {v4, v1, v3}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "token"

    invoke-virtual {v4, v1, p0}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/network/r;->a()Luqx;

    move-result-object p0

    new-instance v1, Lcom/yandex/21/passport/internal/network/client/a;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/network/client/h;->d:Lcom/yandex/21/passport/internal/network/a;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v2, 0x1

    const-class v4, Lcom/yandex/21/passport/internal/network/a;

    const-string v5, "parseBindApplicationFinishResponse"

    const-string v6, "parseBindApplicationFinishResponse(Lokhttp3/Response;)Z"

    invoke-direct/range {v1 .. v8}, Lcom/yandex/21/passport/internal/network/client/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p0, v1}, Lcom/yandex/21/passport/internal/network/client/h;->c(Luqx;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
