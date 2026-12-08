.class public final Lcom/yandex/21/passport/internal/usecase/c2;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/d2;

.field public k:Lcom/yandex/21/passport/internal/usecase/y1;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/21/passport/internal/usecase/d2;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/d2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/c2;->n:Lcom/yandex/21/passport/internal/usecase/d2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/c2;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/c2;->o:I

    const v0, 0xe9f74bf

    rsub-int v0, v0, 0x52ed

    const/4 v0, 0x2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/c2;->o:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/c2;->n:Lcom/yandex/21/passport/internal/usecase/d2;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/d2;->m(Lcom/yandex/21/passport/internal/usecase/d2;Lcom/yandex/21/passport/internal/usecase/y1;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
