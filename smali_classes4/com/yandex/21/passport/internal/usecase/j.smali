.class public final Lcom/yandex/21/passport/internal/usecase/j;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/i;

.field public k:Lcom/yandex/21/passport/internal/config/f;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yandex/21/passport/internal/usecase/k;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/k;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/j;->m:Lcom/yandex/21/passport/internal/usecase/k;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/j;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/j;->n:I

    const v0, 0x51821791

    nop

    xor-int/lit8 v0, v0, 0x19

    rsub-int/lit8 v0, v0, 0x29

    mul-int/lit8 v0, v0, 0x4b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/j;->n:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/j;->m:Lcom/yandex/21/passport/internal/usecase/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/k;->l(Lcom/yandex/21/passport/internal/usecase/i;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
