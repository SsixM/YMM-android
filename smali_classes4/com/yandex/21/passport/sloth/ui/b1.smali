.class public final Lcom/yandex/21/passport/sloth/ui/b1;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/yandex/21/passport/sloth/ui/a1;


# virtual methods
.method public final a(Lj6;)V
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/b1;->a:Lcom/yandex/21/passport/sloth/ui/a1;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yandex/21/passport/sloth/c1;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/c1;->b:Lcom/yandex/21/passport/sloth/d1;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/d1;->i:Lcom/yandex/21/passport/sloth/a1;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string p1, "interactor is not ready"

    const/16 v0, 0x8

    const/4 v1, 0x3

    nop

    add-int/lit8 v1, v1, 0x69

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
