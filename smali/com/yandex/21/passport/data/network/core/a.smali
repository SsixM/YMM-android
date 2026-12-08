.class public final Lcom/yandex/21/passport/data/network/core/a;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/data/network/core/b;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/data/network/core/b;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/core/b;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/core/a;->m:Lcom/yandex/21/passport/data/network/core/b;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/core/a;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/data/network/core/a;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/data/network/core/a;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/data/network/core/a;->m:Lcom/yandex/21/passport/data/network/core/b;

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/data/network/core/b;->n(Lcom/yandex/21/passport/data/network/core/b;Ljava/lang/Object;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
