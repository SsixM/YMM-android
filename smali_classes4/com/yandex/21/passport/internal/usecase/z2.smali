.class public final Lcom/yandex/21/passport/internal/usecase/z2;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/b3;

.field public k:Lcom/yandex/21/passport/internal/c;

.field public l:Ljava/lang/Throwable;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Throwable;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/yandex/21/passport/internal/usecase/a3;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/a3;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/z2;->p:Lcom/yandex/21/passport/internal/usecase/a3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/z2;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/z2;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/z2;->q:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/z2;->p:Lcom/yandex/21/passport/internal/usecase/a3;

    const/high16 v0, 0x6fbd0000

    rsub-int v0, v0, 0x1a3f

    and-int/lit16 v0, v0, 0x73c1

    not-int v0, v0

    const/high16 v0, 0x58c10000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/a3;->a(Lcom/yandex/21/passport/internal/usecase/b3;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
