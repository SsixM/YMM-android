.class public final Lvd6;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lvd6;",
        "Luve;",
        "<init>",
        "()V",
        "artists-collection-screen"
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

.field public final k:Luny;

.field public final l:Lln;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Lu360;

.field public final r:Lu360;

.field public final s:Lan20;

.field public final t:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Luve;-><init>()V

    const-class v0, Lqd6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvd6;->j:Lan20;

    new-instance v3, Luny;

    sget-object v4, Lmre;->U0:Lmre;

    sget-object v5, Ltse;->b:Ltse;

    const v8, 0x7885557d

    or-int/lit8 v8, v8, 0x5

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v3, p0, Lvd6;->k:Luny;

    new-instance v0, Lkn;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lkn;-><init>(I)V

    new-instance v4, Ltn;

    invoke-direct {v4, v2, p0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v4}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lvd6;->l:Lln;

    new-instance v0, Lsd6;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lsd6;-><init>(Lvd6;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvd6;->m:Lan20;

    const-class v0, Lyh80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvd6;->n:Lan20;

    const-class v0, Lyg80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvd6;->o:Lan20;

    new-instance v0, Lsd6;

    invoke-direct {v0, p0, v2}, Lsd6;-><init>(Lvd6;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvd6;->p:Lan20;

    new-instance v0, Lsd6;

    invoke-direct {v0, p0, v3}, Lsd6;-><init>(Lvd6;I)V

    new-instance v1, Lu360;

    const-class v3, Lph80;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v5, Lud6;

    invoke-direct {v5, p0, v4}, Lud6;-><init>(Lvd6;I)V

    new-instance v4, Lz95;

    const/4 v6, 0x3

    invoke-direct {v4, v6, v0}, Lz95;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3, v5, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lvd6;->q:Lu360;

    new-instance v0, Lk86;

    invoke-direct {v0, v6}, Lk86;-><init>(I)V

    new-instance v1, Lu360;

    const-class v3, Lzd6;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Lud6;

    invoke-direct {v4, p0, v2}, Lud6;-><init>(Lvd6;I)V

    new-instance v2, Lz95;

    const/4 v5, 0x4

    invoke-direct {v2, v5, v0}, Lz95;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3, v4, v2}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lvd6;->r:Lu360;

    new-instance v0, Lsd6;

    invoke-direct {v0, p0, v6}, Lsd6;-><init>(Lvd6;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvd6;->s:Lan20;

    new-instance v0, Lsd6;

    invoke-direct {v0, p0, v5}, Lsd6;-><init>(Lvd6;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvd6;->t:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lvd6;->k:Luny;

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

    const/high16 v3, 0x10e00000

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

    new-instance p1, Ltd6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ltd6;-><init>(Lvd6;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, 0x565bcb33

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
