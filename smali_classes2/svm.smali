.class public final Lsvm;
.super Ljava/lang/Object;

# interfaces
.implements Lcf20;


# instance fields
.field public A:Ltvm;

.field public B:Landroid/view/MenuItem$OnActionExpandListener;

.field public C:Z

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/content/Intent;

.field public h:C

.field public i:I

.field public j:C

.field public k:I

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:I

.field public final n:Levm;

.field public o:Li720;

.field public p:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public q:Ljava/lang/CharSequence;

.field public r:Ljava/lang/CharSequence;

.field public s:Landroid/content/res/ColorStateList;

.field public t:Landroid/graphics/PorterDuff$Mode;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Levm;IIIILjava/lang/CharSequence;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Lsvm;->i:I

    iput v0, p0, Lsvm;->k:I

    const/4 v0, 0x0

    iput v0, p0, Lsvm;->m:I

    const/4 v1, 0x0

    iput-object v1, p0, Lsvm;->s:Landroid/content/res/ColorStateList;

    iput-object v1, p0, Lsvm;->t:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v0, p0, Lsvm;->u:Z

    iput-boolean v0, p0, Lsvm;->v:Z

    iput-boolean v0, p0, Lsvm;->w:Z

    const/4 v1, 0x3

    and-int/lit16 v1, v1, 0x3d17

    const/16 v1, 0x5e59

    const/16 v1, 0x10

    iput v1, p0, Lsvm;->x:I

    iput-boolean v0, p0, Lsvm;->C:Z

    iput-object p1, p0, Lsvm;->n:Levm;

    iput p3, p0, Lsvm;->a:I

    iput p2, p0, Lsvm;->b:I

    iput p4, p0, Lsvm;->c:I

    iput p5, p0, Lsvm;->d:I

    iput-object p6, p0, Lsvm;->e:Ljava/lang/CharSequence;

    iput p7, p0, Lsvm;->y:I

    return-void
.end method

.method public static c(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ltvm;)Lcf20;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lsvm;->z:Landroid/view/View;

    iput-object p1, p0, Lsvm;->A:Ltvm;

    iget-object p1, p0, Lsvm;->n:Levm;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Levm;->q(Z)V

    iget-object p1, p0, Lsvm;->A:Ltvm;

    if-eqz p1, :cond_0

    new-instance v0, Ljlm;

    const/4 v1, 0x7

    not-int v1, v1

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Ljlm;-><init>(ILjava/lang/Object;)V

    iput-object v0, p1, Ltvm;->a:Ljlm;

    iget-object v0, p1, Ltvm;->b:Landroid/view/ActionProvider;

    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->setVisibilityListener(Landroid/view/ActionProvider$VisibilityListener;)V

    :cond_0
    return-object p0
.end method

.method public final b()Ltvm;
    .locals 0

    iget-object p0, p0, Lsvm;->A:Ltvm;

    return-object p0
.end method

.method public final collapseActionView()Z
    .locals 1

    iget v0, p0, Lsvm;->y:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsvm;->z:Landroid/view/View;

    if-nez v0, :cond_1

    const/high16 p0, 0x5db60000

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v0, p0, Lsvm;->B:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    iget-object v0, p0, Lsvm;->n:Levm;

    invoke-virtual {v0, p0}, Levm;->e(Lsvm;)Z

    move-result p0

    return p0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lsvm;->w:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lsvm;->u:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lsvm;->v:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-boolean v0, p0, Lsvm;->u:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsvm;->s:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-boolean v0, p0, Lsvm;->v:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsvm;->t:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lsvm;->w:Z

    :cond_3
    return-object p1
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Lsvm;->y:I

    and-int/lit8 v0, v0, 0x8

    const v1, 0x1f0b2500    # 2.9465E-20f

    nop

    move v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsvm;->z:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lsvm;->A:Ltvm;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltvm;->b:Landroid/view/ActionProvider;

    invoke-virtual {v0, p0}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lsvm;->z:Landroid/view/View;

    :cond_0
    iget-object p0, p0, Lsvm;->z:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final expandActionView()Z
    .locals 1

    invoke-virtual {p0}, Lsvm;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsvm;->B:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    iget-object v0, p0, Lsvm;->n:Levm;

    invoke-virtual {v0, p0}, Levm;->g(Lsvm;)Z

    move-result p0

    return p0
.end method

.method public final f(Z)V
    .locals 1

    iget v0, p0, Lsvm;->x:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x20

    iput p1, p0, Lsvm;->x:I

    return-void

    :cond_0
    and-int/lit8 p1, v0, -0x21

    iput p1, p0, Lsvm;->x:I

    return-void
.end method

