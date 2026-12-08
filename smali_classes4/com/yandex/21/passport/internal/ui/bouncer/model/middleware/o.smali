.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/f;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/challenge/s;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/s;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o;->a:Lcom/yandex/21/passport/internal/ui/challenge/s;

    return-void
.end method

.method public static final b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o;Lcom/yandex/21/passport/internal/ui/bouncer/model/f;Lbn8;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o;->a:Lcom/yandex/21/passport/internal/ui/challenge/s;

    instance-of v1, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;

    iget v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;

    invoke-direct {v1, p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/o;Lbn8;)V

    :goto_0
    iget-object p0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/f;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/f;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/f;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/f;

    iput v5, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;->m:I

    invoke-virtual {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/s;->b(Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Lcom/yandex/21/passport/internal/usecase/k0;

    instance-of v2, p0, Lcom/yandex/21/passport/internal/usecase/h0;

    if-eqz v2, :cond_7

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/h0;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/usecase/h0;->a:Z

    if-ne p0, v5, :cond_5

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/g;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/f;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/properties/VisualProperties;->a:Z

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/g;-><init>(Z)V

    return-object p0

    :cond_5
    if-nez p0, :cond_6

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    sget-object p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/g1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/g1;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_7
    sget-object v2, Lcom/yandex/21/passport/internal/usecase/j0;->a:Lcom/yandex/21/passport/internal/usecase/j0;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/e;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/f;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/e;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;)V

    return-object p0

    :cond_8
    instance-of v2, p0, Lcom/yandex/21/passport/internal/usecase/i0;

    if-eqz v2, :cond_c

    iget-boolean v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/f;->d:Z

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/f;->b:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v2, :cond_9

    invoke-virtual {v0, v3}, Lcom/yandex/21/passport/internal/ui/challenge/s;->d(Lcom/yandex/21/passport/common/core/Uid;)V

    :cond_9
    check-cast p0, Lcom/yandex/21/passport/internal/usecase/i0;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/f;->c:Lcom/yandex/21/passport/api/x1;

    iput-object p1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;->j:Lcom/yandex/21/passport/internal/ui/bouncer/model/f;

    iput v4, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/n;->m:I

    invoke-virtual {v0, v3, p0, v2, v1}, Lcom/yandex/21/passport/internal/ui/challenge/s;->c(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/usecase/i0;Lcom/yandex/21/passport/api/x1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    :goto_2
    return-object p2

    :cond_a
    :goto_3
    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/c0;

    if-eqz p0, :cond_b

    const/16 p2, 0x1711

    or-int/lit8 p2, p2, 0x23

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/f;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/f;->c:Lcom/yandex/21/passport/api/x1;

    invoke-direct {p2, p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/c0;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/x1;)V

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/a0;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/a0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;)V

    return-object p0

    :cond_b
    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/e1;

    const-string p2, "ChallengeStartMiddleware"

    const-string v0, "No web case for challenge"

    invoke-direct {p1, p2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/e1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;)V

    return-object p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method


# virtual methods
.method public final a(Lwyz;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    nop

    const p1, 0x73d93475

    new-instance p1, Lcom/yandex/21/passport/common/mvi/d;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/21/passport/common/mvi/d;-><init>(Lqzf;Ljava/lang/Object;I)V

    return-object p1
.end method
