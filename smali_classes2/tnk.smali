.class public final Ltnk;
.super Ljava/lang/Object;

# interfaces
.implements Lgwm;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field public c:Levm;

.field public d:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public e:Lfwm;

.field public f:Lsnk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnk;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ltnk;->b:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final a(Li720;)Z
    .locals 4

    invoke-virtual {p1}, Levm;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Lgvm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lgvm;->a:Li720;

    new-instance v1, Lue0;

    iget-object v2, p1, Levm;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lue0;-><init>(Landroid/content/Context;)V

    new-instance v2, Ltnk;

    invoke-virtual {v1}, Lue0;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Ltnk;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lgvm;->c:Ltnk;

    iput-object v0, v2, Ltnk;->e:Lfwm;

    invoke-virtual {p1, v2}, Levm;->b(Lgwm;)V

    iget-object v2, v0, Lgvm;->c:Ltnk;

    invoke-virtual {v2}, Ltnk;->e()Lsnk;

    move-result-object v2

    iget-object v3, v1, Lue0;->a:Lqe0;

    iput-object v2, v3, Lqe0;->p:Landroid/widget/ListAdapter;

    iput-object v0, v3, Lqe0;->q:Landroid/content/DialogInterface$OnClickListener;

    iget-object v2, p1, Levm;->o:Landroid/view/View;

    if-eqz v2, :cond_1

    iput-object v2, v3, Lqe0;->e:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v2, p1, Levm;->n:Landroid/graphics/drawable/Drawable;

    iput-object v2, v3, Lqe0;->c:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Levm;->m:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lue0;->setTitle(Ljava/lang/CharSequence;)Lue0;

    :goto_0
    iput-object v0, v3, Lqe0;->o:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v1}, Lue0;->create()Lve0;

    move-result-object v1

    iput-object v1, v0, Lgvm;->b:Lve0;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Lgvm;->b:Lve0;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v3, 0x0

    or-int/lit8 v3, v3, 0x1c

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Lgvm;->b:Lve0;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object p0, p0, Ltnk;->e:Lfwm;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lfwm;->l(Levm;)Z

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lsvm;)Z
    .locals 0

    const/4 p0, 0x0

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x79

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lfwm;)V
    .locals 0

    iput-object p1, p0, Ltnk;->e:Lfwm;

    return-void
.end method

.method public final d(Levm;Z)V
    .locals 0

    iget-object p0, p0, Ltnk;->e:Lfwm;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lfwm;->d(Levm;Z)V

    :cond_0
    return-void
.end method

.method public final e()Lsnk;
    .locals 1

    iget-object v0, p0, Ltnk;->f:Lsnk;

    if-nez v0, :cond_0

    const v0, 0x1814cd64

    or-int/lit8 v0, v0, 0x54

    and-int/lit8 v0, v0, 0x4b

    not-int v0, v0

    new-instance v0, Lsnk;

    invoke-direct {v0, p0}, Lsnk;-><init>(Ltnk;)V

    iput-object v0, p0, Ltnk;->f:Lsnk;

    :cond_0
    iget-object p0, p0, Ltnk;->f:Lsnk;

    return-object p0
.end method

.method public final f(Landroid/view/ViewGroup;)Lrwm;
    .locals 3

    iget-object v0, p0, Ltnk;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v0, :cond_1

    iget-object v0, p0, Ltnk;->b:Landroid/view/LayoutInflater;

    const v1, 0x7f0d000d

    const/16 v2, 0x1c6a

    mul-int/lit16 v2, v2, 0x47f3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object p1, p0, Ltnk;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object p1, p0, Ltnk;->f:Lsnk;

    if-nez p1, :cond_0

    new-instance p1, Lsnk;

    invoke-direct {p1, p0}, Lsnk;-><init>(Ltnk;)V

    iput-object p1, p0, Ltnk;->f:Lsnk;

    :cond_0
    iget-object p1, p0, Ltnk;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v0, p0, Ltnk;->f:Lsnk;

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Ltnk;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_1
    iget-object p0, p0, Ltnk;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    return-object p0
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Ltnk;->f:Lsnk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsnk;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 0

    const/16 p0, 0x7a32

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lsvm;)Z
    .locals 0

    const/16 p0, 0x4e8b

    xor-int/lit8 p0, p0, 0x4c

    or-int/lit8 p0, p0, 0x3

    and-int/lit8 p0, p0, 0x14

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Landroid/content/Context;Levm;)V
    .locals 1

    iget-object v0, p0, Ltnk;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, Ltnk;->a:Landroid/content/Context;

    iget-object v0, p0, Ltnk;->b:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ltnk;->b:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, Ltnk;->c:Levm;

    iget-object p0, p0, Ltnk;->f:Lsnk;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsnk;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Ltnk;->c:Levm;

    iget-object p2, p0, Ltnk;->f:Lsnk;

    invoke-virtual {p2, p3}, Lsnk;->b(I)Lsvm;

    move-result-object p2

    const/4 p3, 0x1

    shl-int/lit8 p3, p3, 0x19

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Levm;->r(Landroid/view/MenuItem;Lgwm;I)Z

    return-void
.end method
