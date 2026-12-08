.class public final Lcom/yandex/21/passport/internal/ui/social/n;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/social/n;",
        "Landroidx/fragment/app/Fragment;",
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
.field public static final k:Ljava/lang/String;


# instance fields
.field public g:Lcom/yandex/21/passport/internal/SocialConfiguration;

.field public h:Landroid/widget/ProgressBar;

.field public i:Landroid/os/Bundle;

.field public final j:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x54dbe312

    mul-int/lit8 v0, v0, 0x1b

    const v0, 0x57a1c5ac

    const-class v0, Lcom/yandex/21/passport/internal/ui/social/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/yandex/21/passport/internal/ui/social/n;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x4

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/n;->j:Lan20;

    return-void
.end method


# virtual methods
.method public final k()Lcom/yandex/21/passport/internal/ui/social/a;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    instance-of v0, v0, Lcom/yandex/21/passport/internal/ui/social/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/a;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    const v1, 0x4b23d784    # 1.073754E7f

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " must implement SocialAuthListener"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/n;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->a(IILandroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/n;->i:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x5c9c

    ushr-int/lit8 v1, v1, 0x2f

    xor-int/lit8 v1, v1, 0x7b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, "social-type"

    if-lt v1, v2, :cond_0

    const-class v1, Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-static {v0, v1, v3}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    check-cast v0, Lcom/yandex/21/passport/internal/SocialConfiguration;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/n;->g:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_1
    const-string p0, "can\'t get required parcelable social-type"

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "Internal error: configuration can\'t be null"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lcom/yandex/21/passport/internal/ui/domik/i;

    check-cast p3, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;

    iget-object p3, p3, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->j:Lcom/yandex/21/passport/internal/ui/domik/di/a;

    invoke-interface {p3}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->getDomikDesignProvider()Lcom/yandex/21/passport/internal/ui/domik/j;

    move-result-object p3

    iget p3, p3, Lcom/yandex/21/passport/internal/ui/domik/j;->a:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    nop

    const/high16 p2, 0x79a70000

    const p2, 0x7f0a0801

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/social/n;->h:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/n;->h:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_0

    const p3, 0x7f060784

    invoke-static {p2, p0, p3}, Lcom/yandex/21/passport/legacy/d;->b(Landroid/content/Context;Landroid/widget/ProgressBar;I)V

    return-object p1

    :cond_0
    const-string p0, "progress"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/n;->h:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    const v1, 0x13a926b1

    xor-int/lit8 v1, v1, 0x59

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void

    :cond_0
    const-string p0, "progress"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/n;->h:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_0

    const/16 v0, 0x2ada

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string p0, "progress"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/n;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->s(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance p2, Lnk90;

    const/16 v0, 0x14

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Lqpj;

    const/16 v0, 0x4929

    const v0, 0x4dfdce90

    nop

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v1, v0}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, p0, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/n;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/social/authenticators/f;->r(Landroid/os/Bundle;)V

    return-void
.end method
