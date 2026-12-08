.class public final Lcom/yandex/21/passport/internal/usecase/ui/f1;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

.field public k:Lcom/yandex/21/passport/common/mvi/e;

.field public l:Lcom/yandex/21/passport/internal/ui/EventError;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/internal/usecase/ui/i1;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/ui/i1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/f1;->n:Lcom/yandex/21/passport/internal/usecase/ui/i1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/f1;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/f1;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/f1;->o:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/f1;->n:Lcom/yandex/21/passport/internal/usecase/ui/i1;

    const v0, 0x694b882

    shr-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/21/passport/internal/usecase/ui/i1;->n(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Lcom/yandex/21/passport/common/mvi/e;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
