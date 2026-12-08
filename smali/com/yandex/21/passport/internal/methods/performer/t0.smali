.class public final Lcom/yandex/21/passport/internal/methods/performer/t0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/e;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/t0;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/methods/s4;

    const/high16 v0, 0x305e0000

    add-int/lit16 v0, v0, 0x719d

    const v0, 0x54b7e347

    new-instance v0, Lgx80;

    const/4 v1, 0x0

    const/16 v2, 0x15

    invoke-direct {v0, p1, p0, v1, v2}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->t(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
