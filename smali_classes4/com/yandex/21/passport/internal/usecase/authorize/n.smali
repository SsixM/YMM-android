.class public final Lcom/yandex/21/passport/internal/usecase/authorize/n;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/authorize/m;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/usecase/authorize/o;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/authorize/o;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/n;->m:Lcom/yandex/21/passport/internal/usecase/authorize/o;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/n;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/n;->n:I

    nop

    const/high16 v0, 0x10d30000

    rsub-int/lit8 v0, v0, 0x7a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/n;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/authorize/n;->m:Lcom/yandex/21/passport/internal/usecase/authorize/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/authorize/o;->l(Lcom/yandex/21/passport/internal/usecase/authorize/m;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
