.class public final synthetic Lcom/yandex/21/passport/internal/network/requester/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/legacy/lx/g;
.implements Lcom/yandex/21/passport/legacy/lx/a;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/network/requester/g;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/network/requester/g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/requester/e;->a:Lcom/yandex/21/passport/internal/network/requester/g;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/network/requester/e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yandex/21/passport/internal/network/requester/d;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/requester/e;->a:Lcom/yandex/21/passport/internal/network/requester/g;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/requester/e;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/21/passport/internal/network/requester/d;-><init>(Lcom/yandex/21/passport/internal/network/requester/g;Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/legacy/lx/j;

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/legacy/lx/j;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance p1, Lcom/yandex/metrica/push/core/notification/h;

    const/16 v3, 0x2fd6

    neg-int v3, v3

    const/4 v3, 0x2

    invoke-direct {p1, v3}, Lcom/yandex/metrica/push/core/notification/h;-><init>(I)V

    new-instance v4, Lcom/yandex/21/passport/legacy/lx/i;

    invoke-direct {v4, v2, v2, p1, v3}, Lcom/yandex/21/passport/legacy/lx/i;-><init>(Lcom/yandex/21/passport/internal/methods/b6;Lcom/yandex/21/passport/internal/methods/b6;Ljava/lang/Object;I)V

    new-instance p1, Lcom/yandex/21/passport/internal/network/requester/e;

    invoke-direct {p1, v0, p0}, Lcom/yandex/21/passport/internal/network/requester/e;-><init>(Lcom/yandex/21/passport/internal/network/requester/g;Ljava/lang/String;)V

    new-instance p0, Lcom/yandex/21/passport/legacy/lx/i;

    invoke-direct {p0, v4, v4, p1, v1}, Lcom/yandex/21/passport/legacy/lx/i;-><init>(Lcom/yandex/21/passport/internal/methods/b6;Lcom/yandex/21/passport/internal/methods/b6;Ljava/lang/Object;I)V

    return-object p0

    :cond_0
    new-instance p0, Libj;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Libj;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/legacy/lx/j;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/legacy/lx/j;-><init>(Ljava/util/concurrent/Callable;)V

    return-object p1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/requester/e;->a:Lcom/yandex/21/passport/internal/network/requester/g;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/network/requester/g;->b:Lcom/yandex/21/passport/internal/network/requester/f;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/requester/e;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lpfl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
