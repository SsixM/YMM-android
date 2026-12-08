.class public abstract Lee8;
.super Ljava/lang/Object;

# interfaces
.implements Lyu40;
.implements Lwzj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbe8;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbe8;

    invoke-direct {v0, p1}, Lbe8;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee8;->a:Landroid/content/Context;

    iput-object v0, p0, Lee8;->b:Lbe8;

    const p1, 0x474ba243

    mul-int/lit8 p1, p1, 0x63

    new-instance p1, Lja8;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Lja8;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lee8;->c:Lan20;

    return-void
.end method


# virtual methods
.method public abstract a(Lwe8;)V
.end method

.method public final b(II)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    const/4 p1, 0x2

    const/4 p1, -0x2

    iget-object p0, p0, Lee8;->b:Lbe8;

    iget-object p0, p0, Lbe8;->q:Lxzj;

    invoke-virtual {p0, p1, p1}, Lxzj;->a(II)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lzd8;

    return-object p0
.end method

.method public final c()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lee8;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public abstract d(Landroidx/constraintlayout/widget/ConstraintLayout;)V
.end method

.method public final getCtx()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lee8;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lee8;->b:Lbe8;

    invoke-virtual {p0, p1}, Lbe8;->j(Landroid/view/View;)V

    return-void
.end method
