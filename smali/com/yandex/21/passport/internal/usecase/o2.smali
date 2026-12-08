.class public final Lcom/yandex/21/passport/internal/usecase/o2;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/common/ui/lang/b;

.field public final c:Lcom/yandex/21/passport/data/network/nb;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/f1;

.field public final e:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/data/network/nb;Lcom/yandex/21/passport/internal/report/reporters/f1;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/o2;->b:Lcom/yandex/21/passport/common/ui/lang/b;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/o2;->c:Lcom/yandex/21/passport/data/network/nb;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/o2;->d:Lcom/yandex/21/passport/internal/report/reporters/f1;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/o2;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method

.method public static l(Lcom/yandex/21/passport/internal/usecase/o2;Lcom/yandex/21/passport/internal/usecase/m2;Lbn8;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/n2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/n2;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/n2;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/n2;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/n2;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/n2;-><init>(Lcom/yandex/21/passport/internal/usecase/o2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/n2;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/n2;->n:I

    const/16 v3, 0xb

    const/4 v4, 0x0

    const/16 v5, 0xe5a

    const/16 v5, 0x546d

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/n2;->k:Lcom/yandex/21/passport/internal/usecase/m2;

    iget-object p0, v0, Lcom/yandex/21/passport/internal/usecase/n2;->j:Lcom/yandex/21/passport/internal/usecase/o2;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/o2;->d:Lcom/yandex/21/passport/internal/report/reporters/f1;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/m2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/yandex/21/passport/internal/report/uc;->d:Lcom/yandex/21/passport/internal/report/uc;

    new-instance v7, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v7, v2, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-array v2, v5, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v7, v2, v4

    invoke-virtual {p2, v6, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/o2;->c:Lcom/yandex/21/passport/data/network/nb;

    new-instance v2, Lcom/yandex/21/passport/data/network/ib;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/usecase/o2;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/m2;->a()Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/m2;->b()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/yandex/21/passport/internal/usecase/o2;->b:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast v8, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {v8}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v8

    invoke-static {v8}, Lcom/yandex/21/passport/common/ui/lang/a;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v6, v7, v8}, Lcom/yandex/21/passport/data/network/ib;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/usecase/n2;->j:Lcom/yandex/21/passport/internal/usecase/o2;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/usecase/n2;->k:Lcom/yandex/21/passport/internal/usecase/m2;

    iput v5, v0, Lcom/yandex/21/passport/internal/usecase/n2;->n:I

    invoke-virtual {p2, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of v0, p2, Lsxx;

    const/4 v1, 0x2

    if-nez v0, :cond_5

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p2, Lcom/yandex/21/passport/data/network/mb;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/o2;->d:Lcom/yandex/21/passport/internal/report/reporters/f1;

    iget-object v2, p2, Lcom/yandex/21/passport/data/network/mb;->b:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, "not received"

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/m2;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/yandex/21/passport/internal/report/vc;->d:Lcom/yandex/21/passport/internal/report/vc;

    new-instance v8, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v8, v6, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/yandex/21/passport/internal/report/g;

    const/16 v9, 0x18

    invoke-direct {v6, v2, v9, v4}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;IZ)V

    new-array v2, v1, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v8, v2, v4

    aput-object v6, v2, v5

    invoke-virtual {v0, v7, v2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object p2, p2, Lcom/yandex/21/passport/data/network/mb;->b:Ljava/lang/String;

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/o2;->b:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p2}, Lcom/yandex/21/passport/common/ui/lang/a;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :cond_5
    :goto_4
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/o2;->d:Lcom/yandex/21/passport/internal/report/reporters/f1;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/m2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/vc;->d:Lcom/yandex/21/passport/internal/report/vc;

    new-instance v6, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v6, p1, v3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const/16 v3, 0x1a

    invoke-direct {p1, v0, v3}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-array v0, v1, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v6, v0, v4

    aput-object p1, v0, v5

    invoke-virtual {p0, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_6
    new-instance p0, Lxxx;

    invoke-direct {p0, p2}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/m2;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/o2;->l(Lcom/yandex/21/passport/internal/usecase/o2;Lcom/yandex/21/passport/internal/usecase/m2;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
