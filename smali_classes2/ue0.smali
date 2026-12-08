.class public Lue0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqe0;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x3dd9

    move v0, v0

    neg-int v0, v0

    nop

    or-int/lit8 v0, v0, 0x21

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lve0;->f(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lue0;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqe0;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-static {p1, p2}, Lve0;->f(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lqe0;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Lue0;->a:Lqe0;

    iput p2, p0, Lue0;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p0, p0, Lue0;->a:Lqe0;

    iget-object v0, p0, Lqe0;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lqe0;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Lue0;->a:Lqe0;

    iget-object v0, p0, Lqe0;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lqe0;->d:Ljava/lang/CharSequence;

    return-void
.end method

.method public create()Lve0;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lve0;

    iget-object v1, p0, Lue0;->a:Lqe0;

    iget-object v2, v1, Lqe0;->a:Landroid/view/ContextThemeWrapper;

    iget p0, p0, Lue0;->b:I

    invoke-direct {v0, v2, p0}, Lve0;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object p0, v1, Lqe0;->e:Landroid/view/View;

    iget-object v2, v0, Lve0;->g:Lte0;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iput-object p0, v2, Lte0;->w:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lqe0;->d:Ljava/lang/CharSequence;

    if-eqz p0, :cond_1

    iput-object p0, v2, Lte0;->d:Ljava/lang/CharSequence;

    iget-object v4, v2, Lte0;->u:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p0, v1, Lqe0;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_2

    iput-object p0, v2, Lte0;->s:Landroid/graphics/drawable/Drawable;

    iget-object v4, v2, Lte0;->t:Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v2, Lte0;->t:Landroid/widget/ImageView;

    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object p0, v1, Lqe0;->f:Ljava/lang/CharSequence;

    if-eqz p0, :cond_3

    iput-object p0, v2, Lte0;->e:Ljava/lang/CharSequence;

    iget-object v4, v2, Lte0;->v:Landroid/widget/TextView;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p0, v1, Lqe0;->g:Ljava/lang/CharSequence;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    iget-object v5, v1, Lqe0;->h:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v4, p0, v5}, Lte0;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_1
    iget-object p0, v1, Lqe0;->i:Ljava/lang/CharSequence;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, -0x2

    iget-object v5, v1, Lqe0;->j:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v4, p0, v5}, Lte0;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_2
    iget-object p0, v1, Lqe0;->k:Ljava/lang/CharSequence;

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, -0x3

    iget-object v5, v1, Lqe0;->l:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v4, p0, v5}, Lte0;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_3
    iget-object p0, v1, Lqe0;->p:Landroid/widget/ListAdapter;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_b

    iget-object p0, v1, Lqe0;->b:Landroid/view/LayoutInflater;

    iget v6, v2, Lte0;->A:I

    invoke-virtual {p0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v6, v1, Lqe0;->s:Z

    if-eqz v6, :cond_7

    iget v6, v2, Lte0;->B:I

    goto :goto_4

    :cond_7
    iget v6, v2, Lte0;->C:I

    :goto_4
    iget-object v7, v1, Lqe0;->p:Landroid/widget/ListAdapter;

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    new-instance v7, Lse0;

    iget-object v8, v1, Lqe0;->a:Landroid/view/ContextThemeWrapper;

    const v9, 0x1020014

    invoke-direct {v7, v8, v6, v9, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    :goto_5
    iput-object v7, v2, Lte0;->x:Landroid/widget/ListAdapter;

    iget v6, v1, Lqe0;->t:I

    iput v6, v2, Lte0;->y:I

    iget-object v6, v1, Lqe0;->q:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v6, :cond_9

    new-instance v6, Lpe0;

    invoke-direct {v6, v1, v2, v3}, Lpe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_9
    iget-boolean v6, v1, Lqe0;->s:Z

    if-eqz v6, :cond_a

    invoke-virtual {p0, v4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_a
    iput-object p0, v2, Lte0;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_b
    iget-object p0, v1, Lqe0;->r:Landroid/view/View;

    if-eqz p0, :cond_c

    iput-object p0, v2, Lte0;->g:Landroid/view/View;

    iput-boolean v3, v2, Lte0;->h:Z

    :cond_c
    iget-boolean p0, v1, Lqe0;->m:Z

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean p0, v1, Lqe0;->m:Z

    if-eqz p0, :cond_d

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_d
    iget-object p0, v1, Lqe0;->n:Lcom/yandex/21/passport/internal/ui/c;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, v1, Lqe0;->o:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz p0, :cond_e

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_e
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lue0;->a:Lqe0;

    iget-object p0, p0, Lqe0;->a:Landroid/view/ContextThemeWrapper;

    return-object p0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lue0;
    .locals 2

    iget-object v0, p0, Lue0;->a:Lqe0;

    iget-object v1, v0, Lqe0;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lqe0;->i:Ljava/lang/CharSequence;

    iput-object p2, v0, Lqe0;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lue0;
    .locals 2

    iget-object v0, p0, Lue0;->a:Lqe0;

    iget-object v1, v0, Lqe0;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lqe0;->g:Ljava/lang/CharSequence;

    iput-object p2, v0, Lqe0;->h:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lue0;
    .locals 1

    iget-object v0, p0, Lue0;->a:Lqe0;

    iput-object p1, v0, Lqe0;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setView(Landroid/view/View;)Lue0;
    .locals 1

    iget-object v0, p0, Lue0;->a:Lqe0;

    iput-object p1, v0, Lqe0;->r:Landroid/view/View;

    return-object p0
.end method
