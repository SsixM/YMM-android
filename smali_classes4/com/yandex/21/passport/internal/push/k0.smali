.class public final Lcom/yandex/21/passport/internal/push/k0;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/common/core/Uid;

.field public k:Lcom/yandex/21/passport/api/q2;

.field public l:Lcom/yandex/21/passport/internal/push/l0;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/internal/push/l0;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/push/l0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/k0;->n:Lcom/yandex/21/passport/internal/push/l0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/k0;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/push/k0;->o:I

    const/4 v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/push/k0;->o:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/push/k0;->n:Lcom/yandex/21/passport/internal/push/l0;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lcom/yandex/21/passport/internal/push/l0;->d(Lbn8;Lcom/yandex/21/passport/api/q2;Lcom/yandex/21/passport/common/core/Uid;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