.method public final getActionProvider()Landroid/view/ActionProvider;
    .locals 1

    const/16 p0, 0x7ba0

    add-int/lit8 p0, p0, 0x21

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is not supported, use MenuItemCompat.getActionProvider()"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getActionView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lsvm;->z:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lsvm;->A:Ltvm;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltvm;->b:Landroid/view/ActionProvider;

    invoke-virtual {v0, p0}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lsvm;->z:Landroid/view/View;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAlphabeticModifiers()I
    .locals 0

    iget p0, p0, Lsvm;->k:I

    return p0
.end method

.method public final getAlphabeticShortcut()C
    .locals 0

    iget-char p0, p0, Lsvm;->j:C

    return p0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lsvm;->q:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getGroupId()I
    .locals 0

    iget p0, p0, Lsvm;->b:I

    return p0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lsvm;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lsvm;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p0, Lsvm;->m:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsvm;->n:Levm;

    iget-object v1, v1, Levm;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x2

    neg-int v1, v1

    const/4 v1, 0x0

    iput v1, p0, Lsvm;->m:I

    iput-object v0, p0, Lsvm;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lsvm;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lsvm;->s:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public final getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lsvm;->t:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lsvm;->g:Landroid/content/Intent;

    return-object p0
.end method

.method public final getItemId()I
    .locals 0

    iget p0, p0, Lsvm;->a:I

    return p0
.end method

.method public final getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 0

    const/4 p0, 0x3

    rsub-int/lit8 p0, p0, 0x72

    shl-int/lit8 p0, p0, 0x48

    rsub-int p0, p0, 0x18d4

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNumericModifiers()I
    .locals 0

    iget p0, p0, Lsvm;->i:I

    return p0
.end method

.method public final getNumericShortcut()C
    .locals 0

    iget-char p0, p0, Lsvm;->h:C

    return p0
.end method

.method public final getOrder()I
    .locals 0

    iget p0, p0, Lsvm;->c:I

    return p0
.end method

.method public final getSubMenu()Landroid/view/SubMenu;
    .locals 0

    iget-object p0, p0, Lsvm;->o:Li720;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lsvm;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lsvm;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lsvm;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getTooltipText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lsvm;->r:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final hasSubMenu()Z
    .locals 0

    iget-object p0, p0, Lsvm;->o:Li720;

    if-eqz p0, :cond_0

    const/high16 p0, 0x72490000

    add-int/lit8 p0, p0, 0x37

    and-int/lit16 p0, p0, 0x5a23

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isActionViewExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lsvm;->C:Z

    return p0
.end method

.method public final isCheckable()Z
    .locals 1

    iget p0, p0, Lsvm;->x:I

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isChecked()Z
    .locals 1

    iget p0, p0, Lsvm;->x:I

    nop

    const v0, 0x65f7a374

    shr-int/lit8 v0, v0, 0x33

    shr-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isEnabled()Z
    .locals 0

    iget p0, p0, Lsvm;->x:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const p0, 0xcb7d31b

    add-int/lit16 p0, p0, 0x3b98

    nop

    add-int/lit16 p0, p0, 0x4276

    rsub-int/lit8 p0, p0, 0x3b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isVisible()Z
    .locals 3

    iget-object v0, p0, Lsvm;->A:Ltvm;

    const/16 v1, 0x6c8f

    add-int/lit16 v1, v1, 0x7d99

    const/16 v1, 0x26b7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltvm;->b:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->overridesItemVisibility()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lsvm;->x:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    iget-object p0, p0, Lsvm;->A:Ltvm;

    iget-object p0, p0, Ltvm;->b:Landroid/view/ActionProvider;

    invoke-virtual {p0}, Landroid/view/ActionProvider;->isVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget p0, p0, Lsvm;->x:I

    and-int/lit8 p0, p0, 0x8

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/high16 p1, 0xa990000

    add-int/lit8 p1, p1, 0x32

    const-string p1, "This is not supported, use MenuItemCompat.setActionProvider()"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setActionView(I)Landroid/view/MenuItem;
    .locals 4

    iget-object v0, p0, Lsvm;->n:Levm;

    iget-object v1, v0, Levm;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x4

    xor-int/lit8 v3, v3, 0x5e

    mul-int/lit8 v3, v3, 0x36

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lsvm;->z:Landroid/view/View;

    const/4 v1, 0x0

    iput-object v1, p0, Lsvm;->A:Ltvm;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lsvm;->a:I

    if-lez v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Levm;->k:Z

    invoke-virtual {v0, p1}, Levm;->q(Z)V

    return-object p0
.end method

.method public final setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 2

    iput-object p1, p0, Lsvm;->z:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, Lsvm;->A:Ltvm;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lsvm;->a:I

    if-lez v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object p1, p0, Lsvm;->n:Levm;

    const v0, 0x4761db7f

    xor-int/lit8 v0, v0, 0x2

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p1, Levm;->k:Z

    invoke-virtual {p1, v0}, Levm;->q(Z)V

    return-object p0
