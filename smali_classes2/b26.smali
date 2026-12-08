.class public final synthetic Lb26;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb26;->a:I

    iput-object p2, p0, Lb26;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget v0, p0, Lb26;->a:I

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    iget-object p0, p0, Lb26;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/mail/b;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/mail/b;->p()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Landroid/view/ViewGroup;

    const/high16 p1, 0x52830000

    xor-int/lit8 p1, p1, 0x7c

    sget p1, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->x:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/android/material/search/SearchView;

    if-nez p2, :cond_2

    iget-boolean p0, p0, Lcom/google/android/material/search/SearchView;->A:Z

    if-eqz p0, :cond_1

    invoke-static {p1}, Ll260;->i(Landroid/view/View;)Lbc80;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lbc80;->a(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_0

    :cond_2
    sget p0, Lcom/google/android/material/search/SearchView;->G:I

    :cond_3
    :goto_0
    return-void

    :pswitch_2
    check-cast p0, Lbrd;

    iput-boolean p2, p0, Lbrd;->l:Z

    invoke-virtual {p0}, Le9e;->p()V

    if-nez p2, :cond_4

    invoke-virtual {p0, v2}, Lbrd;->s(Z)V

    iput-boolean v2, p0, Lbrd;->m:Z

    :cond_4
    return-void

    :pswitch_3
    check-cast p0, [Landroid/widget/EditText;

    array-length p2, p0

    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_6

    aget-object v3, p0, v0

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_7
    :goto_2
    return-void

    :pswitch_4
    check-cast p0, Liv30;

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    iget-object p1, p0, Liv30;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Liv30;->e:Ljava/lang/Object;

    check-cast p1, Lve0;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Liv30;->e:Ljava/lang/Object;

    check-cast p0, Lve0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/Window;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_9
    :goto_3
    return-void

    :pswitch_5
    check-cast p0, Le26;

    invoke-virtual {p0}, Le26;->t()Z

    move-result p1

    invoke-virtual {p0, p1}, Le26;->s(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
