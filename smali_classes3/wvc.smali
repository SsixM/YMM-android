.class public final Lwvc;
.super Lrvc;


# instance fields
.field public final synthetic q:Lxvc;


# direct methods
.method public constructor <init>(Lxvc;Lobc;)V
    .locals 0

    iput-object p1, p0, Lwvc;->q:Lxvc;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lykk;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(IIIII)I
    .locals 0

    iget-object p0, p0, Lwvc;->q:Lxvc;

    iget-object p0, p0, Luvc;->b:Lobc;

    invoke-virtual {p0}, Lobc;->getPagerSnapStartHelper()Lkfq;

    move-result-object p3

    if-eqz p3, :cond_2

    iget p3, p3, Lkfq;->e:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lqbx;

    move-result-object p4

    instance-of p5, p4, Lrub;

    if-eqz p5, :cond_0

    check-cast p4, Lrub;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget p4, p4, Lrub;->o:I

    if-nez p4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    :goto_1
    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    add-int/2addr p0, p3

    div-int/lit8 p0, p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
