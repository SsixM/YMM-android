.class public final Lukk;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lwzj;


# instance fields
.field public final synthetic a:Lxzj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lukk;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object p2, Ltkk;->a:Ltkk;

    new-instance p3, Lxzj;

    invoke-direct {p3, p1, p2}, Lxzj;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Lukk;->a:Lxzj;

    iput-object p0, p3, Lxzj;->c:Landroid/view/ViewManager;

    return-void
.end method


# virtual methods
.method public final a(II)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    iget-object p0, p0, Lukk;->a:Lxzj;

    invoke-virtual {p0, p1, p2}, Lxzj;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    return-object p0
.end method

.method public final b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lukk;->a:Lxzj;

    invoke-virtual {p0, p1, p2}, Lxzj;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    return-object p1
.end method

.method public getCtx()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final j(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lukk;->a:Lxzj;

    invoke-virtual {p0, p1}, Lxzj;->j(Landroid/view/View;)V

    return-void
.end method