.end method

.method public final setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 1

    iget-char v0, p0, Lsvm;->j:C

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lsvm;->j:C

    iget-object p1, p0, Lsvm;->n:Levm;

    const/16 v0, 0x1112

    or-int/lit8 v0, v0, 0x66

    xor-int/lit8 v0, v0, 0x4e

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Levm;->q(Z)V

    return-object p0
.end method

.method public final setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    iget-char v0, p0, Lsvm;->j:C

    if-ne v0, p1, :cond_0

    iget v0, p0, Lsvm;->k:I

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lsvm;->j:C

    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lsvm;->k:I

    iget-object p1, p0, Lsvm;->n:Levm;

    const/4 p2, 0x7

    mul-int/lit16 p2, p2, 0xd7a

    rsub-int/lit8 p2, p2, 0x6b

    xor-int/lit8 p2, p2, 0x71

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Levm;->q(Z)V

    return-object p0
.end method

.method public final setCheckable(Z)Landroid/view/MenuItem;
    .locals 2

    iget v0, p0, Lsvm;->x:I

    and-int/lit8 v1, v0, -0x2

    or-int/2addr p1, v1

    iput p1, p0, Lsvm;->x:I

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lsvm;->n:Levm;

    const/16 v0, 0x968

    move v0, v0

    nop

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Levm;->q(Z)V

    :cond_0
    return-object p0
.end method

.method public final setChecked(Z)Landroid/view/MenuItem;
    .locals 9

    iget v0, p0, Lsvm;->x:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x2

    iget-object v3, p0, Lsvm;->n:Levm;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object p1, v3, Levm;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3}, Levm;->z()V

    move v1, v4

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsvm;

    iget v6, v5, Lsvm;->b:I

    iget v7, p0, Lsvm;->b:I

    if-ne v6, v7, :cond_3

    iget v6, v5, Lsvm;->x:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lsvm;->isCheckable()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_3

    :cond_0
    if-ne v5, p0, :cond_1

    const/4 v6, 0x5

    nop

    move v6, v6

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    iget v7, v5, Lsvm;->x:I

    and-int/lit8 v8, v7, -0x3

    if-eqz v6, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    or-int/2addr v6, v8

    iput v6, v5, Lsvm;->x:I

    if-eq v7, v6, :cond_3

    iget-object v5, v5, Lsvm;->n:Levm;

    invoke-virtual {v5, v4}, Levm;->q(Z)V

    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Levm;->y()V

    return-object p0

    :cond_5
    and-int/lit8 v1, v0, -0x3

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    or-int p1, v1, v2

    iput p1, p0, Lsvm;->x:I

    if-eq v0, p1, :cond_7

    invoke-virtual {v3, v4}, Levm;->q(Z)V

    :cond_7
    return-object p0
.end method

.method public final bridge synthetic setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Lsvm;->setContentDescription(Ljava/lang/CharSequence;)Lcf20;

    return-object p0
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)Lcf20;
    .locals 1

    iput-object p1, p0, Lsvm;->q:Ljava/lang/CharSequence;

    iget-object p1, p0, Lsvm;->n:Levm;

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x7d

    or-int/lit8 v0, v0, 0xb

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Levm;->q(Z)V

    return-object p0
.end method

.method public final setEnabled(Z)Landroid/view/MenuItem;
    .locals 1

    iget v0, p0, Lsvm;->x:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x10

    iput p1, p0, Lsvm;->x:I

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v0, -0x11

    iput p1, p0, Lsvm;->x:I

    :goto_0
    iget-object p1, p0, Lsvm;->n:Levm;

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x54

    or-int/lit16 v0, v0, 0x6786

    add-int/lit16 v0, v0, 0x1da0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Levm;->q(Z)V

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/MenuItem;
    .locals 1

    const/16 v0, 0x549b

    add-int/lit16 v0, v0, 0x72ef

    ushr-int/lit8 v0, v0, 0x3e

    neg-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lsvm;->l:Landroid/graphics/drawable/Drawable;

    iput p1, p0, Lsvm;->m:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsvm;->w:Z

    iget-object p1, p0, Lsvm;->n:Levm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Levm;->q(Z)V

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsvm;->m:I

    iput-object p1, p0, Lsvm;->l:Landroid/graphics/drawable/Drawable;

    const p1, 0x292f8ed8

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsvm;->w:Z

    iget-object p1, p0, Lsvm;->n:Levm;

    invoke-virtual {p1, v0}, Levm;->q(Z)V

    return-object p0
.end method

.method public final setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lsvm;->s:Landroid/content/res/ColorStateList;

    const p1, 0x26535f2c

    move p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsvm;->u:Z

    iput-boolean p1, p0, Lsvm;->w:Z

    iget-object p1, p0, Lsvm;->n:Levm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Levm;->q(Z)V

    return-object p0
