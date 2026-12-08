.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z;->k:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/z;->k:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;

    const/high16 v0, 0x5ece0000

    mul-int/lit16 v0, v0, 0x2cc8

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x43e2

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;->b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/a0;Lcom/yandex/21/passport/internal/ui/bouncer/model/n;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
