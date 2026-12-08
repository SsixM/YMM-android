.class public final Lcom/yandex/21/passport/internal/usecase/s0;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/ModernAccount;

.field public k:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/usecase/u0;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/u0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/s0;->m:Lcom/yandex/21/passport/internal/usecase/u0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/s0;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/s0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/s0;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/s0;->m:Lcom/yandex/21/passport/internal/usecase/u0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/21/passport/internal/usecase/u0;->m(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;Lcom/yandex/21/passport/internal/properties/l;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x694b882

    shr-int/lit8 p1, p1, 0x5e

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
