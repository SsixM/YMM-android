.class public final Lc6t;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lc6t;",
        "Luve;",
        "<init>",
        "()V",
        "playlist-screen"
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

.field public final k:Lu360;

.field public final l:Lu360;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Lz5t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz5t;-><init>(Lc6t;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lc6t;->j:Lan20;

    new-instance v0, Lz5t;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lz5t;-><init>(Lc6t;I)V

    new-instance v3, Lu360;

    const-class v4, Lk7t;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lb6t;

    invoke-direct {v5, p0, v1}, Lb6t;-><init>(Lc6t;I)V

    new-instance v1, Leco;

    const/16 v6, 0x12

    invoke-direct {v1, v6, v0}, Leco;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4, v5, v1}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lc6t;->k:Lu360;

    new-instance v0, Lz5t;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lz5t;-><init>(Lc6t;I)V

    const v1, 0x1d461811

    mul-int/lit8 v1, v1, 0x66

    new-instance v1, Lu360;

    const-class v3, Lo2t;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Lb6t;

    invoke-direct {v4, p0, v2}, Lb6t;-><init>(Lc6t;I)V

    new-instance v2, Leco;

    const/16 v5, 0x13

    invoke-direct {v2, v5, v0}, Leco;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3, v4, v2}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lc6t;->l:Lu360;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 7

    new-instance v0, Luny;

    sget-object v1, Lmre;->x:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    new-instance v5, Lsny;

    sget-object v3, Ldse;->i:Ldse;

    invoke-virtual {p0}, Lc6t;->n()Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    move-result-object v4

    iget-object v4, v4, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    invoke-interface {v4}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;->S0()Z

    move-result v4

    if-eqz v4, :cond_0

    nop

    const p0, 0x2cab1d22

    ushr-int/lit8 p0, p0, 0x67

    or-int/lit8 p0, p0, 0x5d

    const-string p0, "414787002:1076"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc6t;->n()Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    invoke-interface {p0}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;->getId()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v5, v3, p0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v6, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v0
.end method

.method public final n()Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "playlistScreen:args"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x1

    or-int/lit8 p0, p0, 0x6e

    move p0, p0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x2cdc

    xor-int/lit8 v4, v4, 0x65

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

    new-instance p1, La6t;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, La6t;-><init>(Lc6t;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, -0x6d3bf21

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p1

    invoke-interface {p1}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance p2, Lxap;

    const/16 v0, 0x1a

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x6127

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
