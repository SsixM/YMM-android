.class public final Lcom/yandex/21/passport/internal/usecase/ui/g1;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/ui/i1;

.field public k:Lcom/yandex/21/passport/internal/ui/f;

.field public l:Ljava/io/Closeable;

.field public m:Ljava/lang/Object;

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/yandex/21/passport/internal/usecase/ui/i1;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/ui/i1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->q:Lcom/yandex/21/passport/internal/usecase/ui/i1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->r:I

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x47

    or-int/lit8 v0, v0, 0x44

    or-int/lit16 v0, v0, 0x422b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->r:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/ui/g1;->q:Lcom/yandex/21/passport/internal/usecase/ui/i1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/ui/i1;->p(Lcom/yandex/21/passport/internal/usecase/ui/e1;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
