.class public final Lcom/yandex/21/passport/internal/methods/performer/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/21/passport/internal/filter/l;

.field public final c:Lcom/yandex/21/passport/internal/usecase/e1;

.field public final d:Lcom/yandex/21/passport/internal/flags/j;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/filter/l;Lcom/yandex/21/passport/internal/usecase/e1;Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/w;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/w;->b:Lcom/yandex/21/passport/internal/filter/l;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/w;->c:Lcom/yandex/21/passport/internal/usecase/e1;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/methods/performer/w;->d:Lcom/yandex/21/passport/internal/flags/j;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/methods/v3;

    new-instance v0, Lsg50;

    const/4 v1, 0x0

    nop

    const/4 v2, 0x1

    const/16 v2, 0x1c

    invoke-direct {v0, p0, p1, v1, v2}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Landroidx/core/app/t;->t(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
