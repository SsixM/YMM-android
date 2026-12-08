.class public final Lcom/yandex/21/passport/common/network/l;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/common/network/m;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/network/m;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/l;->k:Lcom/yandex/21/passport/common/network/m;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/common/network/l;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/common/network/l;->l:I

    const/4 v0, 0x1

    and-int/lit16 v0, v0, 0x61c6

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/common/network/l;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/common/network/l;->k:Lcom/yandex/21/passport/common/network/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/common/network/m;->l(Luqx;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
