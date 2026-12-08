.class public final Lcom/yandex/21/passport/internal/methods/performer/u0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/account/a;

.field public final b:Lcom/yandex/21/passport/internal/network/d;

.field public final c:Lcom/yandex/21/passport/internal/usecase/g0;

.field public final d:Lcom/yandex/21/passport/common/ui/lang/b;

.field public final e:Lcom/yandex/21/passport/internal/sloth/z;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/account/a;Lcom/yandex/21/passport/internal/network/d;Lcom/yandex/21/passport/internal/usecase/g0;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/internal/sloth/z;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/u0;->a:Lcom/yandex/21/passport/internal/account/a;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/u0;->b:Lcom/yandex/21/passport/internal/network/d;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/u0;->c:Lcom/yandex/21/passport/internal/usecase/g0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/methods/performer/u0;->d:Lcom/yandex/21/passport/common/ui/lang/b;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/methods/performer/u0;->e:Lcom/yandex/21/passport/internal/sloth/z;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/21/passport/internal/methods/t4;

    new-instance v0, Ler2;

    const v1, 0x6afb9c5d

    mul-int/lit16 v1, v1, 0x24b3

    not-int v1, v1

    const v1, 0x41fdd6e1

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ler2;-><init>(Lcom/yandex/21/passport/internal/methods/t4;Lcom/yandex/21/passport/internal/methods/performer/u0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Landroidx/core/app/t;->t(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
