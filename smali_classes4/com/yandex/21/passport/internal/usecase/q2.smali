.class public final Lcom/yandex/21/passport/internal/usecase/q2;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/usecase/p2;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/usecase/r2;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/r2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/q2;->l:Lcom/yandex/21/passport/internal/usecase/r2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/q2;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/q2;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/usecase/q2;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/q2;->l:Lcom/yandex/21/passport/internal/usecase/r2;

    const/16 v0, 0x3d06

    mul-int/lit16 v0, v0, 0x4424

    add-int/lit8 v0, v0, 0x7b

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/usecase/r2;->l(Lcom/yandex/21/passport/internal/usecase/p2;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
