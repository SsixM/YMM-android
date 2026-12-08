.class public final Lcom/yandex/21/passport/data/network/z6;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/common/network/r;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/data/network/g;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/g;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/z6;->l:Lcom/yandex/21/passport/data/network/g;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/z6;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/data/network/z6;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/data/network/z6;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/data/network/z6;->l:Lcom/yandex/21/passport/data/network/g;

    const/16 v0, 0x347f

    rsub-int v0, v0, 0x3935

    xor-int/lit8 v0, v0, 0x48

    or-int/lit16 v0, v0, 0x1b0e

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/data/network/g;->p(Lcom/yandex/21/passport/data/network/y6;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
