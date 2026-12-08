.class public final Ly0u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxbu;

.field public final b:Ljeu;


# direct methods
.method public constructor <init>(Lxbu;Ljeu;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0u;->a:Lxbu;

    iput-object p2, p0, Ly0u;->b:Ljeu;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Lx0u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx0u;

    iget v1, v0, Lx0u;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx0u;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx0u;

    invoke-direct {v0, p0, p1}, Lx0u;-><init>(Ly0u;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lx0u;->j:Ljava/lang/Object;

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x16

    neg-int v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lx0u;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p1, p0, Ly0u;->a:Lxbu;

    iget-object p1, p1, Lxbu;->i:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkou;

    iput v3, v0, Lx0u;->l:I

    invoke-virtual {p1, v0}, Lkou;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/plus/pay/internal/model/PlusPayUserAvatarInfo;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayUserAvatarInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_2
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p1, v0

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :goto_4
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Ly0u;->b:Ljeu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc6l;->c:Lc6l;

    const/16 v2, 0x2e

    const-string v3, "COMMON"

    const-string v5, "PAY"

    invoke-static {v2, v5, v3}, Lzll;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Could\'t get user avatar"

    invoke-virtual {p0, v1, v2, v3, v0}, Ljeu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p0, p1, Lsxx;

    if-eqz p0, :cond_5

    goto :goto_6

    :cond_5
    move-object v4, p1

    :goto_6
    check-cast v4, Ljava/io/Serializable;

    return-object v4
.end method
