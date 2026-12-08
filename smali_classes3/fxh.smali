.class public final Lfxh;
.super Luve;

# interfaces
.implements Lpu20;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lfxh;",
        "Luve;",
        "Lpu20;",
        "<init>",
        "()V",
        "r99",
        "landing-screen"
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
.field public final j:Lan20;

.field public final k:Lln;

.field public final l:Lan20;

.field public final m:Lu360;

.field public final n:Lan20;

.field public final o:Lan20;

.field public p:Lhxh;

.field public q:Z

.field public r:Z

.field public final s:Ljdg;

.field public final t:Lw6y;

.field public final u:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Luve;-><init>()V

    const-class v0, Lp420;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfxh;->j:Lan20;

    new-instance v0, Lkn;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lkn;-><init>(I)V

    new-instance v4, Lbxh;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lbxh;-><init>(I)V

    invoke-virtual {p0, v0, v4}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lfxh;->k:Lln;

    new-instance v0, Lcxh;

    invoke-direct {v0, p0, v5}, Lcxh;-><init>(Lfxh;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfxh;->l:Lan20;

    new-instance v0, Lcxh;

    invoke-direct {v0, p0, v2}, Lcxh;-><init>(Lfxh;I)V

    new-instance v4, Lu360;

    const-class v5, Ltt00;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lwdd;

    const/16 v7, 0x15

    invoke-direct {v6, v7, p0}, Lwdd;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lwdd;

    const v8, 0x2806cbb8

    shr-int/lit8 v8, v8, 0x70

    xor-int/lit8 v8, v8, 0x14

    const/16 v8, 0x66fc

    const/16 v8, 0x16

    invoke-direct {v7, v8, v0}, Lwdd;-><init>(ILjava/lang/Object;)V

    invoke-direct {v4, v5, v6, v7}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lfxh;->m:Lu360;

    const-class v0, Lywh;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfxh;->n:Lan20;

    new-instance v0, Lcxh;

    invoke-direct {v0, p0, v3}, Lcxh;-><init>(Lfxh;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfxh;->o:Lan20;

    new-instance v0, Ljdg;

    new-instance v1, Lidg;

    const-string v3, "HomeLandingSkeletonFragment"

    invoke-direct {v1, v3, v2}, Lidg;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v0, p0, v1}, Ljdg;-><init>(Landroidx/fragment/app/Fragment;Lidg;)V

    iput-object v0, p0, Lfxh;->s:Ljdg;

    sget-object v0, Lw6y;->b:Lw6y;

    iput-object v0, p0, Lfxh;->t:Lw6y;

    new-instance v0, Lmch;

    invoke-direct {v0, p0}, Lmch;-><init>(Lfxh;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfxh;->u:Lan20;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    iget-object p0, p0, Lfxh;->m:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt00;

    const/high16 v0, 0x16250000

    shr-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltt00;->C(I)V

    return-void
.end method

.method public final l()Lw6y;
    .locals 0

    iget-object p0, p0, Lfxh;->t:Lw6y;

    return-object p0
.end method

.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lfxh;->u:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Luve;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lrz8;->q(Luve;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "skeleton.loaded.reported"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lfxh;->q:Z

    if-eqz p1, :cond_1

    const-string v0, "skeleton.shown.reported"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_1
    iput-boolean v0, p0, Lfxh;->r:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "landing.skeleton.focus.on.tab.id"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "landing.skeleton.focus.on.block.id"

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lfxh;->m:Lu360;

    if-nez p1, :cond_6

    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt00;

    invoke-virtual {v1, p1, v2}, Ltt00;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v3, Lhxh;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v4

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ltt00;

    new-instance v6, Lcxh;

    const/4 p1, 0x3

    invoke-direct {v6, p0, p1}, Lcxh;-><init>(Lfxh;I)V

    new-instance v7, Lj0f;

    const/16 p1, 0x10

    invoke-direct {v7, p1, p0}, Lj0f;-><init>(ILjava/lang/Object;)V

    const/high16 v8, 0x5df30000

    rsub-int/lit8 v8, v8, 0x4c

    add-int/lit8 v8, v8, 0x50

    new-instance v8, Ledd;

    const/16 p1, 0xd

    invoke-direct {v8, p1, p0}, Ledd;-><init>(ILjava/lang/Object;)V

    invoke-direct/range {v3 .. v8}, Lhxh;-><init>(Lmbk;Ltt00;Lcxh;Lj0f;Ledd;)V

    iput-object v3, p0, Lfxh;->p:Lhxh;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvp00;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v3

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v4

    const/16 v5, 0x30

    invoke-direct/range {v0 .. v5}, Lvp00;-><init>(Landroidx/fragment/app/z;Landroidx/fragment/app/s;Lmbk;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;I)V

    iget-object p1, p0, Lfxh;->p:Lhxh;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lhxh;->j:Ls3v;

    new-instance p2, Lb0b;

    nop

    const/16 p3, 0x3df7

    or-int/lit8 p3, p3, 0x4d

    xor-int/lit8 p3, p3, 0x77

    const/16 p3, 0x11

    invoke-direct {p2, p1, p0, p3}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lybk;->getLifecycle()Lkbk;

    move-result-object p3

    const/16 v2, 0x1d

    invoke-direct {p1, v2, p3}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance p1, Ldxh;

    const/4 p3, 0x0

    invoke-direct {p1, p0, v0, p2, p3}, Ldxh;-><init>(Lfxh;Lvp00;Lb0b;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, 0x2759b9df

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :cond_0
    const-string p0, "presenter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x453e0000    # 3040.0f

    shr-int/lit8 v0, v0, 0x2f

    or-int/lit16 v0, v0, 0x588b

    const/16 v0, 0x6dee

    const-string v0, "skeleton.loaded.reported"

    iget-boolean v1, p0, Lfxh;->q:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "skeleton.shown.reported"

    iget-boolean v1, p0, Lfxh;->r:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Luve;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    const-string v0, "landing.type.queue"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    instance-of p1, v1, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType;

    if-eqz p1, :cond_1

    move-object p1, v1

    check-cast p1, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType;

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HomeLandingSkeletonFragment: unsupported queue type "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {v0, p2, p1, p2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    move-object p1, p2

    :cond_3
    instance-of v0, p1, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$WaveStation;

    iget-object v1, p0, Lfxh;->o:Lan20;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxwh;

    check-cast p1, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$WaveStation;

    iget-object v1, p1, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$WaveStation;->a:Ljava/util/List;

    iget-boolean p1, p1, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$WaveStation;->b:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lxwh;->f:Luuj;

    invoke-virtual {v3, v2, v1}, Luuj;->b(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lxwh;->a(Ljava/util/List;ZLx850;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$InvisibleRadioStation;

    const v2, 0x6225cebf

    xor-int/lit16 v2, v2, 0x725f

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxwh;

    check-cast p1, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$InvisibleRadioStation;

    iget-object v0, p1, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$InvisibleRadioStation;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$InvisibleRadioStation;->b:Landroid/os/Bundle;

    iget-boolean p1, p1, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$InvisibleRadioStation;->c:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p2, Lxwh;->f:Luuj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v0}, Luuj;->b(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, Lhh40;->c(Landroid/os/Bundle;)Lhh40;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v4, v1, Lkti;->c:Z

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object v4, v1, Lkti;->b:Ljava/lang/Object;

    check-cast v4, Lx850;

    invoke-virtual {p2, v0, p1, v4, v3}, Lxwh;->a(Ljava/util/List;ZLx850;Ljava/lang/String;)V

    iput-boolean v2, v1, Lkti;->c:Z

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$LastVibe;->a:Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$LastVibe;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxwh;

    iget-object p1, p1, Lxwh;->g:Lrtq;

    iget-object v0, p1, Lrtq;->a:Ljava/lang/Object;

    check-cast v0, Lrv8;

    new-instance v1, Lwxj;

    invoke-direct {v1, p1, p2, v2}, Lwxj;-><init>(Lrtq;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {v0, p2, p2, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_2

    :cond_7
    if-nez p1, :cond_9

    :cond_8
    :goto_2
    iget-object p0, p0, Lfxh;->s:Ljdg;

    invoke-virtual {p0}, Ljdg;->b()V

    return-void

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void
.end method
