.class public final Lcom/yandex/21/passport/internal/methods/performer/p1;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/common/core/Uid;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/methods/performer/q1;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/methods/performer/q1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/p1;->m:Lcom/yandex/21/passport/internal/methods/performer/q1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/p1;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/methods/performer/p1;->n:I

    const/4 v0, 0x7

    move v0, v0

    rsub-int/lit8 v0, v0, 0x7a

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/methods/performer/p1;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/p1;->m:Lcom/yandex/21/passport/internal/methods/performer/q1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/yandex/21/passport/internal/methods/performer/q1;->a(Lcom/yandex/21/passport/internal/methods/performer/q1;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
