.class public final Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;
.super Ljn3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljn3<",
        "Lkotlin/Unit;",
        "Llh10;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;",
        "Ljn3;",
        "",
        "Llh10;",
        "<init>",
        "()V",
        "features-splash_release"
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
.field public static final synthetic l:[Lqjj;


# instance fields
.field public final h:Lu360;

.field public i:Lln;

.field public final j:Lcl40;

.field public final k:Lu360;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/yandex/fintechsdk/features/splash/databinding/FinsdkFragmentSplashBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lgex;->a:Lhex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x40

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x6c

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;->l:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const v0, 0x7f0d018d

    invoke-direct {p0, v0}, Ljn3;-><init>(I)V

    new-instance v0, Lexz;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Lexz;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lg3w;

    const/16 v2, 0x18

    invoke-direct {v1, v2, v0}, Lg3w;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lbf10;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lbf10;-><init>(Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;I)V

    sget-object v2, Lu8k;->c:Lu8k;

    new-instance v3, Lapv;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v0}, Lapv;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const-class v3, Lqh10;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Lzef;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, Lzef;-><init>(Lq3k;I)V

    new-instance v5, Lzef;

    const/16 v6, 0x15

    invoke-direct {v5, v0, v6}, Lzef;-><init>(Lq3k;I)V

    new-instance v0, Lu360;

    invoke-direct {v0, v3, v4, v1, v5}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;->h:Lu360;

    sget-object v0, Lze10;->a:Lze10;

    invoke-static {p0, v0}, Lifs;->W(Ljn3;Lkotlin/jvm/functions/Function1;)Lcl40;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;->j:Lcl40;

    sget-object v0, Laf10;->a:Laf10;

    new-instance v0, Lg3w;

    invoke-direct {v0, p0}, Lg3w;-><init>(Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;)V

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x69

    rsub-int/lit8 v1, v1, 0x7b

    new-instance v1, Lbf10;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lbf10;-><init>(Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;I)V

    new-instance v3, Lapv;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v1}, Lapv;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v3}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v1

    const-class v2, Lxe10;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lzef;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4}, Lzef;-><init>(Lq3k;I)V

    new-instance v4, Lzef;

    const/16 v5, 0x13

    invoke-direct {v4, v1, v5}, Lzef;-><init>(Lq3k;I)V

    new-instance v1, Lu360;

    invoke-direct {v1, v2, v3, v0, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;->k:Lu360;

    return-void
.end method


# virtual methods
.method public final k()Lys3;
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;->h:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh10;

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Llh10;

    iget-object p1, p1, Llh10;->a:Ljava/lang/Long;

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;->i:Lln;

    if-eqz p0, :cond_0

    const/16 v0, 0x6ff0

    xor-int/lit16 v0, v0, 0x115a

    ushr-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    :cond_0
    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;->k:Lu360;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxe10;

    iget-object p1, p1, Lxe10;->k:Lwxc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lwxc;->b:Ljava/lang/Object;

    check-cast p1, Lfg9;

    iget-object v0, p1, Lfg9;->g:Ll4a;

    iget-object p1, p1, Lfg9;->H0:Lv6w;

    invoke-interface {p1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrmq;

    const v1, 0x647abce1

    or-int/lit8 v1, v1, 0x49

    xor-int/lit8 v1, v1, 0x59

    move v1, v1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v2, Ldnq;

    invoke-direct {v2, v0, p1}, Ldnq;-><init>(Ll4a;Lrmq;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ltn;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;->i:Lln;

    :goto_1
    iget-object p1, p0, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;->h:Lu360;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqh10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo300;

    const/16 v2, 0x19

    invoke-direct {v0, p1, p0, v1, v2}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0}, Lkns;->D(Lys3;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Ljn3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Lic00;->g:Lcom/yandex/fintechsdk/core/ui/impl/api/shimmers/ShimmersLayoutIdentifiers;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfvz;

    iget-object p2, p0, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;->h:Lu360;

    invoke-virtual {p2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lqh10;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v1, 0x0

    const-class v3, Lqh10;

    const-string v4, "onBackPressed"

    const-string v5, "onBackPressed()V"

    invoke-direct/range {v0 .. v7}, Lfvz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p2, Leuw;

    invoke-direct {p2, v0}, Leuw;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "shimmers_fragment_result_id"

    invoke-virtual {p1, v0, p0, p2}, Landroidx/fragment/app/z;->l0(Ljava/lang/String;Lybk;Lxcg;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;->l:[Lqjj;

    const v0, 0x4491bc77

    nop

    const/4 v0, 0x7

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p0, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;->j:Lcl40;

    invoke-virtual {v0, p0, p2}, Lcl40;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lksf;

    iget-object p2, p2, Lksf;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    iget-object p0, p0, Lcom/yandex/fintechsdk/features/splash/internal/presentation/SplashFragment;->k:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxe10;

    iget-object p0, p0, Lxe10;->k:Lwxc;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lfg9;

    new-instance v0, Lkc00;

    iget-object p0, p0, Lfg9;->l:Liaa;

    invoke-direct {v0, p0}, Lkc00;-><init>(Liaa;)V

    const/4 p0, 0x0

    invoke-static {p2, p1, v0, p0}, Ltcs;->p(ILandroidx/fragment/app/z;Ljc00;Ljava/lang/Boolean;)V

    return-void
.end method
