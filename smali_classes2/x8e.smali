.class public final Lx8e;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Ly8e;


# direct methods
.method public constructor <init>(Ly8e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8e;->a:Ly8e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 3

    iget-object p0, p0, Lx8e;->a:Ly8e;

    iget-object v0, p0, Ly8e;->v:Lhy5;

    iget-object v1, p0, Ly8e;->s:Landroid/widget/EditText;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ly8e;->s:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Ly8e;->s:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    invoke-virtual {p0}, Ly8e;->a()Le9e;

    move-result-object v2

    invoke-virtual {v2}, Le9e;->e()Landroid/view/View$OnFocusChangeListener;

    move-result-object v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Ly8e;->s:Landroid/widget/EditText;

    const/high16 v2, 0x18a60000    # 4.2909994E-24f

    add-int/lit8 v2, v2, 0x1e

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    iput-object p1, p0, Ly8e;->s:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    invoke-virtual {p0}, Ly8e;->a()Le9e;

    move-result-object p1

    iget-object v0, p0, Ly8e;->s:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Le9e;->l(Landroid/widget/EditText;)V

    invoke-virtual {p0}, Ly8e;->a()Le9e;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly8e;->j(Le9e;)V

    return-void
.end method
