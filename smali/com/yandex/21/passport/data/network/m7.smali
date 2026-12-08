.class public final Lcom/yandex/21/passport/data/network/m7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/data/network/core/d;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/data/network/core/t;

.field public final c:Lcom/yandex/21/passport/data/network/core/l;

.field public final d:Lcom/yandex/21/passport/data/network/core/p;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;Lcom/yandex/21/passport/data/network/core/p;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/data/network/m7;->a:I

    packed-switch p4, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/m7;->b:Lcom/yandex/21/passport/data/network/core/t;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/m7;->c:Lcom/yandex/21/passport/data/network/core/l;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/m7;->d:Lcom/yandex/21/passport/data/network/core/p;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/m7;->b:Lcom/yandex/21/passport/data/network/core/t;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/m7;->c:Lcom/yandex/21/passport/data/network/core/l;

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/m7;->d:Lcom/yandex/21/passport/data/network/core/p;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcom/yandex/21/passport/data/network/core/a;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/data/network/m7;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/data/network/c8;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/m7;->c(Lcom/yandex/21/passport/data/network/c8;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/data/network/k7;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/data/network/m7;->b(Lcom/yandex/21/passport/data/network/k7;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/yandex/21/passport/data/network/k7;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/l7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/l7;

    iget v1, v0, Lcom/yandex/21/passport/data/network/l7;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/l7;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/l7;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/l7;-><init>(Lcom/yandex/21/passport/data/network/m7;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/l7;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/l7;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/data/network/l7;->j:Lcom/yandex/21/passport/common/network/r;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/k7;->a()Lcom/yandex/21/passport/data/models/g;

    move-result-object p2

    const-wide/16 v4, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/m7;->b:Lcom/yandex/21/passport/data/network/core/t;

    invoke-static {v4, v5, v2, p2}, Lcom/appsflyer/internal/k;->c(JLcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/models/g;)Lcom/yandex/21/passport/common/network/t;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string v2, "/2/bundle/auth/password/submit/"

    invoke-static {p2, v2}, Lcom/appsflyer/internal/k;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/common/network/r;

    move-result-object p2

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/m7;->d:Lcom/yandex/21/passport/data/network/core/p;

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/k7;->a()Lcom/yandex/21/passport/data/models/g;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yandex/21/passport/data/network/core/p;->a(Lcom/yandex/21/passport/data/models/g;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Ya-Client-Host"

    invoke-virtual {p2, v4, v2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Ya-Client-Cookie"

    const-string v4, ""

    invoke-virtual {p2, v2, v4}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "with_code"

    const v4, 0x3cb268c2

    move v4, v4

    const-string v4, "1"

    invoke-virtual {p2, v2, v4}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/k7;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v2, "qrpath"

    invoke-virtual {p2, v2, p1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object p2, v0, Lcom/yandex/21/passport/data/network/l7;->j:Lcom/yandex/21/passport/common/network/r;

    iput v3, v0, Lcom/yandex/21/passport/data/network/l7;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/m7;->c:Lcom/yandex/21/passport/data/network/core/l;

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/data/network/core/l;->b(Lcom/yandex/21/passport/common/network/o;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p2

    :goto_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/r;->a()Luqx;

    move-result-object p0

    return-object p0
.end method

.method public c(Lcom/yandex/21/passport/data/network/c8;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/yandex/21/passport/data/network/d8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/d8;

    iget v1, v0, Lcom/yandex/21/passport/data/network/d8;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/data/network/d8;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/data/network/d8;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/data/network/d8;-><init>(Lcom/yandex/21/passport/data/network/m7;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/data/network/d8;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/data/network/d8;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/data/network/d8;->j:Lcom/yandex/21/passport/common/network/r;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x2

    mul-int/lit8 p0, p0, 0x40

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/c8;->b()Lcom/yandex/21/passport/data/models/g;

    move-result-object p2

    const-wide/16 v4, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/m7;->b:Lcom/yandex/21/passport/data/network/core/t;

    invoke-static {v4, v5, v2, p2}, Lcom/appsflyer/internal/k;->c(JLcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/models/g;)Lcom/yandex/21/passport/common/network/t;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/21/passport/common/network/t;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string v2, "/2/bundle/auth/password/commit_magic"

    invoke-static {p2, v2}, Lcom/appsflyer/internal/k;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/common/network/r;

    move-result-object p2

    iget-object v2, p0, Lcom/yandex/21/passport/data/network/m7;->d:Lcom/yandex/21/passport/data/network/core/p;

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/c8;->b()Lcom/yandex/21/passport/data/models/g;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yandex/21/passport/data/network/core/p;->a(Lcom/yandex/21/passport/data/models/g;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Ya-Client-Host"

    invoke-virtual {p2, v4, v2}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Ya-Client-Cookie"

    const-string v4, ""

    invoke-virtual {p2, v2, v4}, Lcom/yandex/21/passport/common/network/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "track_id"

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/c8;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v2, v4}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "csrf_token"

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/c8;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Lcom/yandex/21/passport/common/network/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/yandex/21/passport/data/network/d8;->j:Lcom/yandex/21/passport/common/network/r;

    iput v3, v0, Lcom/yandex/21/passport/data/network/d8;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/m7;->c:Lcom/yandex/21/passport/data/network/core/l;

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/data/network/core/l;->b(Lcom/yandex/21/passport/common/network/o;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/r;->a()Luqx;

    move-result-object p0

    return-object p0
.end method
