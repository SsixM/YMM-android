.class public final Lcom/yandex/21/passport/internal/usecase/c1;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/d1;

.field public k:Lcom/yandex/21/passport/internal/credentials/Credentials;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/usecase/d1;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/d1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/c1;->m:Lcom/yandex/21/passport/internal/usecase/d1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/c1;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/c1;->n:I

    const/16 v0, 0xafa

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x37eb

    xor-int/lit16 v0, v0, 0x6b95

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/c1;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/c1;->m:Lcom/yandex/21/passport/internal/usecase/d1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/d1;->l(Lcom/yandex/21/passport/internal/usecase/d1;Lcom/yandex/21/passport/internal/usecase/b1;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
