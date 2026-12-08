.class public final Lcom/yandex/21/passport/internal/methods/performer/j1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/helper/f;

.field public final b:Lcom/yandex/21/passport/internal/database/converters/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/helper/f;Lcom/yandex/21/passport/internal/database/converters/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/j1;->a:Lcom/yandex/21/passport/internal/helper/f;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/j1;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/methods/j5;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/16 v1, 0x39e5

    ushr-int/lit8 v1, v1, 0x22

    shr-int/lit8 v1, v1, 0x2b

    nop

    mul-int/lit16 v1, v1, 0x512c

    const/4 v1, 0x0

    const/16 v2, 0x12

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
