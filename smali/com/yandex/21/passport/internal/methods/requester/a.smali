.class public final Lcom/yandex/21/passport/internal/methods/requester/a;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/methods/x5;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/requester/e;Lcom/yandex/21/passport/internal/methods/x5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/methods/requester/e;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/requester/a;->b:Lcom/yandex/21/passport/internal/methods/x5;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/requester/a;->b:Lcom/yandex/21/passport/internal/methods/x5;

    return-object p0
.end method
