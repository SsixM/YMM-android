.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public k:Lcom/yandex/21/passport/common/core/Uid;

.field public l:Lcom/yandex/21/passport/common/core/Uid;

.field public m:Lcom/yandex/21/passport/internal/ModernAccount;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->o:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->p:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/h0;->o:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;

    const/16 v0, 0x65ac

    shl-int/lit8 v0, v0, 0x72

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;->c(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
