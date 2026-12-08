.class public final Lcom/yandex/21/passport/internal/methods/performer/m1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/usecase/vpn/f;

.field public final c:Lcom/yandex/21/passport/internal/config/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/usecase/vpn/f;Lcom/yandex/21/passport/internal/config/n;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/m1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/m1;->b:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/m1;->c:Lcom/yandex/21/passport/internal/config/n;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/methods/n5;

    new-instance v0, Lcom/yandex/21/passport/internal/config/template/g;

    const/16 v1, 0xe16

    or-int/lit8 v1, v1, 0x5a

    xor-int/lit8 v1, v1, 0x5f

    move v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/yandex/21/passport/internal/config/template/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->t(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
