.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/ui/bouncer/model/f;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;->l:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;->l:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o;

    const v0, 0x2b6279a1

    or-int/lit8 v0, v0, 0x68

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o;->b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o;Lcom/yandex/21/passport/internal/ui/bouncer/model/f;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
