.class public final Lcom/yandex/21/passport/internal/usecase/d;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/c;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/usecase/e;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/e;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/d;->l:Lcom/yandex/21/passport/internal/usecase/e;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/d;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/d;->m:I

    const/4 v0, 0x5

    rsub-int v0, v0, 0x6cea

    const/16 v0, 0x5e37

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/d;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/d;->l:Lcom/yandex/21/passport/internal/usecase/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/e;->l(Lcom/yandex/21/passport/internal/usecase/c;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
