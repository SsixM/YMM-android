.class public final synthetic Lxf10;
.super Ljava/lang/Object;

# interfaces
.implements Lzhg;


# instance fields
.field public final synthetic a:Lyf10;


# direct methods
.method public constructor <init>(Lyf10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf10;->a:Lyf10;

    return-void
.end method


# virtual methods
.method public final a(Luum;)V
    .locals 12

    iget-object v0, p1, Luum;->a:Ljava/lang/Object;

    check-cast v0, Lfvy;

    iget-object v5, p0, Lxf10;->a:Lyf10;

    invoke-virtual {v5}, Lyf10;->a()Leh10;

    move-result-object p0

    invoke-virtual {p0}, Leh10;->u()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lfvy;->I()V

    return-void

    :cond_0
    invoke-virtual {v5}, Lyf10;->a()Leh10;

    move-result-object p0

    invoke-virtual {p0}, Leh10;->w()V

    invoke-virtual {v0}, Lfvy;->u()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    iget-object v7, v5, Lyf10;->a:Lzf7;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x458d

    or-int/lit16 v9, v9, 0x7938

    const/high16 v9, 0x68b10000

    const/4 v9, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p0, Lhp30;->c:Lhp30;

    invoke-virtual {v3, p0}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance p0, Las00;

    const/4 v0, 0x4

    invoke-direct {p0, v0, v5}, Las00;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lvg7;

    const/4 v1, 0x1

    const v4, -0x98cfee7

    invoke-direct {v0, p0, v1, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v6

    invoke-virtual {v5}, Lyf10;->a()Leh10;

    move-result-object p0

    invoke-virtual {p0}, Leh10;->r()Lqzf;

    move-result-object p0

    new-instance v1, Lu3;

    const/4 v7, 0x6

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v6, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lxf10;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 7

    new-instance v0, Leig;

    const v6, 0x7bde2ad4

    and-int/lit8 v6, v6, 0x51

    xor-int/lit8 v6, v6, 0x28

    xor-int/lit8 v6, v6, 0x5b

    const-string v6, "handleExitAnimation(Landroidx/core/splashscreen/SplashScreenViewProvider;)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lyf10;

    iget-object v4, p0, Lxf10;->a:Lyf10;

    const-string v5, "handleExitAnimation"

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
