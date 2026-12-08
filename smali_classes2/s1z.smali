.class public final synthetic Ls1z;
.super Ljava/lang/Object;

# interfaces
.implements Lm660;
.implements Lhsp;


# instance fields
.field public final synthetic a:Lcom/google/android/material/search/SearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/SearchView;)V
    .locals 0

    iput-object p1, p0, Ls1z;->a:Lcom/google/android/material/search/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Lwb80;)Lwb80;
    .locals 0

    iget-object p0, p0, Ls1z;->a:Lcom/google/android/material/search/SearchView;

    invoke-static {p0, p2}, Lcom/google/android/material/search/SearchView;->e(Lcom/google/android/material/search/SearchView;Lwb80;)V

    return-object p2
.end method

.method public t(Landroid/view/View;Lwb80;Lotk;)Lwb80;
    .locals 3

    iget-object p0, p0, Ls1z;->a:Lcom/google/android/material/search/SearchView;

    iget-object p0, p0, Lcom/google/android/material/search/SearchView;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-static {p0}, La0s;->Q(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget v0, p3, Lotk;->c:I

    goto :goto_0

    :cond_0
    iget v0, p3, Lotk;->a:I

    :goto_0
    if-eqz p1, :cond_1

    iget p1, p3, Lotk;->a:I

    goto :goto_1

    :cond_1
    iget p1, p3, Lotk;->c:I

    :goto_1
    const/16 v1, 0x287

    iget-object v2, p2, Lwb80;->a:Ltb80;

    invoke-virtual {v2, v1}, Ltb80;->i(I)Lkpi;

    move-result-object v1

    iget v2, v1, Lkpi;->a:I

    add-int/2addr v0, v2

    iget v1, v1, Lkpi;->c:I

    add-int/2addr p1, v1

    iget v1, p3, Lotk;->b:I

    iget p3, p3, Lotk;->d:I

    invoke-virtual {p0, v0, v1, p1, p3}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
