.class public final Lcom/yandex/21/passport/internal/usecase/v;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/w;

.field public k:Lcom/yandex/21/passport/internal/usecase/u;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/usecase/w;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/w;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/v;->m:Lcom/yandex/21/passport/internal/usecase/w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/v;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/v;->n:I

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x47

    or-int/lit8 v0, v0, 0x44

    or-int/lit16 v0, v0, 0x422b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/v;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/v;->m:Lcom/yandex/21/passport/internal/usecase/w;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/w;->l(Lcom/yandex/21/passport/internal/usecase/w;Lcom/yandex/21/passport/internal/usecase/u;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
