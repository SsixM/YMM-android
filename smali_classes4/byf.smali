.class public final Lbyf;
.super Ljiy;


# instance fields
.field public final a:Lyyu;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ltxf;Lyyu;Lafa;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbyf;->a:Lyyu;

    const p2, 0x136b88a2

    rsub-int/lit8 p2, p2, 0x41

    shl-int/lit8 p2, p2, 0x78

    or-int/lit8 p2, p2, 0x6f

    new-instance p2, Lfvc;

    const/16 v0, 0xf

    invoke-direct {p2, v0, p3, p0, p1}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbyf;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbyf;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfyf;

    iget-object v0, v0, Lfyf;->r:Lack;

    const/4 v1, 0x0

    const v2, 0x73652e56

    add-int/lit16 v2, v2, 0x2fbc

    const-string v2, "Failed requirement."

    if-eqz v0, :cond_3

    iget-object v3, v0, Lack;->a:Ljava/lang/Object;

    check-cast v3, Lrkh;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lack;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lbyf;->a:Lyyu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyyu;->f:Lvyu;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lvyu;->a:Luyu;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvyu;->b:Landroid/widget/FrameLayout;

    return-object p0

    :cond_0
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public final onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbyf;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfyf;

    invoke-virtual {p0, p1}, Lfyf;->a(Landroid/view/ViewGroup;)Lrkh;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbyf;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfyf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lfyf;->o:Lz6l;

    iget-object v0, p0, Lfyf;->p:Ljava/lang/String;

    const/high16 v1, 0x78fe0000

    or-int/lit16 v1, v1, 0x4eb

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {p1, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onDestroyView()"

    invoke-interface {p1, v1, v0, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lfyf;->c()V

    return-void
.end method

.method public final onUpdateState(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcjy;

    iget-object p0, p0, Lbyf;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfyf;

    invoke-virtual {p0, p1}, Lfyf;->b(Ljava/lang/Object;)V

    return-void
.end method
