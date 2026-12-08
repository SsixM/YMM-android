.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k1;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k1;->l:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k1;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k1;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k1;->k:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k1;->l:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;

    const/high16 v0, 0x457a0000    # 4000.0f

    add-int/lit8 v0, v0, 0x3a

    rsub-int/lit8 v0, v0, 0x13

    or-int/lit8 v0, v0, 0x28

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
