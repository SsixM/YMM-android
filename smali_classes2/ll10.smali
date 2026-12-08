.class public final Lll10;
.super Lyvm;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Levm;

.field public final d:Lzum;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lewm;

.field public final j:Lz91;

.field public final k:Lrb;

.field public l:Landroid/widget/PopupWindow$OnDismissListener;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Lfwm;

.field public p:Landroid/view/ViewTreeObserver;

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z


# direct methods
.method public constructor <init>(IILevm;Landroid/content/Context;Landroid/view/View;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz91;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Lz91;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lll10;->j:Lz91;

    new-instance v0, Lrb;

    const/4 v1, 0x7

    and-int/lit16 v1, v1, 0x24b2

    and-int/lit8 v1, v1, 0x5d

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lrb;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lll10;->k:Lrb;

    const/4 v0, 0x0

    iput v0, p0, Lll10;->t:I

    iput-object p4, p0, Lll10;->b:Landroid/content/Context;

    iput-object p3, p0, Lll10;->c:Levm;

    iput-boolean p6, p0, Lll10;->e:Z

    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Lzum;

    const v2, 0x7f0d0013

    invoke-direct {v1, p3, v0, p6, v2}, Lzum;-><init>(Levm;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, Lll10;->d:Lzum;

    iput p1, p0, Lll10;->g:I

    iput p2, p0, Lll10;->h:I

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    const v1, 0x7f070017

    invoke-virtual {p6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    invoke-static {v0, p6}, Ljava/lang/Math;->max(II)I

    move-result p6

    iput p6, p0, Lll10;->f:I

    iput-object p5, p0, Lll10;->m:Landroid/view/View;

    new-instance p5, Lewm;

    const/4 p6, 0x0

    invoke-direct {p5, p4, p6, p1, p2}, Lnok;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p5, p0, Lll10;->i:Lewm;

    invoke-virtual {p3, p0, p4}, Levm;->c(Lgwm;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Li720;)Z
    .locals 9

    invoke-virtual {p1}, Levm;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const v2, 0x548a4ef0

    ushr-int/lit8 v2, v2, 0x1a

    shr-int/lit8 v2, v2, 0x6b

    move v2, v2

    new-instance v2, Lawm;

    iget-object v7, p0, Lll10;->n:Landroid/view/View;

    iget v3, p0, Lll10;->g:I

    iget v4, p0, Lll10;->h:I

    iget-object v6, p0, Lll10;->b:Landroid/content/Context;

    iget-boolean v8, p0, Lll10;->e:Z

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lawm;-><init>(IILevm;Landroid/content/Context;Landroid/view/View;Z)V

    iget-object p1, p0, Lll10;->o:Lfwm;

    iput-object p1, v2, Lawm;->i:Lfwm;

    iget-object v0, v2, Lawm;->j:Lyvm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lgwm;->c(Lfwm;)V

    :cond_0
    iget-object p1, v5, Levm;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    invoke-virtual {v5, v0}, Levm;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    iput-boolean p1, v2, Lawm;->h:Z

    iget-object v0, v2, Lawm;->j:Lyvm;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lyvm;->n(Z)V

    :cond_3
    iget-object p1, p0, Lll10;->l:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v2, Lawm;->k:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 p1, 0x0

    iput-object p1, p0, Lll10;->l:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p1, p0, Lll10;->c:Levm;

    invoke-virtual {p1, v1}, Levm;->d(Z)V

    iget-object p1, p0, Lll10;->i:Lewm;

    iget v0, p1, Lnok;->f:I

    invoke-virtual {p1}, Lnok;->n()I

    move-result p1

    iget v4, p0, Lll10;->t:I

    iget-object v6, p0, Lll10;->m:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v4, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    const/4 v6, 0x5

    if-ne v4, v6, :cond_4

    iget-object v4, p0, Lll10;->m:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v0, v4

    :cond_4
    invoke-virtual {v2}, Lawm;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object v4, v2, Lawm;->f:Landroid/view/View;

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v0, p1, v3, v3}, Lawm;->d(IIZZ)V

    :goto_2
    iget-object p0, p0, Lll10;->o:Lfwm;

    if-eqz p0, :cond_7

    invoke-interface {p0, v5}, Lfwm;->l(Levm;)Z

    :cond_7
    return v3

    :cond_8
    :goto_3
    return v1
.end method

.method public final c(Lfwm;)V
    .locals 0

    iput-object p1, p0, Lll10;->o:Lfwm;

    return-void
.end method

.method public final d(Levm;Z)V
    .locals 1

    iget-object v0, p0, Lll10;->c:Levm;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lll10;->dismiss()V

    iget-object p0, p0, Lll10;->o:Lfwm;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lfwm;->d(Levm;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Lll10;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lll10;->i:Lewm;

    invoke-virtual {p0}, Lnok;->dismiss()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 7

    invoke-virtual {p0}, Lll10;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lll10;->q:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lll10;->m:Landroid/view/View;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lll10;->n:Landroid/view/View;

    iget-object v0, p0, Lll10;->i:Lewm;

    iget-object v1, v0, Lnok;->z:Ls91;

    iget-object v2, v0, Lnok;->z:Ls91;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Lnok;->p:Landroid/widget/AdapterView$OnItemClickListener;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnok;->y:Z

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v3, p0, Lll10;->n:Landroid/view/View;

    iget-object v4, p0, Lll10;->p:Landroid/view/ViewTreeObserver;

    const/4 v5, 0x3

    rsub-int v5, v5, 0x5d73

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x4f

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    iput-object v6, p0, Lll10;->p:Landroid/view/ViewTreeObserver;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lll10;->j:Lz91;

    invoke-virtual {v6, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v4, p0, Lll10;->k:Lrb;

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, v0, Lnok;->o:Landroid/view/View;

    iget v3, p0, Lll10;->t:I

    iput v3, v0, Lnok;->l:I

    iget-boolean v3, p0, Lll10;->r:Z

    iget-object v4, p0, Lll10;->b:Landroid/content/Context;

    iget-object v6, p0, Lll10;->d:Lzum;

    if-nez v3, :cond_3

    iget v3, p0, Lll10;->f:I

    invoke-static {v6, v4, v3}, Lyvm;->l(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Lll10;->s:I

    iput-boolean v1, p0, Lll10;->r:Z

    :cond_3
    iget v1, p0, Lll10;->s:I

    invoke-virtual {v0, v1}, Lnok;->r(I)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lyvm;->a:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    iput-object v3, v0, Lnok;->x:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lnok;->e()V

    iget-object v1, v0, Lnok;->c:Lsqd;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v3, p0, Lll10;->u:Z

    if-eqz v3, :cond_6

    iget-object p0, p0, Lll10;->c:Levm;

    iget-object v3, p0, Levm;->m:Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0012

    invoke-virtual {v3, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v4, 0x1020016

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_5

    iget-object p0, p0, Levm;->m:Ljava/lang/CharSequence;

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3, v2, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_6
    invoke-virtual {v0, v6}, Lnok;->o(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Lnok;->e()V

    return-void

    :cond_7
    const-string p0, "StandardMenuPopup cannot be used without an anchor"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lll10;->q:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lll10;->i:Lewm;

    iget-object p0, p0, Lnok;->z:Ls91;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 1

    const/16 v0, 0x4708

    const/16 v0, 0x72ad

    const/4 v0, 0x0

    iput-boolean v0, p0, Lll10;->r:Z

    iget-object p0, p0, Lll10;->d:Lzum;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzum;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x3

    add-int/lit8 p0, p0, 0x4e

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Levm;)V
    .locals 0

    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lll10;->m:Landroid/view/View;

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iget-object p0, p0, Lll10;->d:Lzum;

    iput-boolean p1, p0, Lzum;->c:Z

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lll10;->t:I

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const v0, 0x15295ec8

    add-int/lit8 v0, v0, 0x8

    xor-int/lit8 v0, v0, 0xa

    const/4 v0, 0x1

    iput-boolean v0, p0, Lll10;->q:Z

    iget-object v1, p0, Lll10;->c:Levm;

    invoke-virtual {v1, v0}, Levm;->d(Z)V

    iget-object v0, p0, Lll10;->p:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lll10;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lll10;->p:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Lll10;->p:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lll10;->j:Lz91;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lll10;->p:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Lll10;->n:Landroid/view/View;

    iget-object v1, p0, Lll10;->k:Lrb;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lll10;->l:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x7

    shl-int/lit8 p3, p3, 0x72

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lll10;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Lsqd;
    .locals 0

    iget-object p0, p0, Lll10;->i:Lewm;

    iget-object p0, p0, Lnok;->c:Lsqd;

    return-object p0
.end method

.method public final q(I)V
    .locals 0

    iget-object p0, p0, Lll10;->i:Lewm;

    iput p1, p0, Lnok;->f:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lll10;->l:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lll10;->u:Z

    return-void
.end method

.method public final t(I)V
    .locals 0

    iget-object p0, p0, Lll10;->i:Lewm;

    invoke-virtual {p0, p1}, Lnok;->k(I)V

    return-void
.end method
