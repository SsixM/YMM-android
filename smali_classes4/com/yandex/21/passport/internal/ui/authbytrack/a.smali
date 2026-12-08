.class public final synthetic Lcom/yandex/21/passport/internal/ui/authbytrack/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/yandex/21/passport/internal/ui/social/gimap/r;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/r;-><init>()V

    const/4 v0, 0x5

    neg-int v0, v0

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x71

    const/4 v0, 0x6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/yandex/21/passport/internal/ui/social/gimap/o;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/o;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/yandex/21/passport/internal/ui/domik/username/a;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/username/a;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/yandex/21/passport/internal/ui/domik/smsauth/a;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/smsauth/a;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/yandex/21/passport/internal/ui/domik/sms/a;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/sms/a;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lcom/yandex/21/passport/internal/ui/domik/relogin/a;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/relogin/a;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/yandex/21/passport/internal/ui/domik/phone_number/a;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/phone_number/a;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/yandex/21/passport/internal/ui/domik/identifier/b;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/identifier/b;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lcom/yandex/21/passport/internal/ui/domik/extaction/a;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/extaction/a;-><init>()V

    return-object p0

    :pswitch_8
    sget p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->i:I

    new-instance p0, Lcom/yandex/21/passport/internal/ui/authbytrack/e;

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAuthorizeByForwardTrackUseCase()Lcom/yandex/21/passport/internal/usecase/authorize/l;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/ui/authbytrack/e;-><init>(Lcom/yandex/21/passport/internal/usecase/authorize/l;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
