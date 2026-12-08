.class public final Lh3w;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lh3w;",
        "Luve;",
        "<init>",
        "()V",
        "promocode-screen"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final j:Lu360;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Ltwv;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ltwv;-><init>(I)V

    new-instance v1, Lu360;

    const-class v2, Lz2w;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const/4 v3, 0x5

    move v3, v3

    mul-int/lit8 v3, v3, 0x7e

    and-int/lit8 v3, v3, 0x53

    new-instance v3, Lg3w;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0}, Lg3w;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lg3w;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v0}, Lg3w;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lh3w;->j:Lu360;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    const/16 p3, 0x1d

    invoke-direct {p1, p3, p2}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance p1, Lf3w;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lf3w;-><init>(Lh3w;I)V

    new-instance p3, Lvg7;

    const/4 v1, 0x1

    const v2, 0x7a441353

    invoke-direct {p3, p1, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p3, "url"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "https://plus.yandex.ru/gift?serviceName=music&promoName=music_common"

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    const v2, 0x2d759784

    neg-int v2, v2

    nop

    const-string v2, "promo_code"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "code"

    invoke-virtual {p1, v2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object p3, p0, Lh3w;->j:Lu360;

    invoke-virtual {p3}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz2w;

    iget-object v2, p3, Lz2w;->o:Lrv8;

    iget-object v3, p3, Lz2w;->p:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lr2w;

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ls2w;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v4, Luv8;->b:Luv8;

    new-instance v7, Lnlu;

    const/16 v8, 0x10

    invoke-direct {v7, p3, p1, v6, v8}, Lnlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v6, v4, v7, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    new-instance v1, Lpgt;

    const/16 v4, 0xd

    invoke-direct {v1, p3, v6, v4}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v6, v6, v1, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lu2w;

    new-instance v1, Lt2w;

    invoke-direct {v1, p1, p2}, Lt2w;-><init>(Lwk10;Z)V

    invoke-virtual {v3, p3, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lucj;->start()Z

    :goto_0
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance p2, Lpgt;

    const/16 p3, 0xe

    invoke-direct {p2, p0, v6, p3}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v6, v6, p2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-object v0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Luve;->onStart()V

    iget-object p0, p0, Lh3w;->j:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2w;

    iget-object p0, p0, Lz2w;->n:Ljos;

    iget-object p0, p0, Ljos;->a:Ljava/lang/Object;

    check-cast p0, Lxte;

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x1

    invoke-static {v1}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "_meta"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x7d

    const-string v1, "PayWallScreen.PromoCode.Opened"

    invoke-virtual {p0, v1, v0}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    iget-object v0, p0, Lh3w;->j:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2w;

    iget-object v0, v0, Lz2w;->n:Ljos;

    iget-object v0, v0, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Lxte;

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v2}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v2

    const/16 v3, 0xded

    add-int/lit16 v3, v3, 0x3837

    const-string v3, "_meta"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "PayWallScreen.PromoCode.Closed"

    invoke-virtual {v0, v2, v1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-super {p0}, Luve;->onStop()V

    return-void
.end method
