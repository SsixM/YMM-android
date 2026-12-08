.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/f;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/usecase/ui/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/usecase/ui/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q1;->a:Lcom/yandex/21/passport/internal/usecase/ui/b;

    return-void
.end method

.method public static final b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q1;Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p1;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p1;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p1;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p1;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p1;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p1;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p1;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/q1;->a:Lcom/yandex/21/passport/internal/usecase/ui/b;

    new-instance p2, Lcom/yandex/21/passport/internal/usecase/ui/a;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->b:Ljava/util/List;

    iget-object v5, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->c:Ljava/util/Map;

    invoke-direct {p2, v2, v5}, Lcom/yandex/21/passport/internal/usecase/ui/a;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p1;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    iput v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/p1;->m:I

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    const/16 p0, 0x3d

    invoke-static {p1, v4, p2, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/util/List;I)Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    move-result-object p0

    const/16 p1, 0x67ff

    shr-int/lit8 p1, p1, 0x72

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/x;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/x;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lwyz;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    const/16 p1, 0x5229

    ushr-int/lit8 p1, p1, 0x11

    new-instance p1, Lcom/yandex/21/passport/common/mvi/d;

    const/16 v1, 0xb

    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/21/passport/common/mvi/d;-><init>(Lqzf;Ljava/lang/Object;I)V

    return-object p1
.end method
