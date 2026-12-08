.class public final Lbe8;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lwzj;


# instance fields
.field public final synthetic q:Lxzj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lbe8;-><init>(Landroid/content/Context;II)V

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

    invoke-direct {p0, p1, v0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object p2, Lae8;->a:Lae8;

    new-instance p3, Lxzj;

    invoke-direct {p3, p1, p2}, Lxzj;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Lbe8;->q:Lxzj;

    iput-object p0, p3, Lxzj;->c:Landroid/view/ViewManager;

    new-instance p1, Lwe8;

    invoke-direct {p1}, Lle8;-><init>()V

    invoke-static {p0}, Lwc3;->x(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p1, p0}, Lle8;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Lle8;)V

    return-void
.end method


# virtual methods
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

    iget-object p0, p0, Lbe8;->q:Lxzj;

    invoke-virtual {p0, p1}, Lxzj;->j(Landroid/view/View;)V

    return-void
.end method
