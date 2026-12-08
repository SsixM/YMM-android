.class public final Lcom/yandex/21/passport/data/network/core/w;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/data/network/core/v;

.field public k:Ljava/lang/Object;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/data/network/core/x;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/core/x;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/core/w;->n:Lcom/yandex/21/passport/data/network/core/x;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/core/w;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/data/network/core/w;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/data/network/core/w;->o:I

    iget-object p1, p0, Lcom/yandex/21/passport/data/network/core/w;->n:Lcom/yandex/21/passport/data/network/core/x;

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/data/network/core/x;->l(Lcom/yandex/21/passport/data/network/core/v;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
