.class public final Lcom/yandex/21/passport/internal/usecase/authorize/q;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/authorize/p;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/usecase/authorize/r;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/authorize/r;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/q;->l:Lcom/yandex/21/passport/internal/usecase/authorize/r;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/q;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/q;->m:I

    const v0, 0x48aa2106

    move v0, v0

    xor-int/lit8 v0, v0, 0x12

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/q;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/q;->l:Lcom/yandex/21/passport/internal/usecase/authorize/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/authorize/r;->n(Lcom/yandex/21/passport/internal/usecase/authorize/p;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
