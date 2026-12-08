.class public final Llu2;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Llu2;",
        "Luve;",
        "<init>",
        "()V",
        "auto-cached"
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

.field public final k:Lan20;

.field public final l:Luny;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lu360;

.field public final p:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Luve;-><init>()V

    const v0, 0x68ac7396

    shl-int/lit8 v0, v0, 0x47

    rsub-int/lit8 v0, v0, 0x6e

    xor-int/lit16 v0, v0, 0x398b

    new-instance v0, Luny;

    sget-object v1, Lmre;->w2:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Llu2;->j:Luny;

    new-instance v0, Lku2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lku2;-><init>(Llu2;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llu2;->k:Lan20;

    move-object v4, v2

    new-instance v2, Luny;

    sget-object v3, Lmre;->x2:Lmre;

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v2, p0, Llu2;->l:Luny;

    new-instance v0, Lku2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lku2;-><init>(Llu2;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llu2;->m:Lan20;

    const-class v0, Lfu2;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v2, Lbra;->b:Lbra;

    invoke-virtual {v2, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Llu2;->n:Lan20;

    new-instance v0, Lku2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lku2;-><init>(Llu2;I)V

    new-instance v1, Lu360;

    const-class v2, Lxu2;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lc90;

    const/16 v4, 0x14

    invoke-direct {v3, v4, p0}, Lc90;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lc90;

    const/16 v5, 0x15

    invoke-direct {v4, v5, v0}, Lc90;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Llu2;->o:Lu360;

    new-instance v0, Lku2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lku2;-><init>(Llu2;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Llu2;->p:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Llu2;->j:Luny;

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

    const/16 v2, 0x67af

    xor-int/lit8 v2, v2, 0xb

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

    new-instance p1, Lju2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lju2;-><init>(Llu2;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, 0x65edd0b4

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Luve;->onStop()V

    iget-object p0, p0, Llu2;->o:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxu2;

    iget-object v0, p0, Lxu2;->p:Lsm8;

    new-instance v1, Lwu2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lwu2;-><init>(Lxu2;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x5

    rsub-int p0, p0, 0x2c41

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
