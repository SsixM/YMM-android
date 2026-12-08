.class public final Loap;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Loap;",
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
.field public final j:Lan20;

.field public final k:Lu360;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Ljlm;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Lnap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnap;-><init>(Loap;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Loap;->j:Lan20;

    new-instance v0, Lnap;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnap;-><init>(Loap;I)V

    new-instance v2, Lu360;

    const-class v3, Lyap;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Leco;

    const/16 v5, 0x8

    invoke-direct {v4, v5, p0}, Leco;-><init>(ILjava/lang/Object;)V

    new-instance v5, Leco;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v0}, Leco;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v4, v5}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Loap;->k:Lu360;

    const-class v0, Lyk6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v2, Lbra;->b:Lbra;

    invoke-virtual {v2, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Loap;->l:Lan20;

    new-instance v0, Lnap;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lnap;-><init>(Loap;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Loap;->m:Lan20;

    new-instance v0, Lnap;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lnap;-><init>(Loap;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Loap;->n:Lan20;

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x2a

    and-int/lit8 v0, v0, 0x28

    xor-int/lit8 v0, v0, 0x19

    new-instance v0, Lnap;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lnap;-><init>(Loap;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Loap;->o:Lan20;

    new-instance v0, Ljlm;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Ljlm;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Loap;->p:Ljlm;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Loap;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final n()Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const/high16 v0, 0x4c580000    # 5.6623104E7f

    shl-int/lit8 v0, v0, 0x19

    add-int/lit8 v0, v0, 0x65

    xor-int/lit16 v0, v0, 0x23ee

    const-string v0, "arg_collection_non_music_type"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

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

    new-instance p1, Lmap;

    const/4 p2, 0x0

    add-int/lit8 p2, p2, 0x3b

    ushr-int/lit8 p2, p2, 0x6b

    shr-int/lit8 p2, p2, 0xa

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmap;-><init>(Loap;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, 0x6e1c277b

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
