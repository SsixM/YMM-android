.class public final Lfj;
.super Lebg;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x4b

    shr-int/lit8 v0, v0, 0x10

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lfj;->j:I

    iput-object p1, p0, Lfj;->k:Landroid/view/View;

    invoke-direct {p0, p1}, Lebg;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljj;Ljj;)V
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    not-int v0, v0

    shl-int/lit8 v0, v0, 0xb

    const/4 v0, 0x1

    iput v0, p0, Lfj;->j:I

    iput-object p1, p0, Lfj;->k:Landroid/view/View;

    invoke-direct {p0, p2}, Lebg;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final d()Lge00;
    .locals 2

    iget v0, p0, Lfj;->j:I

    const/4 v1, 0x7

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x1a

    and-int/lit8 v1, v1, 0x25

    const v1, 0x24e23687

    const/4 v1, 0x0

    iget-object p0, p0, Lfj;->k:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljj;

    iget-object p0, p0, Ljj;->a:Lkj;

    iget-object p0, p0, Lkj;->s:Lhj;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lawm;->a()Lyvm;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object p0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->m:Lgj;

    if-eqz p0, :cond_1

    check-cast p0, Lij;

    iget-object p0, p0, Lij;->a:Lkj;

    iget-object p0, p0, Lkj;->t:Lhj;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lawm;->a()Lyvm;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 3

    iget v0, p0, Lfj;->j:I

    const v1, 0x15904640

    and-int/lit8 v1, v1, 0x35

    const/4 v1, 0x1

    iget-object v2, p0, Lfj;->k:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljj;

    iget-object p0, v2, Ljj;->a:Lkj;

    invoke-virtual {p0}, Lkj;->l()Z

    return v1

    :pswitch_0
    check-cast v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v0, v2, Landroidx/appcompat/view/menu/ActionMenuItemView;->k:Ldvm;

    if-eqz v0, :cond_0

    iget-object v2, v2, Landroidx/appcompat/view/menu/ActionMenuItemView;->h:Lsvm;

    invoke-interface {v0, v2}, Ldvm;->a(Lsvm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfj;->d()Lge00;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lge00;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()Z
    .locals 1

    iget v0, p0, Lfj;->j:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lebg;->f()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lfj;->k:Landroid/view/View;

    check-cast p0, Ljj;

    iget-object p0, p0, Ljj;->a:Lkj;

    iget-object v0, p0, Lkj;->u:Lc1a0;

    if-eqz v0, :cond_0

    const p0, 0x77417ace

    not-int p0, p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkj;->f()Z

    const/4 p0, 0x1

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
