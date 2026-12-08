.class public final Lcom/yandex/21/passport/data/network/core/n;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/data/network/core/o;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/data/network/core/o;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/core/o;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/core/n;->m:Lcom/yandex/21/passport/data/network/core/o;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/core/n;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/data/network/core/n;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/data/network/core/n;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/data/network/core/n;->m:Lcom/yandex/21/passport/data/network/core/o;

    const/high16 v0, 0x680d0000

    not-int v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/data/network/core/o;->q(Lcom/yandex/21/passport/data/network/core/o;Ljava/lang/Object;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
