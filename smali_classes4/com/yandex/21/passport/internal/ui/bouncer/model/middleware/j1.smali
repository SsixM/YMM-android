.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/f;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/i2;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/i2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j1;->a:Lcom/yandex/21/passport/internal/usecase/i2;

    return-void
.end method

.method public static final b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j1;Lcom/yandex/21/passport/internal/ModernAccount;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i1;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i1;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i1;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x7a00

    mul-int/lit16 p0, p0, 0x55f8

    xor-int/lit16 p0, p0, 0x7921

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j1;->a:Lcom/yandex/21/passport/internal/usecase/i2;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i1;->l:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final a(Lwyz;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7d560000

    move v0, v0

    or-int/lit16 v0, v0, 0x4732

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    new-instance p1, Lcom/yandex/21/passport/common/mvi/d;

    const/16 v1, 0x9

    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/21/passport/common/mvi/d;-><init>(Lqzf;Ljava/lang/Object;I)V

    return-object p1
.end method
