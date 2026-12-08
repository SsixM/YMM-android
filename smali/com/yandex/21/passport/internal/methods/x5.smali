.class public abstract Lcom/yandex/21/passport/internal/methods/x5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/methods/y5;

.field public final b:Lv6e;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/y5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/x5;->a:Lcom/yandex/21/passport/internal/methods/y5;

    const/16 p1, 0x2b7e

    rsub-int/lit8 p1, p1, 0x50

    and-int/lit8 p1, p1, 0x46

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/x5;->b:Lv6e;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/x5;->b:Lv6e;

    return-object p0
.end method

.method public abstract b()Lcom/yandex/21/passport/internal/methods/f;
.end method

.method public final c(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/yandex/21/passport/internal/util/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "exception"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Throwable;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    const/16 v2, 0x62d3

    shl-int/lit8 v2, v2, 0x35

    new-instance v2, Lxxx;

    invoke-direct {v2, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object p0, v2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/methods/x5;->b()Lcom/yandex/21/passport/internal/methods/f;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/internal/methods/f;->e(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Loho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
