.class public final Lcom/yandex/21/passport/internal/methods/performer/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/authorize/c;

.field public final b:Lcom/yandex/21/passport/internal/database/converters/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/authorize/c;Lcom/yandex/21/passport/internal/database/converters/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/g;->a:Lcom/yandex/21/passport/internal/usecase/authorize/c;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/g;->b:Lcom/yandex/21/passport/internal/database/converters/a;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/methods/f0;

    new-instance v0, Lfj90;

    const/4 v1, 0x0

    const/16 v2, 0x17ae

    and-int/lit8 v2, v2, 0x7f

    const v2, 0x5089c9c2

    const/16 v2, 0x1d

    invoke-direct {v0, p0, p1, v1, v2}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
