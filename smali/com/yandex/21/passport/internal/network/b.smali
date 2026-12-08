.class public final Lcom/yandex/21/passport/internal/network/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/report/reporters/j;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/reporters/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/b;->a:Lcom/yandex/21/passport/internal/report/reporters/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/network/i;Luqx;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/b;->a:Lcom/yandex/21/passport/internal/report/reporters/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Luqx;->a:Lh4i;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, p1, Lcom/yandex/21/passport/common/network/f;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yandex/21/passport/common/network/f;

    iget-object p1, p1, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/network/j0;->a()Lcom/yandex/21/passport/common/network/c;

    move-result-object p1

    sget-object v0, Lcom/yandex/21/passport/internal/report/c2;->d:Lcom/yandex/21/passport/internal/report/c2;

    new-instance v1, Lcom/yandex/21/passport/internal/report/xe;

    invoke-virtual {p1}, Lcom/yandex/21/passport/common/network/c;->c()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v3, 0x11360000

    xor-int/lit8 v3, v3, 0x7e

    add-int/lit16 v3, v3, 0x355f

    add-int/lit8 v3, v3, 0xc

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const/16 v4, 0x11

    :try_start_1
    invoke-direct {v1, v2, v4}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/a;

    invoke-virtual {p1}, Lcom/yandex/21/passport/common/network/c;->b()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1a

    invoke-direct {v2, v4, v5}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/xe;

    invoke-virtual {p1}, Lcom/yandex/21/passport/common/network/c;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    const/16 p1, 0xe

    const/4 v5, 0x0

    invoke-direct {v4, v3, p1, v5}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;IZ)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    iget-object v3, p2, Lh4i;->d:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-direct {p1, v3, v6}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-virtual {p2}, Lh4i;->b()Ljava/lang/String;

    move-result-object p2

    const/16 v7, 0x14

    invoke-direct {v3, p2, v7, v5}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;IZ)V

    new-array p2, v6, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p2, v5

    const/4 v1, 0x1

    aput-object v2, p2, v1

    const/4 v1, 0x2

    aput-object v4, p2, v1

    const/4 v1, 0x3

    aput-object p1, p2, v1

    const/4 p1, 0x4

    aput-object v3, p2, p1

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    return-void

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    return-void
.end method

.method public final b(Ljava/lang/Object;Lcom/yandex/21/passport/data/network/core/m;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-ne p2, v1, :cond_0

    sget-object p2, Lcom/yandex/21/passport/internal/report/d2;->d:Lcom/yandex/21/passport/internal/report/d2;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object p2, Lcom/yandex/21/passport/internal/report/e2;->d:Lcom/yandex/21/passport/internal/report/e2;

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/yandex/21/passport/internal/report/b2;->d:Lcom/yandex/21/passport/internal/report/b2;

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/yandex/21/passport/internal/report/a2;->d:Lcom/yandex/21/passport/internal/report/a2;

    :goto_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/b;->a:Lcom/yandex/21/passport/internal/report/reporters/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxxx;->b:Lrxx;

    instance-of v1, p1, Lsxx;

    if-nez v1, :cond_4

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    :cond_4
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-array p1, v0, [Lcom/yandex/21/passport/internal/report/bf;

    const/16 v0, 0x763f

    move v0, v0

    rsub-int v0, v0, 0x58b7

    and-int/lit16 v0, v0, 0x3406

    const v0, 0x6ffdec38

    const/4 v0, 0x0

    aput-object v1, p1, v0

    invoke-virtual {p0, p2, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_5
    return-void
.end method
