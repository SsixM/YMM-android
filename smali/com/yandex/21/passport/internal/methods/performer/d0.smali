.class public final Lcom/yandex/21/passport/internal/methods/performer/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/account/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/account/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/d0;->a:Lcom/yandex/21/passport/internal/account/a;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/methods/a4;

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "getCurrentAccount"

    const/16 v2, 0x8

    invoke-static {p1, v0, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/performer/d0;->a:Lcom/yandex/21/passport/internal/account/a;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/account/a;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/yandex/21/passport/internal/e;->O(Lcom/yandex/21/passport/internal/ModernAccount;)Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    const/16 p1, 0x6fe

    or-int/lit8 p1, p1, 0x5

    shl-int/lit8 p1, p1, 0x32

    nop

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
