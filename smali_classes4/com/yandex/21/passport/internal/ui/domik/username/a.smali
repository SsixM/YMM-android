.class public final Lcom/yandex/21/passport/internal/ui/domik/username/a;
.super Lcom/yandex/21/passport/internal/ui/domik/common/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/21/passport/internal/ui/domik/common/i<",
        "Lcom/yandex/21/passport/internal/ui/domik/username/b;",
        "Lcom/yandex/21/passport/internal/ui/domik/RegTrack;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/domik/username/a;",
        "Lcom/yandex/21/passport/internal/ui/domik/common/i;",
        "Lcom/yandex/21/passport/internal/ui/domik/username/b;",
        "Lcom/yandex/21/passport/internal/ui/domik/RegTrack;",
        "<init>",
        "()V",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final y:Ljava/lang/String;


# instance fields
.field public x:Lcom/yandex/21/passport/internal/ModernAccount;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x68d0000

    rsub-int/lit8 v0, v0, 0x14

    const-class v0, Lcom/yandex/21/passport/internal/ui/domik/username/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/username/a;->y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;)Lcom/yandex/21/passport/internal/ui/base/i;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->p()Lcom/yandex/21/passport/internal/ui/domik/di/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->newUsernameInputViewModel()Lcom/yandex/21/passport/internal/ui/domik/username/b;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getStatefulReporter()Lcom/yandex/21/passport/internal/analytics/m0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q:Lcom/yandex/21/passport/internal/analytics/m0;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0942

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->m:Lcom/yandex/21/passport/internal/ui/domik/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/u;->a:Lcom/yandex/21/passport/internal/ui/domik/u;

    if-eq p2, v0, :cond_1

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/u;->b:Lcom/yandex/21/passport/internal/ui/domik/u;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x7f140cac

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/properties/VisualProperties;->g:Ljava/lang/String;

    const v0, 0x7f140caf

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->t:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->v()Landroid/widget/EditText;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->t:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->w()Landroid/widget/EditText;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->t:Lcom/yandex/21/passport/internal/entities/TurboAuthParams;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/entities/TurboAuthParams;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/i;->y()V

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    const/16 p2, 0x40

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_4
    if-eqz p1, :cond_5

    const p2, 0x8000

    invoke-virtual {p1, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string p2, "master_account_key"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/username/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->k:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/EventError;

    const-string p2, "account.not_found"

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/EventError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, La5o;->l(Ljava/lang/Object;)V

    return-void

    :cond_7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    const/16 v1, 0xec6

    const-string v1, "master-account"

    if-lt p1, p2, :cond_8

    const-class p1, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v0, p1, v1}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_9

    check-cast p1, Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/username/a;->x:Lcom/yandex/21/passport/internal/ModernAccount;

    return-void

    :cond_9
    const-string p0, "can\'t get required parcelable master-account"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final q()Lcom/yandex/21/passport/internal/analytics/l0;
    .locals 0

    const/16 p0, 0x2869

    sget-object p0, Lcom/yandex/21/passport/internal/analytics/l0;->f:Lcom/yandex/21/passport/internal/analytics/l0;

    return-object p0
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    move-object v3, v0

    check-cast v3, Lcom/yandex/21/passport/internal/ui/domik/username/b;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/username/a;->x:Lcom/yandex/21/passport/internal/ModernAccount;

    const/4 v0, 0x0

    nop

    or-int/lit8 v0, v0, 0x2c

    not-int v0, v0

    add-int/lit8 v0, v0, 0xb

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance v1, Ll820;

    const/4 v7, 0x0

    const/16 v8, 0x1b

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v8}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    const-string p0, "modernAccount"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0
.end method
