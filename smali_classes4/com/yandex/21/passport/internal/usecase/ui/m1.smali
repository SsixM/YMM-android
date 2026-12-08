.class public final Lcom/yandex/21/passport/internal/usecase/ui/m1;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/ui/j1;

.field public k:Lcom/yandex/21/passport/common/core/Environment;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/yandex/21/passport/internal/usecase/ui/n1;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/ui/n1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/m1;->p:Lcom/yandex/21/passport/internal/usecase/ui/n1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/m1;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/m1;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/m1;->q:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/m1;->p:Lcom/yandex/21/passport/internal/usecase/ui/n1;

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x7b

    and-int/lit8 v0, v0, 0x11

    shl-int/lit8 v0, v0, 0x78

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/ui/n1;->o(Lcom/yandex/21/passport/internal/usecase/ui/j1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
