.class public final Lcom/yandex/21/passport/data/network/w8;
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

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/w8;->a:Lcom/yandex/21/passport/data/network/core/t;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/w8;->b:Lcom/yandex/21/passport/data/network/core/l;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcom/yandex/21/passport/data/network/core/a;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/data/network/u8;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/w8;->b(Lcom/yandex/21/passport/data/network/u8;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/data/network/u8;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/v8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/v8;

    iget v1, v0, Lcom/yandex/21/passport/data/network/v8;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/v8;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/v8;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/v8;-><init>(Lcom/yandex/21/passport/data/network/w8;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/v8;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/v8;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/data/network/v8;->j:Lcom/yandex/21/passport/common/network/o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/u8;->c()Lcom/yandex/21/passport/data/models/g;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/u8;->e()J

    move-result-wide v4

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/w8;->a:Lcom/yandex/21/passport/data/network/core/t;

    invoke-static {v4, v5, v2, p2}, Lcom/appsflyer/internal/k;->c(JLcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/models/g;)Lcom/yandex/21/passport/common/network/t;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    new-instance v2, Lcom/yandex/21/passport/common/network/o;

    invoke-direct {v2, p2}, Lcom/yandex/21/passport/common/network/o;-><init>(Ljava/lang/String;)V

    const-string p2, "/1/bundle/account/short_info/"

    invoke-virtual {v2, p2}, Lcom/yandex/21/passport/common/network/o;->c(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "OAuth "

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/u8;->f()Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/account/MasterToken;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v4, "Authorization"

    invoke-virtual {v2, v4, p2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p2, 0x4e790000

    or-int/lit8 p2, p2, 0x23

    nop

    const-string p2, "If-None-Match"

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/u8;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p2, v4}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/u8;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "language"

    invoke-virtual {v2, p2, p1}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p1, "avatar_size"

    const-string p2, "islands-300"

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "need_children"

    const-string p2, "true"

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "need_completion_status"

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/common/network/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/yandex/21/passport/data/network/v8;->j:Lcom/yandex/21/passport/common/network/o;

    iput v3, v0, Lcom/yandex/21/passport/data/network/v8;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/w8;->b:Lcom/yandex/21/passport/data/network/core/l;

    invoke-virtual {p0, v2, v0}, Lcom/yandex/21/passport/data/network/core/l;->b(Lcom/yandex/21/passport/common/network/o;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, v2

    :goto_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/o;->a()Luqx;

    move-result-object p0

    return-object p0
.end method
