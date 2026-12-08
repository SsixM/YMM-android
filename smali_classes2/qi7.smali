.class public final Lqi7;
.super Lal4;


# virtual methods
.method public final G()V
    .locals 1

    invoke-virtual {p0}, Lal4;->E()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iget-object p0, p0, Lal4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->startStylusHandwriting(Landroid/view/View;)V

    return-void
.end method
