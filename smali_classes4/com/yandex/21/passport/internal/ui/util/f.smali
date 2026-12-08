.class public final Lcom/yandex/21/passport/internal/ui/util/f;
.super Lcom/yandex/21/passport/internal/ui/util/e;


# virtual methods
.method public g(Landroid/view/Window;)V
    .locals 0
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lfuc;->h(Landroid/view/WindowManager$LayoutParams;I)V

    return-void
.end method
