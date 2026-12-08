.class public final Lcom/yandex/21/passport/internal/methods/performer/w0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/m0;

.field public final b:Lcom/yandex/21/passport/internal/usecase/p1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/m0;Lcom/yandex/21/passport/internal/usecase/p1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/w0;->a:Lcom/yandex/21/passport/internal/usecase/m0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/w0;->b:Lcom/yandex/21/passport/internal/usecase/p1;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/methods/x4;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/x4;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p1

    nop

    const/4 v0, 0x1

    new-instance v0, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
