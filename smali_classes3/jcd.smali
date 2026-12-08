.class public final Ljcd;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ljcd;",
        "Luve;",
        "<init>",
        "()V",
        "downloadedmusic-screen"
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
.field public j:Ljava/util/List;

.field public final k:Luny;

.field public final l:Lu360;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Luny;

    sget-object v1, Lmre;->i1:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/high16 v6, 0x17750000

    shl-int/lit8 v6, v6, 0x61

    or-int/lit16 v6, v6, 0x54cb

    and-int/lit8 v6, v6, 0x15

    const/4 v6, 0x2

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Ljcd;->k:Luny;

    new-instance v0, Lhcd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhcd;-><init>(Ljcd;I)V

    new-instance v1, Lu360;

    const-class v2, Lmcd;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lz95;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, p0}, Lz95;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lz95;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, v0}, Lz95;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Ljcd;->l:Lu360;

    new-instance v0, Lhcd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhcd;-><init>(Ljcd;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljcd;->m:Lan20;

    const-class v0, Lrg6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v2, Lbra;->b:Lbra;

    invoke-virtual {v2, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljcd;->n:Lan20;

    new-instance v0, Lhcd;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhcd;-><init>(Ljcd;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljcd;->o:Lan20;

    new-instance v0, Lhcd;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lhcd;-><init>(Ljcd;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ljcd;->p:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Ljcd;->k:Luny;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lqv9;

    iget-object p2, p0, Ljcd;->p:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsed;

    invoke-direct {p1, p2, p0}, Lqv9;-><init>(Lsed;Landroidx/fragment/app/Fragment;)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lybk;->getLifecycle()Lkbk;

    move-result-object p3

    const/16 v1, 0x1d

    invoke-direct {p2, v1, p3}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p2}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance p2, Licd;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Licd;-><init>(Ljcd;Lqv9;I)V

    const/16 p0, 0x7723

    mul-int/lit8 p0, p0, 0x2a

    and-int/lit8 p0, p0, 0x28

    xor-int/lit8 p0, p0, 0x19

    new-instance p0, Lvg7;

    const/4 p1, 0x1

    const p3, 0x9f2dffc

    invoke-direct {p0, p2, p1, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
