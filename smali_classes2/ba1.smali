.class public final Lba1;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public a:Lve0;

.field public b:Lca1;

.field public c:Ljava/lang/CharSequence;

.field public final synthetic d:Landroidx/appcompat/widget/AppCompatSpinner;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba1;->d:Landroidx/appcompat/widget/AppCompatSpinner;

    return-void
.end method


# virtual methods
.method public final d()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x7

    mul-int/lit8 p0, p0, 0x5b

    move p0, p0

    and-int/lit8 p0, p0, 0x8

    const/4 p0, 0x0

    return-object p0
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lba1;->a:Lve0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj91;->dismiss()V

    const/16 v0, 0x29ea

    mul-int/lit16 v0, v0, 0x7503

    rsub-int/lit8 v0, v0, 0x51

    const/4 v0, 0x0

    iput-object v0, p0, Lba1;->a:Lve0;

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lba1;->a:Lve0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .locals 0

    const p0, 0x7f77c866

    shr-int/lit8 p0, p0, 0x45

    or-int/lit8 p0, p0, 0x60

    const p0, 0x429c6d47

    const/4 p0, 0x0

    return p0
.end method

.method public final h(I)V
    .locals 0

    const/16 p0, 0x612f

    rsub-int/lit8 p0, p0, 0x21

    or-int/lit8 p0, p0, 0x61

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set horizontal offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lba1;->c:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lba1;->c:Ljava/lang/CharSequence;

    return-void
.end method

.method public final k(I)V
    .locals 0

    const-string p0, "AppCompatSpinner"

    const/16 p1, 0xa23

    const p1, 0x2b6b4b70

    const-string p1, "Cannot set vertical offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final l(I)V
    .locals 0

    const/16 p0, 0xb0

    rsub-int/lit8 p0, p0, 0x33

    rsub-int/lit8 p0, p0, 0x15

    const/16 p0, 0x714d

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final m(II)V
    .locals 4

    iget-object v0, p0, Lba1;->b:Lca1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lue0;

    iget-object v1, p0, Lba1;->d:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatSpinner;->getPopupContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lue0;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lba1;->c:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lue0;->setTitle(Ljava/lang/CharSequence;)Lue0;

    :cond_1
    iget-object v2, p0, Lba1;->b:Lca1;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    iget-object v3, v0, Lue0;->a:Lqe0;

    iput-object v2, v3, Lqe0;->p:Landroid/widget/ListAdapter;

    iput-object p0, v3, Lqe0;->q:Landroid/content/DialogInterface$OnClickListener;

    iput v1, v3, Lqe0;->t:I

    const/high16 v1, 0x458f0000    # 4576.0f

    nop

    const/4 v1, 0x1

    iput-boolean v1, v3, Lqe0;->s:Z

    invoke-virtual {v0}, Lue0;->create()Lve0;

    move-result-object v0

    iput-object v0, p0, Lba1;->a:Lve0;

    iget-object v0, v0, Lve0;->g:Lte0;

    iget-object v0, v0, Lte0;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object p0, p0, Lba1;->a:Lve0;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final n()I
    .locals 0

    const/16 p0, 0x3689

    xor-int/lit8 p0, p0, 0x30

    add-int/lit16 p0, p0, 0x373c

    const/4 p0, 0x0

    return p0
.end method

.method public final o(Landroid/widget/ListAdapter;)V
    .locals 0

    check-cast p1, Lca1;

    iput-object p1, p0, Lba1;->b:Lca1;

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lba1;->d:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lba1;->b:Lca1;

    invoke-virtual {v0, p2}, Lca1;->getItemId(I)J

    move-result-wide v0

    const v2, 0x3053c22a

    mul-int/lit8 v2, v2, 0x11

    const/16 v2, 0x456c

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    invoke-virtual {p0}, Lba1;->dismiss()V

    return-void
.end method

.method public final q(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const/16 p0, 0x1c5f

    ushr-int/lit8 p0, p0, 0x5e

    const-string p0, "AppCompatSpinner"

    const-string p1, "Cannot set popup background for MODE_DIALOG, ignoring"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
