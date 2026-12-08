.class public final Llo2;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Llo2;",
        "Luve;",
        "<init>",
        "()V",
        "nonmusic-collection-screens"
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

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lwf2;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Lh52;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lh52;-><init>(I)V

    new-instance v1, Lu360;

    const-class v2, Lvo2;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lc90;

    const/16 v4, 0x12

    invoke-direct {v3, v4, p0}, Lc90;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lc90;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v0}, Lc90;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Llo2;->j:Lu360;

    const-class v0, Lle6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Llo2;->k:Lan20;

    new-instance v0, Ljo2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljo2;-><init>(Llo2;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llo2;->l:Lan20;

    new-instance v0, Ljo2;

    invoke-direct {v0, p0, v2}, Ljo2;-><init>(Llo2;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llo2;->m:Lan20;

    new-instance v0, Lh52;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lh52;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llo2;->n:Lan20;

    new-instance v0, Lwf2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwf2;->b:Ljava/lang/Object;

    const/high16 v1, 0x3b980000

    shl-int/lit8 v1, v1, 0x49

    neg-int v1, v1

    sget-object v1, Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;->a:Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    iput-object v1, v0, Lwf2;->a:Ljava/lang/Object;

    iput-object v0, p0, Llo2;->o:Lwf2;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Llo2;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x3020

    ushr-int/lit8 v4, v4, 0x1a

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

    const p1, 0x7f0a01e0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lko2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lko2;-><init>(Llo2;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, 0x6cbd2e2f

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
