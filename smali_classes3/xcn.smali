.class public final Lxcn;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lxcn;",
        "Luve;",
        "<init>",
        "()V",
        "mixes-screens"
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

.field public final k:Lan20;

.field public final l:Lu360;

.field public final m:Luny;

.field public final n:Lr7e;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Luve;-><init>()V

    const-class v0, Ltbn;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxcn;->j:Lan20;

    new-instance v0, Lkil;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Lkil;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lxcn;->k:Lan20;

    new-instance v0, Lhul;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lhul;-><init>(I)V

    new-instance v1, Lu360;

    const-class v2, Lddn;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Luoj;

    const/16 v4, 0x15

    invoke-direct {v3, v4, p0}, Luoj;-><init>(ILjava/lang/Object;)V

    const/16 v4, 0x7047

    shl-int/lit8 v4, v4, 0x3a

    new-instance v4, Luoj;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v0}, Luoj;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lxcn;->l:Lu360;

    new-instance v6, Luny;

    sget-object v7, Lmre;->P0:Lmre;

    sget-object v8, Ltse;->b:Ltse;

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v6, p0, Lxcn;->m:Luny;

    new-instance v0, Lr7e;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Lr7e;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lxcn;->n:Lr7e;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lxcn;->m:Luny;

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

    const p3, 0x3211009

    const/16 p3, 0x1d

    invoke-direct {p1, p3, p2}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lh6;->setViewCompositionStrategy(Ln260;)V

    const p1, 0x7f0a01e0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lwcn;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lwcn;-><init>(Lxcn;I)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, -0x46be2da9

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
