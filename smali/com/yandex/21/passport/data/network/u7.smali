.class public final Lcom/yandex/21/passport/data/network/u7;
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

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/u7;->a:Lcom/yandex/21/passport/data/network/core/t;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/u7;->b:Lcom/yandex/21/passport/data/network/core/l;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcom/yandex/21/passport/data/network/core/a;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/data/network/s7;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/u7;->b(Lcom/yandex/21/passport/data/network/s7;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/data/network/s7;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/t7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/t7;

    iget v1, v0, Lcom/yandex/21/passport/data/network/t7;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/t7;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/t7;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/t7;-><init>(Lcom/yandex/21/passport/data/network/u7;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/t7;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/t7;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/data/network/t7;->j:Lcom/yandex/21/passport/common/network/o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/network/u7;->a:Lcom/yandex/21/passport/data/network/core/t;

    iget-object p1, p1, Lcom/yandex/21/passport/data/network/s7;->a:Lcom/yandex/21/passport/data/models/g;

    invoke-virtual {p2, p1, v4}, Lcom/yandex/21/passport/data/network/core/t;->a(Lcom/yandex/21/passport/data/models/g;Ljava/lang/Long;)Lcom/yandex/21/passport/common/network/t;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/high16 p2, 0x27380000

    shr-int/lit8 p2, p2, 0x6f

    mul-int/lit8 p2, p2, 0x44

    new-instance p2, Lcom/yandex/21/passport/common/network/o;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/common/network/o;-><init>(Ljava/lang/String;)V

    const-string p1, "/1/am/sso/config.json"

    invoke-virtual {p2, p1}, Lcom/yandex/21/passport/common/network/o;->c(Ljava/lang/String;)V

    iput-object p2, v0, Lcom/yandex/21/passport/data/network/t7;->j:Lcom/yandex/21/passport/common/network/o;

    iput v3, v0, Lcom/yandex/21/passport/data/network/t7;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/u7;->b:Lcom/yandex/21/passport/data/network/core/l;

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/data/network/core/l;->b(Lcom/yandex/21/passport/common/network/o;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/o;->a()Luqx;

    move-result-object p0

    return-object p0
.end method
