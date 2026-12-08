.class public abstract Lcom/yandex/21/passport/internal/util/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x10008000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const/4 v1, 0x0

    const/high16 v2, 0x4f8a0000

    rsub-int/lit8 v2, v2, 0x54

    xor-int/lit16 v2, v2, 0x7c68

    move v2, v2

    const-string v2, "Failed to start activity"

    invoke-static {v0, v1, v2, p1}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const p1, 0x7f140c90

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
