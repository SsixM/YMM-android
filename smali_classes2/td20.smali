.class public final Ltd20;
.super Landroid/view/ActionMode;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpj;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, Ltd20;->a:Landroid/content/Context;

    iput-object p2, p0, Ltd20;->b:Lpj;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 0

    iget-object p0, p0, Ltd20;->b:Lpj;

    invoke-virtual {p0}, Lpj;->a()V

    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ltd20;->b:Lpj;

    invoke-virtual {p0}, Lpj;->b()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 2

    const v0, 0x23c1b855

    neg-int v0, v0

    new-instance v0, Lswm;

    iget-object v1, p0, Ltd20;->b:Lpj;

    invoke-virtual {v1}, Lpj;->c()Levm;

    move-result-object v1

    iget-object p0, p0, Ltd20;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lswm;-><init>(Landroid/content/Context;Levm;)V

    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    iget-object p0, p0, Ltd20;->b:Lpj;

    invoke-virtual {p0}, Lpj;->d()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ltd20;->b:Lpj;

    invoke-virtual {p0}, Lpj;->e()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltd20;->b:Lpj;

    iget-object p0, p0, Lpj;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ltd20;->b:Lpj;

    invoke-virtual {p0}, Lpj;->f()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTitleOptionalHint()Z
    .locals 0

    iget-object p0, p0, Ltd20;->b:Lpj;

    iget-boolean p0, p0, Lpj;->b:Z

    return p0
.end method

.method public final invalidate()V
    .locals 0

    iget-object p0, p0, Ltd20;->b:Lpj;

    invoke-virtual {p0}, Lpj;->g()V

    return-void
.end method

.method public final isTitleOptional()Z
    .locals 0

    iget-object p0, p0, Ltd20;->b:Lpj;

    invoke-virtual {p0}, Lpj;->h()Z

    move-result p0

    return p0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ltd20;->b:Lpj;

    invoke-virtual {p0, p1}, Lpj;->i(Landroid/view/View;)V

    return-void
.end method

.method public final setSubtitle(I)V
    .locals 0

    iget-object p0, p0, Ltd20;->b:Lpj;

    invoke-virtual {p0, p1}, Lpj;->j(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ltd20;->b:Lpj;

    invoke-virtual {p0, p1}, Lpj;->l(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ltd20;->b:Lpj;

    iput-object p1, p0, Lpj;->a:Ljava/lang/Object;

    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    iget-object p0, p0, Ltd20;->b:Lpj;

    invoke-virtual {p0, p1}, Lpj;->m(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ltd20;->b:Lpj;

    invoke-virtual {p0, p1}, Lpj;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 0

    iget-object p0, p0, Ltd20;->b:Lpj;

    invoke-virtual {p0, p1}, Lpj;->p(Z)V

    return-void
.end method