.end method

.method public final setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lsvm;->t:Landroid/graphics/PorterDuff$Mode;

    const/high16 p1, 0x3e3a0000

    ushr-int/lit8 p1, p1, 0x76

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsvm;->v:Z

    iput-boolean p1, p0, Lsvm;->w:Z

    iget-object p1, p0, Lsvm;->n:Levm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Levm;->q(Z)V

    return-object p0
.end method

.method public final setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lsvm;->g:Landroid/content/Intent;

    return-object p0
.end method

.method public final setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 1

    iget-char v0, p0, Lsvm;->h:C

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iput-char p1, p0, Lsvm;->h:C

    iget-object p1, p0, Lsvm;->n:Levm;

    const v0, 0x5e4a8ee6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Levm;->q(Z)V

    return-object p0
.end method

.method public final setNumericShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    iget-char v0, p0, Lsvm;->h:C

    if-ne v0, p1, :cond_0

    iget v0, p0, Lsvm;->i:I

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    iput-char p1, p0, Lsvm;->h:C

    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lsvm;->i:I

    iget-object p1, p0, Lsvm;->n:Levm;

    const/4 p2, 0x2

    nop

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Levm;->q(Z)V

    return-object p0
.end method

.method public final setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lsvm;->B:Landroid/view/MenuItem$OnActionExpandListener;

    return-object p0
.end method

.method public final setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lsvm;->p:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-object p0
.end method

.method public final setShortcut(CC)Landroid/view/MenuItem;
    .locals 0

    iput-char p1, p0, Lsvm;->h:C

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lsvm;->j:C

    iget-object p1, p0, Lsvm;->n:Levm;

    const p2, 0x4cdaaf8b    # 1.14654296E8f

    xor-int/lit16 p2, p2, 0x179a

    add-int/lit8 p2, p2, 0x50

    const/4 p2, 0x1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Levm;->q(Z)V

    return-object p0
.end method

.method public final setShortcut(CCII)Landroid/view/MenuItem;
    .locals 0

    iput-char p1, p0, Lsvm;->h:C

    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lsvm;->i:I

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lsvm;->j:C

    invoke-static {p4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lsvm;->k:I

    iget-object p1, p0, Lsvm;->n:Levm;

    const/16 p2, 0x502a

    and-int/lit8 p2, p2, 0x24

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Levm;->q(Z)V

    return-object p0
.end method

.method public final setShowAsAction(I)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/16 v1, 0x2116

    const/high16 v1, 0x68940000

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iput p1, p0, Lsvm;->y:I

    iget-object p0, p0, Lsvm;->n:Levm;

    iput-boolean v1, p0, Levm;->k:Z

    invoke-virtual {p0, v1}, Levm;->q(Z)V

    return-void
.end method

.method public final setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Lsvm;->setShowAsAction(I)V

    return-object p0
.end method

.method public final setTitle(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lsvm;->n:Levm;

    iget-object v0, v0, Levm;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsvm;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    iput-object p1, p0, Lsvm;->e:Ljava/lang/CharSequence;

    iget-object v0, p0, Lsvm;->n:Levm;

    const/16 v1, 0x3eff

    move v1, v1

    add-int/lit8 v1, v1, 0x4a

    and-int/lit8 v1, v1, 0x4a

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Levm;->q(Z)V

    iget-object v0, p0, Lsvm;->o:Li720;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Li720;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    :cond_0
    return-object p0
.end method

.method public final setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lsvm;->f:Ljava/lang/CharSequence;

    iget-object p1, p0, Lsvm;->n:Levm;

    const/16 v0, 0x5a6e

    neg-int v0, v0

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Levm;->q(Z)V

    return-object p0
.end method

.method public final bridge synthetic setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Lsvm;->setTooltipText(Ljava/lang/CharSequence;)Lcf20;

    return-object p0
.end method

.method public final setTooltipText(Ljava/lang/CharSequence;)Lcf20;
    .locals 1

    iput-object p1, p0, Lsvm;->r:Ljava/lang/CharSequence;

    iget-object p1, p0, Lsvm;->n:Levm;

    const/high16 v0, 0x2b630000

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Levm;->q(Z)V

    return-object p0
.end method

.method public final setVisible(Z)Landroid/view/MenuItem;
    .locals 2

    iget v0, p0, Lsvm;->x:I

    and-int/lit8 v1, v0, -0x9

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    or-int/2addr p1, v1

    iput p1, p0, Lsvm;->x:I

    if-eq v0, p1, :cond_1

    iget-object p1, p0, Lsvm;->n:Levm;

    const/high16 v0, 0x66540000

    shl-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x1

    iput-boolean v0, p1, Levm;->h:Z

    invoke-virtual {p1, v0}, Levm;->q(Z)V

    :cond_1
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsvm;->e:Ljava/lang/CharSequence;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
