.class public final Lcom/yandex/21/passport/internal/usecase/ui/q;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/usecase/ui/r;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/ui/r;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/q;->k:Lcom/yandex/21/passport/internal/usecase/ui/r;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/q;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/q;->l:I

    nop

    const/high16 v0, 0x10d30000

    rsub-int/lit8 v0, v0, 0x7a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/q;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/q;->k:Lcom/yandex/21/passport/internal/usecase/ui/r;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/ui/r;->l(Lcom/yandex/21/passport/internal/usecase/ui/r;Lcom/yandex/21/passport/internal/usecase/ui/p;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
