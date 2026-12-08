.class public final Lt680;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lt680;",
        "Luve;",
        "",
        "<init>",
        "()V",
        "widget-install-screen"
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

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Luve;-><init>()V

    const-class v0, Ly680;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt680;->j:Lan20;

    new-instance v0, Ls680;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls680;-><init>(Lt680;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt680;->k:Lan20;

    new-instance v0, Lj580;

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0xe

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lj580;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt680;->l:Lan20;

    new-instance v0, Lj580;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lj580;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt680;->m:Lan20;

    new-instance v0, Ls680;

    invoke-direct {v0, p0, v2}, Ls680;-><init>(Lt680;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt680;->n:Lan20;

    return-void
.end method

.method public static n(Lt680;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x7

    xor-int/lit16 v1, v1, 0x6b43

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetManager;->isRequestPinAppWidgetSupported()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final o()V
    .locals 2

    iget-object v0, p0, Lt680;->m:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x1b

    xor-int/lit8 v1, v1, 0x53

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const/4 p0, 0x1

    invoke-virtual {v1, p0, p0}, Landroidx/fragment/app/a;->l(ZZ)I

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const/4 p1, 0x0

    if-nez p3, :cond_0

    iget-object p2, p0, Lt680;->l:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu680;

    iget-object p3, p0, Lt680;->m:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lvnn;

    iget-object p3, p0, Lt680;->n:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    new-instance v0, Lyf70;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lyf70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Luny;->i:Luny;

    sget-object v1, Lmre;->u2:Lmre;

    const/4 v3, 0x6

    invoke-static {v1, p1, p1, v3}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Lu6w;

    invoke-static {v3}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v3

    new-instance v4, Lmc5;

    const/4 v5, 0x5

    invoke-direct {v4, p2, p3, v0, v5}, Lmc5;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    new-instance v5, Lvg7;

    const/4 p2, 0x1

    const p3, 0x4834158a

    invoke-direct {v5, v4, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v6, 0x7

    or-int/lit8 v6, v6, 0x5a

    const/16 v6, 0x14

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lg99;->Y(Landroidx/fragment/app/Fragment;Luny;Lvnn;Lkc1;Lkotlin/jvm/functions/Function0;Lvg7;I)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    invoke-virtual {v0}, Lt680;->o()V

    :goto_0
    return-object p1
.end method
