.class public final Lh880;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lh880;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "widget-settings-screen"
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
.field public final g:Lan20;

.field public final h:Lu360;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-class v0, Lc880;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lh880;->g:Lan20;

    new-instance v0, Lgl70;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Lgl70;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lu360;

    const-class v3, Lm880;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const/16 v4, 0x66a3

    move v4, v4

    shr-int/lit8 v4, v4, 0x6a

    new-instance v4, Lnw20;

    invoke-direct {v4, v1, p0}, Lnw20;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lnw20;

    const/16 v5, 0xf

    invoke-direct {v1, v5, v0}, Lnw20;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v4, v1}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lh880;->h:Lu360;

    return-void
.end method


# virtual methods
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

    new-instance p1, Lul60;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, Lul60;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, 0xa08e01f

    add-int/lit8 p3, p3, 0x4f

    or-int/lit8 p3, p3, 0x2a

    const p3, 0x695d3b39

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
