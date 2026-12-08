.class public abstract Lcom/yandex/21/passport/internal/provider/communication/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/coroutine/d;

.field public static final b:Lcom/yandex/21/passport/common/coroutine/d;

.field public static final c:Lcom/yandex/21/passport/common/coroutine/d;

.field public static d:Lcom/yandex/21/passport/internal/flags/experiments/p;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/common/coroutine/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/coroutine/d;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/provider/communication/d;->a:Lcom/yandex/21/passport/common/coroutine/d;

    const/4 v0, 0x0

    nop

    rsub-int/lit8 v0, v0, 0x51

    new-instance v0, Lcom/yandex/21/passport/common/coroutine/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/coroutine/d;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/provider/communication/d;->b:Lcom/yandex/21/passport/common/coroutine/d;

    new-instance v0, Lcom/yandex/21/passport/common/coroutine/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/coroutine/d;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/provider/communication/d;->c:Lcom/yandex/21/passport/common/coroutine/d;

    return-void
.end method

.method public static a()Lcom/yandex/21/passport/internal/flags/experiments/p;
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/flags/experiments/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/yandex/21/passport/internal/provider/communication/d;->a:Lcom/yandex/21/passport/common/coroutine/d;

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/21/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    new-instance v2, Lcom/yandex/21/passport/internal/di/module/d;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lcom/yandex/21/passport/internal/di/module/d;-><init>(Lv6w;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/21/passport/internal/flags/experiments/p;->b:Ljava/lang/Object;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/flags/experiments/p;->a:Ljava/lang/Object;

    check-cast v1, Lv6w;

    new-instance v2, Lcom/yandex/21/passport/internal/di/module/d;

    const/high16 v3, 0x196c0000

    xor-int/lit8 v3, v3, 0x30

    and-int/lit16 v3, v3, 0x588d

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lcom/yandex/21/passport/internal/di/module/d;-><init>(Lv6w;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/21/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public static b(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yandex/21/passport/internal/util/q;

    const-string v1, "HostResponse"

    invoke-static {p0, v0, v1}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/provider/communication/HostResponse;

    if-eqz v0, :cond_0

    invoke-static {v0}, Loho;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "exception"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Throwable;

    const v1, 0x34196917

    xor-int/lit8 v1, v1, 0x60

    const/4 v1, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_2

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, v1, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown object in bundle"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
