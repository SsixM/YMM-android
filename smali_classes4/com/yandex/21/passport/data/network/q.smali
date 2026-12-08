.class public final Lcom/yandex/21/passport/data/network/q;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/common/network/r;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/data/network/r;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/r;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/q;->l:Lcom/yandex/21/passport/data/network/r;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/q;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/data/network/q;->m:I

    const v0, 0x44d4f700    # 1703.7188f

    mul-int/lit8 v0, v0, 0x4f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/data/network/q;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/data/network/q;->l:Lcom/yandex/21/passport/data/network/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/data/network/r;->b(Lcom/yandex/21/passport/data/network/p;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
