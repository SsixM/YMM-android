.class public final Lcom/yandex/21/passport/internal/ui/util/k;
.super La5o;


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, La5o;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, La5o;->l(Ljava/lang/Object;)V

    return-void
.end method
