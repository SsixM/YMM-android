.class public final synthetic Lcom/yandex/21/passport/internal/ui/sloth/webauthn/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/a;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/a;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/a;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/a;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lybk;

    check-cast v3, Landroid/webkit/WebView;

    check-cast v2, Landroid/os/Bundle;

    check-cast p1, Lu3b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i;

    invoke-direct {p1, v3, v2, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkbk;->a(Lxbk;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/u;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/u;-><init>(Lybk;Lsbk;I)V

    return-object v0

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;

    check-cast v3, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;

    check-cast p1, Lnsp;

    const/16 v0, 0x7236

    sget v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/c;->getWebAuthNReporter()Lcom/yandex/21/passport/internal/report/reporters/q1;

    move-result-object p0

    iget-object v0, v3, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/le;->d:Lcom/yandex/21/passport/internal/report/le;

    new-instance v4, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v5, v0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-array v0, v1, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v1, 0x0

    aput-object v4, v0, v1

    invoke-virtual {p0, v3, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    invoke-virtual {p1, v1}, Lnsp;->setEnabled(Z)V

    invoke-virtual {v2}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
