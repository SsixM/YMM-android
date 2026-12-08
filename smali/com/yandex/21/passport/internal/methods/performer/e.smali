.class public final Lcom/yandex/21/passport/internal/methods/performer/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/authorize/r;

.field public final b:Lcom/yandex/21/passport/internal/database/converters/a;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/e0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/authorize/r;Lcom/yandex/21/passport/internal/database/converters/a;Lcom/yandex/21/passport/internal/report/reporters/e0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/e;->a:Lcom/yandex/21/passport/internal/usecase/authorize/r;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/e;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/e;->c:Lcom/yandex/21/passport/internal/report/reporters/e0;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/internal/methods/d0;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/performer/d;

    const/16 v1, 0x151e

    or-int/lit8 v1, v1, 0x49

    nop

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/yandex/21/passport/internal/methods/performer/d;-><init>(Lcom/yandex/21/passport/internal/methods/d0;Lcom/yandex/21/passport/internal/methods/performer/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
