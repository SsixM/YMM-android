.class public final Low20;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Low20;",
        "Luve;",
        "<init>",
        "()V",
        "metatag-screens"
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


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Luve;-><init>()V

    new-instance v0, Llw20;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llw20;-><init>(Low20;I)V

    new-instance v2, Lu360;

    const-class v3, Lcx20;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Lg3w;

    const/4 v5, 0x7

    or-int/lit16 v5, v5, 0x58ca

    mul-int/lit8 v5, v5, 0x74

    rsub-int v5, v5, 0x48c6

    const/4 v5, 0x5

    const/16 v5, 0x1d

    invoke-direct {v4, v5, p0}, Lg3w;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lnw20;

    invoke-direct {v5, v1, v0}, Lnw20;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v4, v5}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Low20;->j:Lu360;

    new-instance v0, Llw20;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Llw20;-><init>(Low20;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Low20;->k:Lan20;

    new-instance v0, Llw20;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Llw20;-><init>(Low20;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Low20;->l:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Low20;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final n()Lcx20;
    .locals 0

    iget-object p0, p0, Low20;->j:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcx20;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lzw20;

    invoke-virtual {p0}, Low20;->n()Lcx20;

    move-result-object p2

    iget-object p3, p0, Low20;->l:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvw20;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2, p3, v0}, Lzw20;-><init>(Lcx20;Lvw20;Landroidx/fragment/app/z;)V

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p2, Lmut;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lybk;->getLifecycle()Lkbk;

    move-result-object p3

    const/high16 v0, 0x6ad70000

    neg-int v0, v0

    const/16 v0, 0x1d

    invoke-direct {p2, v0, p3}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p2}, Lh6;->setViewCompositionStrategy(Ln260;)V

    const p2, 0x7f0a01e0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p2, Lmw20;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lmw20;-><init>(Low20;Lzw20;I)V

    new-instance p0, Lvg7;

    const/4 p1, 0x1

    const p3, 0x223fe150

    invoke-direct {p0, p2, p1, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method
