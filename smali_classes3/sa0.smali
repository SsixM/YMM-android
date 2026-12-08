.class public final Lsa0;
.super Luve;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luve;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lsa0;",
        "Luve;",
        "",
        "Lee90;",
        "<init>",
        "()V",
        "album-screen"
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
.field public final j:Laa0;

.field public final k:Z

.field public final l:Z

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lu360;

.field public final p:Lu360;

.field public final q:Lan20;

.field public final r:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Laa0;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laa0;

    iput-object v1, p0, Lsa0;->j:Laa0;

    sget-object v1, Lib60;->e:Lan20;

    invoke-static {}, Lgzo;->n()Z

    move-result v1

    iput-boolean v1, p0, Lsa0;->k:Z

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lnc0;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lnc0;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    iput-boolean v0, p0, Lsa0;->l:Z

    new-instance v0, Lna0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lna0;-><init>(Lsa0;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsa0;->m:Lan20;

    new-instance v0, Lna0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lna0;-><init>(Lsa0;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsa0;->n:Lan20;

    new-instance v0, Lna0;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lna0;-><init>(Lsa0;I)V

    new-instance v4, Lu360;

    const-class v5, Lac0;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lqa0;

    invoke-direct {v6, p0, v1}, Lqa0;-><init>(Lsa0;I)V

    new-instance v1, Lc90;

    invoke-direct {v1, v3, v0}, Lc90;-><init>(ILjava/lang/Object;)V

    invoke-direct {v4, v5, v6, v1}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lsa0;->o:Lu360;

    new-instance v0, Lna0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lna0;-><init>(Lsa0;I)V

    new-instance v3, Lu360;

    const v4, 0x7b1305df

    and-int/lit8 v4, v4, 0x50

    const-class v4, Lp20;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lqa0;

    invoke-direct {v5, p0, v2}, Lqa0;-><init>(Lsa0;I)V

    new-instance v2, Lc90;

    invoke-direct {v2, v1, v0}, Lc90;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4, v5, v2}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lsa0;->p:Lu360;

    new-instance v0, Lna0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lna0;-><init>(Lsa0;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsa0;->q:Lan20;

    new-instance v0, Lna0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lna0;-><init>(Lsa0;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsa0;->r:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lsa0;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final n()Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "albumScreen:args"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/high16 p0, 0x6bd70000

    not-int p0, p0

    const/16 p0, 0x32b2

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

    new-instance p1, Loa0;

    const/high16 p2, 0x3dd10000

    and-int/lit16 p2, p2, 0x5941

    move p2, p2

    add-int/lit8 p2, p2, 0x6a

    nop

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Loa0;-><init>(Lsa0;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, 0x3f8884a0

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

    new-instance p2, Lpl;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x415e

    nop

    or-int/lit16 p0, p0, 0x3dba

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
