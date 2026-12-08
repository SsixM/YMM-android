.class public final Lno1;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lno1;",
        "Luve;",
        "<init>",
        "()V",
        "concerts-screen"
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

.field public final k:Lwce;

.field public final l:Lan20;

.field public final m:Lu360;

.field public final n:Lan20;

.field public final o:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Llo1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llo1;-><init>(Lno1;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lno1;->j:Lan20;

    sget-object v0, Lese;->c:Lese;

    new-instance v2, Lwce;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3, v1}, Lwce;-><init>(Lese;III)V

    iput-object v2, p0, Lno1;->k:Lwce;

    const-class v0, Ljo1;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lno1;->l:Lan20;

    const/4 v0, 0x5

    move v0, v0

    const/4 v0, 0x2

    new-instance v0, Llo1;

    invoke-direct {v0, p0, v3}, Llo1;-><init>(Lno1;I)V

    new-instance v2, Lu360;

    const-class v4, Lzo1;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lc90;

    const/16 v6, 0xb

    invoke-direct {v5, v6, p0}, Lc90;-><init>(ILjava/lang/Object;)V

    new-instance v6, Lc90;

    const/16 v7, 0xc

    invoke-direct {v6, v7, v0}, Lc90;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v4, v5, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lno1;->m:Lu360;

    const-class v0, Lqo1;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lno1;->n:Lan20;

    new-instance v0, Llo1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Llo1;-><init>(Lno1;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lno1;->o:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lno1;->j:Lan20;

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

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const p1, 0x1229c524    # 5.356999E-28f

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

    new-instance p1, Lmo1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmo1;-><init>(Lno1;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, 0x6061586d

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
