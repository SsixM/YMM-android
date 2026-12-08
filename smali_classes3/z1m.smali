.class public final Lz1m;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lz1m;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "websdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Llo0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzk70;Lcom/yandex/messenger/websdk/api/ChatRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lz1m;-><init>()V

    const/4 v0, 0x3

    move v0, v0

    new-instance v0, Llo0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Llo0;-><init>(Lz1m;Lzk70;Lcom/yandex/messenger/websdk/api/ChatRequest;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lz1m;->g:Llo0;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p0, p0, Lz1m;->g:Llo0;

    if-eqz p0, :cond_4

    iget-object p0, p0, Llo0;->h:Ljava/lang/Object;

    check-cast p0, Lvu5;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lvu5;->u:Lkfy;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lkfy;->f:Ljava/lang/Object;

    check-cast p0, Lal4;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lal4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/ValueCallback;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0x2645

    if-ne p1, v0, :cond_4

    const/4 p1, -0x1

    const/4 v0, 0x0

    if-ne p2, p1, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iget-object p2, p0, Lal4;->c:Ljava/lang/Object;

    check-cast p2, Landroid/webkit/ValueCallback;

    if-eqz p2, :cond_3

    const/4 p3, 0x5

    or-int/lit8 p3, p3, 0x20

    ushr-int/lit8 p3, p3, 0x47

    rsub-int p3, p3, 0x6c49

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/net/Uri;

    aput-object p1, v1, p3

    goto :goto_1

    :cond_2
    new-array v1, p3, [Landroid/net/Uri;

    :goto_1
    invoke-interface {p2, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_3
    iput-object v0, p0, Lal4;->c:Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz1m;->g:Llo0;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x7f0d0326

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;

    iget-object p2, p0, Llo0;->m:Ljava/lang/Object;

    check-cast p2, Lcom/yandex/messenger/websdk/api/MessengerParams;

    iget-boolean p2, p2, Lcom/yandex/messenger/websdk/api/MessengerParams;->j:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;->setOnBackClickListener(Ltb3;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yandex/messenger/websdk/internal/view/BackHandlingFrameLayout;->setBackClickEnabled(Z)V

    :cond_0
    const p2, 0x7f0a0662

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, La2m;

    invoke-direct {p3, v0}, La2m;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Llo0;->i:Ljava/lang/Object;

    const/16 p2, 0x7c7a

    shr-int/lit8 p2, p2, 0x75

    add-int/lit8 p2, p2, 0x3e

    const p2, 0x7f0a0665

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, La2m;

    invoke-direct {p3, v0}, La2m;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Llo0;->j:Ljava/lang/Object;

    const p2, 0x7f0a0664

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Llo0;->e:Ljava/lang/Object;

    const p2, 0x7f0a0663

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Llo0;->f:Ljava/lang/Object;

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object p0, p0, Lz1m;->g:Llo0;

    if-eqz p0, :cond_4

    iget-object v0, p0, Llo0;->h:Ljava/lang/Object;

    check-cast v0, Lvu5;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Llo0;->l:Ljava/lang/Object;

    check-cast v2, Lau5;

    iget-object v3, p0, Llo0;->k:Ljava/lang/Object;

    check-cast v3, Lz1m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lau5;->d:Lyt5;

    instance-of v5, v4, Lzt5;

    if-eqz v5, :cond_0

    check-cast v4, Lzt5;

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lzt5;->i()Lvu5;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Lyt5;->e(Lz1m;)Lyt5;

    move-result-object v0

    invoke-virtual {v2, v0}, Lau5;->b(Lyt5;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string v3, "WebView was changed while being shown"

    invoke-static {v3}, Lzu9;->q(Ljava/lang/String;)V

    iget-object v2, v2, Lau5;->a:Lgvi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgl2;

    const/16 v4, 0x14

    const/4 v5, 0x4

    neg-int v5, v5

    const-string v5, "wm_foreground_only_detaching"

    invoke-direct {v3, v2, v5, v4}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lvu5;->d()V

    invoke-virtual {v0}, Lvu5;->c()V

    :cond_3
    :goto_2
    iput-object v1, p0, Llo0;->h:Ljava/lang/Object;

    iput-object v1, p0, Llo0;->o:Ljava/lang/Object;

    iget-object p0, p0, Llo0;->c:Ljava/lang/Object;

    check-cast p0, Lgvi;

    const-string v0, "wm_chat_frame_destroyed"

    invoke-static {p0, p0, v0}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 3

    iget-object v0, p0, Lz1m;->g:Llo0;

    if-eqz v0, :cond_3

    iget-object v1, v0, Llo0;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_0

    iget-object v1, v0, Llo0;->k:Ljava/lang/Object;

    check-cast v1, Lz1m;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Llo0;->m:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/messenger/websdk/api/MessengerParams;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x340b0000

    shr-int/lit8 v2, v2, 0x57

    not-int v2, v2

    sget-object v2, Lch50;->a:Lan20;

    iput-object v1, v0, Llo0;->o:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Llo0;->o:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object p0, p0, Lz1m;->g:Llo0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llo0;->h:Ljava/lang/Object;

    check-cast p0, Lvu5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvu5;->v:Lc360;

    if-eqz p0, :cond_0

    const/high16 v0, 0x1c570000

    xor-int/lit16 v0, v0, 0x75e6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc360;->d:Z

    invoke-virtual {p0}, Lc360;->a()V

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object p0, p0, Lz1m;->g:Llo0;

    if-eqz p0, :cond_3

    iget-object p0, p0, Llo0;->h:Ljava/lang/Object;

    check-cast p0, Lvu5;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lvu5;->u:Lkfy;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lkfy;->d:Ljava/lang/Object;

    check-cast p0, Lr0;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lr0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb4r;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    nop

    const p0, 0x19df66a4

    add-int/lit8 p0, p0, 0x62

    ushr-int/lit8 p0, p0, 0xb

    const/16 p0, 0x3775

    new-instance p0, Ljava/util/ArrayList;

    array-length p1, p3

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    array-length p1, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget v2, p3, v1

    if-nez v2, :cond_1

    aget-object v2, p2, v1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lb4r;->a:La4r;

    invoke-interface {p1, p0}, La4r;->q(Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Lz1m;->g:Llo0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llo0;->h:Ljava/lang/Object;

    check-cast p0, Lvu5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvu5;->v:Lc360;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x78

    xor-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc360;->d:Z

    invoke-virtual {p0}, Lc360;->a()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p0, p0, Lz1m;->g:Llo0;

    if-eqz p0, :cond_9

    iget-object p1, p0, Llo0;->c:Ljava/lang/Object;

    check-cast p1, Lgvi;

    iget-object p2, p0, Llo0;->k:Ljava/lang/Object;

    check-cast p2, Lz1m;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lgu5;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Lgu5;

    invoke-direct {v3, v1}, Lgu5;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-class v1, Lfu5;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Lfu5;

    invoke-direct {v3, v1}, Lfu5;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-class v1, Liu5;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Liu5;

    invoke-direct {v3, v1}, Liu5;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    sget-object v1, Lou5;->b:Lou5;

    goto :goto_1

    :cond_3
    sget-object v1, Lou5;->a:Lou5;

    :goto_1
    iget-object v4, p0, Llo0;->b:Ljava/lang/Object;

    check-cast v4, Lzk70;

    iget-object v4, v4, Lzk70;->r:Lgvi;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "intent_page"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "wm_chat_start_frame_init"

    invoke-virtual {v4, v6, v5}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p0, Llo0;->d:Ljava/lang/Object;

    check-cast v4, Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqg30;

    iget-object v5, p0, Llo0;->h:Ljava/lang/Object;

    check-cast v5, Lvu5;

    if-eqz v5, :cond_4

    iget v6, v4, Lqg30;->d:I

    invoke-virtual {v5}, Lvu5;->f()Lgx70;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5, v6}, Lgx70;->G(I)V

    :cond_4
    iget-object v5, p0, Llo0;->j:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_8

    iget v6, v4, Lqg30;->d:I

    iget v8, v4, Lqg30;->b:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v5, p0, Llo0;->i:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    const v6, 0x7f0a0664

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v6, 0x7f0a0663

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget v9, v4, Lqg30;->c:I

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const v6, 0x7f0a0666

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ProgressBar;

    iget v4, v4, Lqg30;->a:I

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    const v4, 0x7f0a0667

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, p0, Llo0;->l:Ljava/lang/Object;

    check-cast v4, Lau5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lau5;->d:Lyt5;

    invoke-virtual {v5, p2, p0, v1}, Lyt5;->c(Lz1m;Ldj2;Lou5;)Lzt5;

    move-result-object p2

    invoke-virtual {v4, p2}, Lau5;->b(Lyt5;)V

    invoke-virtual {p2}, Lzt5;->i()Lvu5;

    move-result-object p2

    iput-object p2, p0, Llo0;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string v4, "wm_load_main_page"

    invoke-virtual {p1, v4, p2}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    const-string p2, "STATE_KEY_META"

    invoke-virtual {v0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Llo0;->h:Ljava/lang/Object;

    check-cast v0, Lvu5;

    if-eqz v3, :cond_5

    if-eqz v0, :cond_6

    iget-object v4, p0, Llo0;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x5

    new-instance v5, Lkd00;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lkd00;->a:Lcom/yandex/messenger/websdk/api/ChatRequest;

    iput-object p2, v5, Lkd00;->b:Ljava/lang/String;

    iput-object v4, v5, Lkd00;->c:Ljava/lang/String;

    iput-object v5, v0, Lvu5;->s:Lifs;

    invoke-virtual {v0}, Lvu5;->h()V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    new-instance p2, Lld00;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lvu5;->s:Lifs;

    invoke-virtual {v0}, Lvu5;->h()V

    :cond_6
    :goto_2
    iput-object v2, p0, Llo0;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v7, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p2, "wm_chat_frame_created"

    invoke-virtual {p1, p2, p0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    const-string p0, "errorContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_8
    const-string p0, "progressContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_9
    return-void
.end method
