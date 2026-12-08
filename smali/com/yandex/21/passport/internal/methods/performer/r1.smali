.class public final Lcom/yandex/21/passport/internal/methods/performer/r1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/y2;

.field public final b:Lcom/yandex/21/passport/internal/database/converters/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/y2;Lcom/yandex/21/passport/internal/database/converters/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/r1;->a:Lcom/yandex/21/passport/internal/usecase/y2;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/r1;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/methods/t5;

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x42

    add-int/lit8 v0, v0, 0x62

    new-instance v0, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/4 v1, 0x0

    const/16 v2, 0x14

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
