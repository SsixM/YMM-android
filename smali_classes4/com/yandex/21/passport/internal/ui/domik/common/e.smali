.class public abstract Lcom/yandex/21/passport/internal/ui/domik/common/e;
.super Lcom/yandex/21/passport/internal/ui/domik/base/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/yandex/21/passport/internal/ui/domik/base/c;",
        ":",
        "Lcom/yandex/21/passport/internal/ui/domik/common/g;",
        "T:",
        "Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;",
        ">",
        "Lcom/yandex/21/passport/internal/ui/domik/base/b<",
        "TV;TT;>;"
    }
.end annotation


# instance fields
.field public t:Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;

.field public u:Landroid/view/View;

.field public v:Lcom/yandex/21/passport/internal/smsretriever/b;

.field public w:Lcom/yandex/21/passport/internal/ui/util/a;

.field public final x:Le91;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;-><init>()V

    const/4 v0, 0x2

    new-instance v0, Le91;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Le91;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->x:Le91;

    return-void
.end method


# virtual methods
.method public final n(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->n(Z)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->t:Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->setEditable(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSmsRetrieverHelper()Lcom/yandex/21/passport/internal/smsretriever/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->v:Lcom/yandex/21/passport/internal/smsretriever/b;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/smsretriever/b;->b()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p()Lcom/yandex/21/passport/internal/ui/domik/di/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->getDomikDesignProvider()Lcom/yandex/21/passport/internal/ui/domik/j;

    move-result-object p0

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/domik/j;->c:I

    const/4 p3, 0x0

    nop

    or-int/lit8 p3, p3, 0x2c

    not-int p3, p3

    add-int/lit8 p3, p3, 0xb

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->w:Lcom/yandex/21/passport/internal/ui/util/a;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/util/a;->g:Landroid/os/Handler;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/util/a;->h:Lcom/yandex/21/passport/internal/ui/autologin/d;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/yandex/21/passport/internal/ui/base/d;->onDestroyView()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/d;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->w:Lcom/yandex/21/passport/internal/ui/util/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x2d

    ushr-int/lit8 v0, v0, 0x7

    const/4 v0, 0x6

    const-string v0, "resend_button_clicked"

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/util/a;->e:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    const/16 v2, 0xa14

    shr-int/lit8 v2, v2, 0x64

    neg-int v2, v2

    const/16 v2, 0x2104

    const-string v2, "com.yandex.21.passport.internal.SMS_CODE_RECEIVED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->x:Le91;

    invoke-virtual {v0, v2, v1}, Lpwk;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->w:Lcom/yandex/21/passport/internal/ui/util/a;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/util/a;->a()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->x:Le91;

    invoke-virtual {v0, v1}, Lpwk;->d(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a0589

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->t:Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    instance-of v1, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->q:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->d()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const v0, 0x7f140d70

    invoke-static {v1}, Lcom/yandex/21/passport/legacy/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<br />"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    const v1, 0x7f0a0942

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->t:Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->t:Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/domik/common/c;

    invoke-direct {v1, p0}, Lcom/yandex/21/passport/internal/ui/domik/common/c;-><init>(Lcom/yandex/21/passport/internal/ui/domik/common/e;)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->j:Landroid/widget/Button;

    new-instance v1, Lfes;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0106

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/util/a;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/domik/common/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/yandex/21/passport/internal/ui/domik/common/d;-><init>(Lcom/yandex/21/passport/internal/ui/domik/common/e;I)V

    invoke-direct {v1, v0, v2}, Lcom/yandex/21/passport/internal/ui/util/a;-><init>(Landroid/widget/Button;Lcom/yandex/21/passport/internal/ui/domik/common/d;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->w:Lcom/yandex/21/passport/internal/ui/util/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "phone_confirmation_result"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/models/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->w:Lcom/yandex/21/passport/internal/ui/util/a;

    invoke-interface {v0}, Lcom/yandex/21/passport/data/models/n;->e()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/yandex/21/passport/internal/ui/util/a;->f:J

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/util/a;->a()V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->w:Lcom/yandex/21/passport/internal/ui/util/a;

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "resend_button_clicked"

    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_2
    iput-boolean v3, v1, Lcom/yandex/21/passport/internal/ui/util/a;->e:Z

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->t:Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;

    invoke-interface {v0}, Lcom/yandex/21/passport/data/models/n;->d()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->setCodeLength(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->t:Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->l:Landroid/widget/TextView;

    invoke-static {p2, v0}, Lcom/yandex/21/passport/legacy/d;->k(Landroid/view/View;Landroid/widget/TextView;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/domik/d;->y:Lcom/yandex/21/passport/internal/ui/util/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/autologin/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lcom/yandex/21/passport/internal/ui/autologin/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0, v1}, Lfsk;->e(Lybk;Lnip;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->t:Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/util/m;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/domik/common/d;

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/domik/common/d;-><init>(Lcom/yandex/21/passport/internal/ui/domik/common/e;I)V

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/util/m;-><init>(Lcom/yandex/21/passport/internal/ui/domik/common/d;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const p2, 0x7f0a087c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->u:Landroid/view/View;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/base/c;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/common/g;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/common/g;->s:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    new-instance v0, Lcom/yandex/21/passport/internal/links/i;

    const/high16 v1, 0x4a6a0000    # 3833856.0f

    nop

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/links/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 0

    const/16 p0, 0x1643

    xor-int/lit8 p0, p0, 0x30

    const/high16 p0, 0x72b80000

    const-string p0, "confirmations_limit.exceeded"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "code.invalid"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "rate.limit_exceeded"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "code.empty"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final u(Lcom/yandex/21/passport/internal/ui/f;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->u(Lcom/yandex/21/passport/internal/ui/f;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->t:Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final v()V
    .locals 5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q:Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/analytics/m0;->d()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/base/c;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/common/g;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/common/e;->t:Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/widget/ConfirmationCodeInput;->getCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/domik/common/g;->t:Lcom/yandex/21/passport/internal/interaction/a;

    instance-of v0, v0, Lcom/yandex/21/passport/internal/ui/domik/smsauth/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/interaction/b;->c:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    const/4 v3, 0x5

    not-int v3, v3

    mul-int/lit8 v3, v3, 0x3f

    ushr-int/lit8 v3, v3, 0x6

    const/4 v3, 0x7

    new-instance v3, Ld1f;

    invoke-direct {v3, v2, v1, p0, v0}, Ld1f;-><init>(Lcom/yandex/21/passport/internal/interaction/a;Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;Ljava/lang/String;Z)V

    invoke-static {v3}, Lcom/yandex/21/passport/internal/methods/b6;->d(Ljava/lang/Runnable;)Lcom/yandex/21/passport/legacy/lx/k;

    move-result-object p0

    iget-object v0, v2, Lcom/yandex/21/passport/internal/interaction/b;->a:Lcom/yandex/21/passport/data/network/x9;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/data/network/x9;->f(Lcom/yandex/21/passport/legacy/lx/k;)V

    return-void
.end method
