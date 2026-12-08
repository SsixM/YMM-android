.class public final Lcom/yandex/21/passport/data/network/d8;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/common/network/r;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/data/network/m7;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/m7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/d8;->l:Lcom/yandex/21/passport/data/network/m7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/d8;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/data/network/d8;->m:I

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x55a8

    const/16 v0, 0x7473

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/data/network/d8;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/data/network/d8;->l:Lcom/yandex/21/passport/data/network/m7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/data/network/m7;->c(Lcom/yandex/21/passport/data/network/c8;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
