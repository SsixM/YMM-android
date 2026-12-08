.class public final Lcom/yandex/21/passport/internal/methods/performer/g1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/provider/communication/q;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/provider/communication/q;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/g1;->a:Lcom/yandex/21/passport/internal/provider/communication/q;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/yandex/21/passport/internal/methods/f5;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/performer/g1;->a:Lcom/yandex/21/passport/internal/provider/communication/q;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/f5;->c:Lcom/yandex/21/passport/internal/methods/m6;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/q;->a:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/16 p1, 0x6fe7

    ushr-int/lit8 p1, p1, 0x64

    nop

    const/16 p1, 0x1bca

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
