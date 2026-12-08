.class public final Leq6;
.super Luve;


# instance fields
.field public final j:Lkc1;

.field public final k:Lqp6;

.field public final l:Luny;

.field public final m:Lu360;

.field public final n:Lan20;


# direct methods
.method public constructor <init>(Lkc1;Lqp6;)V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    iput-object p1, p0, Leq6;->j:Lkc1;

    iput-object p2, p0, Leq6;->k:Lqp6;

    new-instance v0, Luny;

    const v1, 0x2572c8dd

    add-int/lit16 v1, v1, 0x7483

    shl-int/lit8 v1, v1, 0x5c

    sget-object v1, Lmre;->S2:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v0, p0, Leq6;->l:Luny;

    new-instance p1, Ldq6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ldq6;-><init>(Leq6;I)V

    new-instance p2, Lu360;

    const-class v0, Ljq6;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lz95;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Lz95;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lz95;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p1}, Lz95;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, v0, v1, v2}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Leq6;->m:Lu360;

    new-instance p1, Ldq6;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldq6;-><init>(Leq6;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Leq6;->n:Lan20;

    return-void
.end method


# virtual methods
.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Leq6;->l:Luny;

    return-object p0
.end method

.method public final n(Lvg7;Lak7;I)V
    .locals 7

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, -0x3e55fb2b

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v3

    invoke-virtual {v4, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    new-array v0, v2, [Lu6w;

    new-instance p2, Lye0;

    const/4 v1, 0x7

    invoke-direct {p2, p1, v1}, Lye0;-><init>(Lvg7;I)V

    const v1, -0x6f57d4b3

    invoke-static {v1, v3, p2, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    iget-object v1, p0, Leq6;->j:Lkc1;

    const/4 v2, 0x4

    or-int/lit8 v2, v2, 0x61

    and-int/lit8 v2, v2, 0x7b

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lah5;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, Lah5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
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

    new-instance p1, Lgh5;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, Lgh5;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const/16 p3, 0x3ae5

    const/16 p3, 0x2c3a

    const p3, -0x30837b02

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
