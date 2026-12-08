.class public abstract Lces;
.super Lyk3;

# interfaces
.implements Lips;
.implements Lwgs;


# static fields
.field public static final synthetic Y:[Lqjj;


# instance fields
.field public A:Landroid/view/View;

.field public B:Ldes;

.field public final C:Lan20;

.field public final D:Lan20;

.field public final E:Lan20;

.field public F:Lqjl;

.field public final G:Lksx;

.field public final H:Lan20;

.field public final I:Lan20;

.field public final J:Lan20;

.field public K:Lvds;

.field public final L:Llp10;

.field public final X:Llp10;

.field public final w:Lvos;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx5o;

    const-class v1, Lces;

    const-string v2, "noSubscriptionPaddingsJob"

    const-string v3, "getNoSubscriptionPaddingsJob()Lkotlinx/coroutines/Job;"

    const/high16 v4, 0x5af10000

    const/4 v4, 0x5

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lces;->Y:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lyk3;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lvos;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvos;

    iput-object v1, p0, Lces;->w:Lvos;

    const-class v1, Lz600;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lces;->C:Lan20;

    const-class v1, Ldfg;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lces;->D:Lan20;

    new-instance v1, Luds;

    const/4 v3, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Luds;-><init>(Lces;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Lces;->E:Lan20;

    new-instance v1, Lksx;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lksx;-><init>(I)V

    iput-object v1, p0, Lces;->G:Lksx;

    const-class v1, Ldht;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lces;->H:Lan20;

    const-class v1, Lods;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lces;->I:Lan20;

    new-instance v0, Luds;

    invoke-direct {v0, p0, v2}, Luds;-><init>(Lces;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lces;->J:Lan20;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lces;->L:Llp10;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lces;->X:Llp10;

    return-void
.end method

.method public static B(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;)Luny;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, v0, Luve;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Luve;

    invoke-virtual {v1}, Luve;->m()Luny;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lces;->B(Landroidx/fragment/app/z;Landroidx/fragment/app/Fragment;)Luny;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lces;->z(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/i;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/fragment/app/i;

    invoke-virtual {p0}, Landroidx/fragment/app/i;->dismiss()V

    return-void

    :cond_2
    instance-of v0, p0, Llnn;

    if-eqz v0, :cond_3

    check-cast p0, Llnn;

    invoke-virtual {p0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    return-void

    :cond_3
    instance-of v0, p0, Laon;

    if-eqz v0, :cond_4

    check-cast p0, Laon;

    invoke-virtual {p0}, Laon;->o()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    new-instance v0, Lz7m;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Lz7m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    nop

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x57

    const-string v0, "expand player in wrong thread"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final C()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;
    .locals 3

    iget-object v0, p0, Lces;->w:Lvos;

    iget-object v0, v0, Lvos;->b:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lycs;->b:Lycs;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lces;->D()Luve;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {v0}, Lkbk;->b()Libk;

    move-result-object v0

    const/4 v1, 0x6

    or-int/lit16 v1, v1, 0x3e17

    sget-object v1, Libk;->c:Libk;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final D()Luve;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const/4 v0, 0x3

    nop

    const/high16 v0, 0x14d90000

    const v0, 0x7f0a0723

    invoke-virtual {p0, v0}, Landroidx/fragment/app/z;->F(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Luve;

    if-eqz v0, :cond_0

    check-cast p0, Luve;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E(Landroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "need_expand"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object p1, p0, Lces;->w:Lvos;

    iget-object v0, p1, Lvos;->f:Lsm8;

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x60

    new-instance v1, Luos;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, Luos;-><init>(Lvos;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lces;->z(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final F(IF)V
    .locals 6

    iget-object v0, p0, Lces;->x:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lces;->y:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x0

    cmpl-float v3, p2, v2

    if-lez v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-le p1, v4, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_3

    :cond_2
    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    cmpg-float p1, p2, v2

    if-gtz p1, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-gez p1, :cond_4

    const p1, 0x1e799f6f

    nop

    shl-int/lit8 p1, p1, 0x8

    neg-int p1, p1

    xor-int/lit16 p1, p1, 0x15cb

    const p1, 0x29c5c5a5

    const/4 p1, 0x0

    :cond_4
    iget-object p0, p0, Lces;->B:Ldes;

    if-eqz p0, :cond_5

    iget p2, p0, Ldes;->e:I

    if-eq p1, p2, :cond_5

    iget-boolean p2, p0, Ldes;->f:Z

    if-nez p2, :cond_5

    invoke-virtual {p0, p1}, Ldes;->a(I)V

    :cond_5
    if-lez v3, :cond_6

    const/4 p0, 0x4

    invoke-virtual {v1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_6
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public j()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;
    .locals 1

    invoke-virtual {p0}, Lces;->C()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lrve;->a:Lxve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    sget-object v0, Lces;->Y:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lces;->G:Lksx;

    const v2, 0xd245d1d

    and-int/lit8 v2, v2, 0x60

    add-int/lit8 v2, v2, 0x21

    shr-int/lit8 v2, v2, 0x2e

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    invoke-super {p0}, Lyk3;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lzf7;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lces;->E(Landroid/content/Intent;)V

    const-string v0, "need_collapse"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v0, p0, Lces;->w:Lvos;

    iget-object v2, v0, Lvos;->f:Lsm8;

    new-instance v3, Luos;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v1}, Luos;-><init>(Lvos;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    invoke-static {v2, v4, v4, v3, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object p0, v0, Lvos;->f:Lsm8;

    const p1, 0x24b5a068

    add-int/lit8 p1, p1, 0x79

    new-instance p1, Luos;

    invoke-direct {p1, v0, v4, v1}, Luos;-><init>(Lvos;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v4, v4, p1, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    iget-object v0, p0, Lces;->B:Ldes;

    if-eqz v0, :cond_1

    iget-object v1, v0, Ldes;->h:Lwk10;

    const/4 v2, 0x4

    shl-int/lit8 v2, v2, 0x62

    shl-int/lit8 v2, v2, 0x55

    const/4 v2, 0x7

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, Ldes;->h:Lwk10;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/s;->onPause()V

    return-void
.end method

.method public final onPostResume()V
    .locals 5

    invoke-super {p0}, Lj81;->onPostResume()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Ljw3;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Ljw3;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, Lywa;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x671a0000

    add-int/lit8 v1, v1, 0x37

    mul-int/lit8 v1, v1, 0x2c

    const-string v1, "urlplay.intent.action"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lx850;->b(Landroid/os/Bundle;)Lx850;

    move-result-object v0

    iget-boolean v0, v0, Lx850;->f:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    new-instance v2, Lhp2;

    const/16 v3, 0x19

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lhp2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    invoke-static {p0}, Lox3;->c(Landroidx/fragment/app/s;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/s;->onResume()V

    iget-object v0, p0, Lces;->B:Ldes;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lces;->z:Landroid/widget/FrameLayout;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ldes;->a:Lces;

    invoke-static {v1}, Lw09;->a(Landroid/content/Context;)Lpla;

    move-result-object v1

    iget-object v2, v0, Ldes;->c:Lvos;

    iget-object v2, v2, Lvos;->c:Llp10;

    iget-object v3, v0, Ldes;->g:Llp10;

    new-instance v4, Lg0g;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v1, v6, v5}, Lg0g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lgp2;

    const/4 v5, 0x2

    invoke-direct {v1, v2, v3, v4, v5}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, Ldes;->b:Lmbk;

    const v3, 0x5283f2b1

    new-instance v3, Lgur;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v6, p0, v4}, Lgur;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 p0, 0x3

    invoke-static {v2, v6, v6, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v0, Ldes;->h:Lwk10;

    :cond_1
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Lyk3;->onStart()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, Lvds;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lvds;-><init>(ILjava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->registerScreenCaptureCallback(Ljava/util/concurrent/Executor;Landroid/app/Activity$ScreenCaptureCallback;)V

    iput-object v0, p0, Lces;->K:Lvds;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 v0, 0x7

    const-string v1, "Unable to register screenshot callback"

    const/high16 v2, 0x749f0000

    const-string v2, "PlayerControlActivity"

    invoke-static {v0, v2, v1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x121e

    or-int/lit8 v1, v1, 0x4a

    or-int/lit8 v1, v1, 0x33

    const/16 v1, 0x445e

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lces;->K:Lvds;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unregisterScreenCaptureCallback(Landroid/app/Activity$ScreenCaptureCallback;)V

    :cond_1
    iput-object v2, p0, Lces;->K:Lvds;

    invoke-super {p0}, Lyk3;->onStop()V

    return-void
.end method

.method public r()I
    .locals 0

    const/16 p0, 0x1637

    const p0, 0x7f0d002c

    return p0
.end method

.method public t(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v4, p0

    sget-object v6, Lbra;->b:Lbra;

    iget-object v7, v4, Lces;->w:Lvos;

    invoke-super/range {p0 .. p1}, Lyk3;->t(Landroid/os/Bundle;)V

    invoke-static {v4}, Leqi;->c(Lyk3;)V

    const v0, 0x7f0a00d5

    invoke-virtual {v4, v0}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, Lces;->x:Landroid/view/View;

    const v8, 0x7f0a0723

    invoke-virtual {v4, v8}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, Lces;->A:Landroid/view/View;

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v1, v4, Lces;->A:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_1
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a057b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lces;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f140355

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lces;->y:Landroid/view/View;

    new-instance v0, Ldes;

    invoke-interface {v4}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    iget-object v2, v4, Lces;->y:Landroid/view/View;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-direct {v0, v4, v1, v7, v2}, Ldes;-><init>(Lces;Lmbk;Lvos;Landroid/view/View;)V

    iput-object v0, v4, Lces;->B:Ldes;

    const-class v10, Ln6f;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v6, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v11, Llq00;

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Llq00;

    invoke-virtual {v0}, Lp5f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v12, "on"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v13, 0x1c

    const-string v14, "on_without_9_android"

    const-class v2, Lnmi;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v0, v13, :cond_4

    :goto_0
    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v6, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v15, v4, Lces;->z:Landroid/widget/FrameLayout;

    if-eqz v15, :cond_5

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v6, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnmi;

    iget-object v1, v4, Lces;->E:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldmi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object v13, v1

    move-object/from16 v8, v16

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v1

    new-instance v1, Lmut;

    invoke-direct {v1, v4}, Lmut;-><init>(Lybk;)V

    invoke-virtual {v0, v1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance v1, Li3f;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v4, v13, v8}, Li3f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lvg7;

    const v3, -0x375a071

    invoke-direct {v2, v1, v9, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    :goto_1
    iget-object v0, v4, Lces;->B:Ldes;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v4, Lces;->x:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-boolean v2, v0, Ldes;->f:Z

    if-nez v2, :cond_6

    iget-object v2, v0, Ldes;->i:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ldes;->a(I)V

    goto :goto_2

    :cond_6
    move v2, v8

    :goto_2
    iget-object v3, v0, Ldes;->d:Landroid/view/View;

    new-instance v5, La1a;

    const/4 v13, 0x6

    invoke-direct {v5, v0, v2, v1, v13}, La1a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, v5}, Lc260;->c(Landroid/view/View;Lhsp;)V

    goto :goto_3

    :cond_7
    move v2, v8

    :goto_3
    const/4 v3, 0x0

    if-nez p1, :cond_a

    new-instance v0, Lcom/yandex/music/screen/player/api/PlayerApi$Args;

    invoke-direct {v0, v2}, Lcom/yandex/music/screen/player/api/PlayerApi$Args;-><init>(I)V

    invoke-virtual {v4}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-static {v1, v1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v1

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v5, v6, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v2, v5}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v2

    check-cast v2, Llq00;

    invoke-virtual {v2}, Lp5f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-eq v2, v5, :cond_9

    :goto_4
    invoke-static {v0}, Lhgs;->Q(Lcom/yandex/music/screen/player/api/PlayerApi$Args;)Lmgs;

    move-result-object v0

    :goto_5
    const v2, 0x7f0a0723

    goto :goto_6

    :cond_9
    sget-object v2, Lugs;->G:Look;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Look;->A(Lcom/yandex/music/screen/player/api/PlayerApi$Args;)Lugs;

    move-result-object v0

    goto :goto_5

    :goto_6
    invoke-virtual {v1, v2, v0, v3}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->k()I

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lces;->E(Landroid/content/Intent;)V

    :cond_a
    iget-object v0, v4, Lces;->D:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfg;

    iget-object v2, v0, Ldfg;->d:Lwyz;

    invoke-virtual {v4}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "Check failed."

    if-eqz v0, :cond_e

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v11

    new-instance v0, Laes;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Laes;-><init>(Lkbk;Lqzf;Lkotlin/coroutines/Continuation;Lces;I)V

    const/4 v12, 0x3

    invoke-static {v11, v3, v3, v0, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lnht;->f:Lan20;

    invoke-static {}, Ldqh;->s()Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, Lkht;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v6, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkht;

    iget-object v0, v0, Lkht;->a:Lxr0;

    const-class v1, Lcom/yandex/21/passport/api/e;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/e;

    invoke-interface {v4}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {v2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Lcom/yandex/21/passport/api/e;->i(Ldn;Lmbk;)Lcom/yandex/21/passport/internal/impl/q0;

    move-result-object v1

    const-class v2, Ljht;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v0, v5, v9}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v5

    const-class v6, Lwnq;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v11, v0, Lera;->a:Lp760;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwnq;

    new-instance v11, Ljos;

    invoke-direct {v11, v5, v1, v6}, Ljos;-><init>(Lan20;Lcom/yandex/21/passport/api/j;Lwnq;)V

    new-instance v5, Lr7e;

    const/16 v6, 0x14

    invoke-direct {v5, v6, v1}, Lr7e;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-interface {v4}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    new-instance v2, Lqjl;

    invoke-direct {v2, v0, v11, v5, v1}, Lqjl;-><init>(Lan20;Ljos;Lr7e;Lmbk;)V

    iput-object v2, v4, Lces;->F:Lqjl;

    iget-object v0, v4, Lces;->H:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldht;

    check-cast v0, Ljht;

    iget-object v2, v0, Ljht;->k:Lwyz;

    invoke-virtual {v4}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v6

    new-instance v0, Laes;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Laes;-><init>(Lkbk;Lqzf;Lkotlin/coroutines/Continuation;Lces;I)V

    invoke-static {v6, v3, v3, v0, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_7

    :cond_b
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_7
    iget-object v0, v4, Lces;->C:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz600;

    iget-object v0, v0, Lz600;->d:Loma;

    invoke-virtual {v4}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v2, Lyds;

    invoke-direct {v2, v4, v8}, Lyds;-><init>(Lces;I)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v0, v7, Lvos;->b:Llp10;

    invoke-virtual {v4}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    new-instance v2, Lyds;

    invoke-direct {v2, v4, v9}, Lyds;-><init>(Lces;I)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v0, v7, Lvos;->b:Llp10;

    new-instance v1, Lt0g;

    invoke-direct {v1, v0, v3, v9}, Lt0g;-><init>(Ljp10;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Ldgy;

    invoke-direct {v0, v1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v2

    new-instance v5, Lz61;

    invoke-direct {v5, v1, v0, v3, v4}, Lz61;-><init>(Lkbk;Ldgy;Lkotlin/coroutines/Continuation;Lces;)V

    invoke-static {v2, v3, v3, v5, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_d
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {v10}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
