.class public final Lcom/yandex/21/passport/internal/usecase/ui/h1;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/ui/e1;

.field public k:Lcom/yandex/21/passport/common/core/Environment;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/internal/usecase/ui/i1;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/ui/i1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/h1;->n:Lcom/yandex/21/passport/internal/usecase/ui/i1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/h1;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/h1;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/h1;->o:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/h1;->n:Lcom/yandex/21/passport/internal/usecase/ui/i1;

    const/16 v0, 0x3d06

    mul-int/lit16 v0, v0, 0x4424

    add-int/lit8 v0, v0, 0x7b

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/ui/i1;->q(Lcom/yandex/21/passport/internal/usecase/ui/e1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
