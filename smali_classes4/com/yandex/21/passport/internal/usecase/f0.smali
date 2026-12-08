.class public final Lcom/yandex/21/passport/internal/usecase/f0;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/e0;

.field public k:Lcom/yandex/21/passport/internal/usecase/g0;

.field public l:Lcom/yandex/21/passport/internal/ui/domik/m;

.field public m:Ljava/io/Closeable;

.field public n:Ljava/lang/Object;

.field public o:I

.field public p:I

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/yandex/21/passport/internal/usecase/g0;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/g0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/f0;->s:Lcom/yandex/21/passport/internal/usecase/g0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/f0;->r:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/f0;->t:I

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x654e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/f0;->t:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/f0;->s:Lcom/yandex/21/passport/internal/usecase/g0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/g0;->o(Lcom/yandex/21/passport/internal/usecase/e0;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
