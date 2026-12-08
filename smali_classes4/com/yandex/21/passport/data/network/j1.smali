.class public final Lcom/yandex/21/passport/data/network/j1;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/common/network/r;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/data/network/z;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/z;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/j1;->l:Lcom/yandex/21/passport/data/network/z;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/j1;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/data/network/j1;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/data/network/j1;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/data/network/j1;->l:Lcom/yandex/21/passport/data/network/z;

    const v0, 0x5bd65854

    const v0, 0x5a6bfe8f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/data/network/z;->d(Lcom/yandex/21/passport/data/network/i1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
