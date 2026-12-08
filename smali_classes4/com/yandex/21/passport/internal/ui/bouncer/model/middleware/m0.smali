.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public k:Lcom/yandex/21/passport/internal/entities/Filter;

.field public l:Lcom/yandex/21/passport/internal/usecase/ui/f0;

.field public m:Lcom/yandex/21/passport/internal/ModernAccount;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Ljava/util/Map;

.field public q:Lcom/yandex/21/passport/internal/ModernAccount;

.field public r:Ljava/util/Iterator;

.field public s:Lcom/yandex/21/passport/internal/ModernAccount;

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->w:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->v:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->x:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m0;->w:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;

    const/4 v0, 0x5

    move v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;->b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n0;Lcom/yandex/21/passport/internal/ui/bouncer/model/r;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
