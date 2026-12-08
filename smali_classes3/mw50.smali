.class public final Lmw50;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmw50;",
        "Luve;",
        "<init>",
        "()V",
        "videoclip-screen"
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
.field public final j:Luny;

.field public final k:Lu360;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Luny;

    sget-object v1, Lmre;->D:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Lmw50;->j:Luny;

    new-instance v0, Liw50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Liw50;-><init>(Lmw50;I)V

    new-instance v1, Lu360;

    const-class v2, Ljx50;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lnw20;

    const/4 v4, 0x6

    invoke-direct {v3, v4, p0}, Lnw20;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lnw20;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v0}, Lnw20;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lmw50;->k:Lu360;

    new-instance v0, Liw50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Liw50;-><init>(Lmw50;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmw50;->l:Lan20;

    const/high16 v0, 0x2f0c0000

    or-int/lit16 v0, v0, 0x2f87

    or-int/lit8 v0, v0, 0x65

    nop

    const/4 v0, 0x6

    new-instance v0, Liw50;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Liw50;-><init>(Lmw50;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmw50;->m:Lan20;

    new-instance v0, Liw50;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Liw50;-><init>(Lmw50;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmw50;->n:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lmw50;->j:Luny;

    return-object p0
.end method

.method public final n()Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "videoClipsScreen:args"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x3834

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Ljx50;
    .locals 0

    iget-object p0, p0, Lmw50;->k:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljx50;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Luve;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lmw50;->n()Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;

    move-result-object p1

    iget-object v1, p1, Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;->a:Ljava/util/List;

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmw50;->o()Ljx50;

    move-result-object v2

    invoke-virtual {p0}, Lmw50;->n()Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;

    move-result-object v3

    iget-object v4, v3, Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;->d:Lt9x;

    invoke-virtual {p0}, Lmw50;->n()Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;

    move-result-object v3

    iget v3, v3, Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;->c:I

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object v5

    sget-object v6, Lese;->D:Lese;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Lwce;

    invoke-direct {v8, v6, v0, v0, v7}, Lwce;-><init>(Lese;III)V

    invoke-virtual {v5, v8, p1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v5

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/data/audio/VideoClip;

    if-eqz v6, :cond_0

    const/4 v0, 0x0

    invoke-static {v6, v0, v3}, Lzcs;->s(Lru/yandex/music/data/audio/VideoClip;II)Lmgp;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v7, Ldse;->k:Ldse;

    add-int/lit8 v10, v3, 0x1

    new-instance v6, Lmgp;

    const-string v8, ""

    const/4 v9, 0x1

    const-string v11, ""

    invoke-direct/range {v6 .. v11}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    move-object v0, v6

    :goto_0
    invoke-virtual {v5, v0}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Ljx50;->v:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcx50;->a:Lcx50;

    invoke-virtual {v0, p1, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object v7

    new-instance v0, Llf1;

    const/4 v5, 0x0

    const/4 v6, 0x7

    rsub-int/lit8 v6, v6, 0x37

    const/16 v6, 0x1b

    invoke-direct/range {v0 .. v6}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v7, p1, p1, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lmw50;->n()Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;->b:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lmw50;->o()Ljx50;

    move-result-object v2

    invoke-virtual {p0}, Lmw50;->n()Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;

    move-result-object v3

    iget v3, v3, Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;->c:I

    invoke-virtual {p0}, Lmw50;->n()Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;

    move-result-object v4

    iget-object v4, v4, Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;->d:Lt9x;

    invoke-virtual {p0}, Lmw50;->n()Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;

    move-result-object v5

    iget v5, v5, Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;->c:I

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object v6

    sget-object v7, Lese;->D:Lese;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Lwce;

    invoke-direct {v9, v7, v0, v0, v8}, Lwce;-><init>(Lese;III)V

    invoke-virtual {v6, v9, p1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p1

    sget-object v7, Ldse;->k:Ldse;

    const-string v11, ""

    if-ltz v5, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v11

    :goto_1
    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v10, v5, 0x1

    new-instance v6, Lmgp;

    const/4 v9, 0x1

    invoke-direct/range {v6 .. v11}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {p1, v6}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object p1

    invoke-virtual {v2, v1, v3, v4, p1}, Ljx50;->s(Ljava/util/List;ILt9x;Lm7s;)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/os/Bundle;->clear()V

    :cond_4
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    or-int/lit8 v4, v4, 0x14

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

    new-instance p1, Ljw50;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljw50;-><init>(Lmw50;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, 0x387ddd4c    # 6.0526E-5f

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Luve;->onStart()V

    invoke-virtual {p0}, Lmw50;->o()Ljx50;

    move-result-object p0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lgx50;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lgx50;-><init>(Ljx50;Lkotlin/coroutines/Continuation;I)V

    const/16 v2, 0x34ce

    add-int/lit8 v2, v2, 0x3a

    or-int/lit8 v2, v2, 0x21

    mul-int/lit8 v2, v2, 0x7f

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Ljx50;->m:Lwk10;

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lmw50;->o()Ljx50;

    move-result-object v0

    iget-object v0, v0, Ljx50;->m:Lwk10;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    xor-int/lit8 v1, v1, 0x5d

    or-int/lit8 v1, v1, 0x46

    xor-int/lit8 v1, v1, 0x35

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-super {p0}, Luve;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p1

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance p2, Lsd50;

    const/4 v0, 0x7

    nop

    const/4 v1, 0x6

    add-int/lit8 v1, v1, 0x35

    xor-int/lit16 v1, v1, 0xb5d

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, p0, Lmw50;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Law50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp8g;->l()Lx0e;

    move-result-object p1

    invoke-interface {p1}, Lx0e;->c()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Law50;->a:Lru/yandex/music/videoclip/VideoClipActivity;

    invoke-virtual {p1}, Lzf7;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance p2, Lsd50;

    const/4 v2, 0x5

    invoke-direct {p2, p0, v1, v2}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, v1, p2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
