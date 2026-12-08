.class public final Lxy9;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lxy9;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "deeplink-payment-screen"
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
.field public final g:Lu360;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lja8;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Lja8;-><init>(ILjava/lang/Object;)V

    const v2, 0x19fa2384

    add-int/lit8 v2, v2, 0x42

    new-instance v2, Lu360;

    const-class v3, Lfz9;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Lz95;

    const/16 v5, 0x11

    invoke-direct {v4, v5, p0}, Lz95;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lz95;

    invoke-direct {v5, v1, v0}, Lz95;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v4, v5}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lxy9;->g:Lu360;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwy9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lxy9;->g:Lu360;

    invoke-virtual {p3}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfz9;

    invoke-direct {p1, p2, p3}, Lwy9;-><init>(Landroidx/fragment/app/s;Lfz9;)V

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

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    const/16 p3, 0x1d

    invoke-direct {p2, p3, p0}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p2}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance p0, Lvy9;

    const p2, 0x10a01907

    add-int/lit8 p2, p2, 0x74

    and-int/lit8 p2, p2, 0x4f

    nop

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p0, p1, p3, p2}, Lvy9;-><init>(Lwy9;IB)V

    new-instance p1, Lvg7;

    const p2, -0x1c33d84d

    invoke-direct {p1, p0, p3, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
