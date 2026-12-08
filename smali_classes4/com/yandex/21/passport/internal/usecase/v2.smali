.class public final Lcom/yandex/21/passport/internal/usecase/v2;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/usecase/y2;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/y2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/v2;->k:Lcom/yandex/21/passport/internal/usecase/y2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/v2;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/v2;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/v2;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/v2;->k:Lcom/yandex/21/passport/internal/usecase/y2;

    const/high16 v0, 0x583a0000

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/y2;->l(Lcom/yandex/21/passport/internal/usecase/y2;[BLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
