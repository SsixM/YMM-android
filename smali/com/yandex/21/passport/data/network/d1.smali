.class public final Lcom/yandex/21/passport/data/network/d1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/data/network/core/d;


# instance fields
.field public final a:Lcom/yandex/21/passport/data/network/core/t;

.field public final b:Lcom/yandex/21/passport/data/network/core/l;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/d1;->a:Lcom/yandex/21/passport/data/network/core/t;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/d1;->b:Lcom/yandex/21/passport/data/network/core/l;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcom/yandex/21/passport/data/network/core/a;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/data/network/b1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/d1;->b(Lcom/yandex/21/passport/data/network/b1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/data/network/b1;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/c1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/c1;

    iget v1, v0, Lcom/yandex/21/passport/data/network/c1;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/c1;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/c1;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/c1;-><init>(Lcom/yandex/21/passport/data/network/d1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/c1;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/c1;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/data/network/c1;->j:Lcom/yandex/21/passport/common/network/o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/b1;->c()Lcom/yandex/21/passport/data/models/g;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/b1;->e()J

    move-result-wide v5

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/d1;->a:Lcom/yandex/21/passport/data/network/core/t;

    invoke-static {v5, v6, v2, p2}, Lcom/appsflyer/internal/k;->c(JLcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/models/g;)Lcom/yandex/21/passport/common/network/t;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    new-instance v2, Lcom/yandex/21/passport/common/network/o;

    invoke-direct {v2, p2}, Lcom/yandex/21/passport/common/network/o;-><init>(Ljava/lang/String;)V

    const-string p2, "/1/bundle/complete/status/"

    invoke-virtual {v2, p2}, Lcom/yandex/21/passport/common/network/o;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/b1;->f()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/21/passport/common/account/MasterToken;->e()Ljava/lang/String;

    move-result-object p2

    const-string v5, "OAuth "

    invoke-virtual {v5, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v5, "Ya-Consumer-Authorization"

    invoke-virtual {v2, v5, p2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/b1;->d()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v5, "locale"

    invoke-virtual {v2, v5, p2}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/b1;->b()J

    move-result-wide p1

    new-instance v5, Lcom/yandex/21/passport/common/time/a;

    invoke-direct {v5, p1, p2}, Lcom/yandex/21/passport/common/time/a;-><init>(J)V

    const-wide/16 v6, 0x0

    invoke-static {p1, p2, v6, v7}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result p1

    if-lez p1, :cond_4

    move-object v4, v5

    :cond_4
    if-eqz v4, :cond_5

    iget-wide p1, v4, Lcom/yandex/21/passport/common/time/a;->a:J

    const-wide/16 v4, 0x3e8

    div-long/2addr p1, v4

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x34c9

    ushr-int/lit8 p2, p2, 0x4f

    add-int/lit8 p2, p2, 0x15

    nop

    const-string p2, "completion_postponed_at"

    invoke-virtual {v2, p2, p1}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object v2, v0, Lcom/yandex/21/passport/data/network/c1;->j:Lcom/yandex/21/passport/common/network/o;

    iput v3, v0, Lcom/yandex/21/passport/data/network/c1;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/d1;->b:Lcom/yandex/21/passport/data/network/core/l;

    invoke-virtual {p0, v2, v0}, Lcom/yandex/21/passport/data/network/core/l;->b(Lcom/yandex/21/passport/common/network/o;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    move-object p0, v2

    :goto_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/o;->a()Luqx;

    move-result-object p0

    return-object p0
.end method
