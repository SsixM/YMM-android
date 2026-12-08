.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t0;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u0;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t0;->l:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t0;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t0;->m:I

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x39

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t0;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t0;->l:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/u0;->b(Lcom/yandex/21/passport/internal/ui/bouncer/model/u;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
