.class public final Lcom/yandex/21/passport/internal/impl/s0;
.super Lfn;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/api/g;

.field public final synthetic b:Lcom/yandex/21/passport/internal/impl/t0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/g;Lcom/yandex/21/passport/internal/impl/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/impl/s0;->a:Lcom/yandex/21/passport/api/g;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/impl/s0;->b:Lcom/yandex/21/passport/internal/impl/t0;

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lzll;->z(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/s0;->a:Lcom/yandex/21/passport/api/g;

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/api/g;->f(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 2

    if-nez p2, :cond_0

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Lcom/yandex/21/passport/api/exception/c;

    invoke-direct {p0}, Lcom/yandex/21/passport/api/exception/c;-><init>()V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/16 p0, 0xd

    if-eq p1, p0, :cond_1

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Lcom/yandex/21/passport/api/exception/c;

    invoke-direct {p0}, Lcom/yandex/21/passport/api/exception/c;-><init>()V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p1, "exception"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Exception;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    check-cast v1, Ljava/lang/Exception;

    if-eqz v1, :cond_3

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    sget-object p0, Lxxx;->b:Lrxx;

    const/16 p0, 0x17ae

    and-int/lit8 p0, p0, 0x7f

    const p0, 0x5089c9c2

    new-instance p0, Lcom/yandex/21/passport/api/exception/c;

    invoke-direct {p0}, Lcom/yandex/21/passport/api/exception/c;-><init>()V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/s0;->b:Lcom/yandex/21/passport/internal/impl/t0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->i(Landroid/os/Bundle;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    :goto_1
    new-instance p0, Lxxx;

    invoke-direct {p0, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    const-string p0, "no extras in result intent"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method
