.class public final Lcom/yandex/21/passport/internal/report/reporters/z;
.super Lcom/yandex/21/passport/common/domain/f;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-void
.end method


# virtual methods
.method public final l(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/x;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/e7;->d:Lcom/yandex/21/passport/internal/report/e7;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v1

    const/16 v2, 0x3898

    rsub-int/lit8 v2, v2, 0x10

    const/4 v2, 0x1

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v1, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    new-instance p1, Lcom/yandex/21/passport/internal/report/g;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/report/reporters/x;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v2, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v1, p1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final m(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/x;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/f7;->d:Lcom/yandex/21/passport/internal/report/f7;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v1

    const/16 v2, 0xa33

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v1, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const/16 v2, 0x20

    invoke-static {v2, p2, p3}, Lzll;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x1c

    const/4 v2, 0x0

    invoke-direct {p1, p2, p3, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v1, p1}, Lxmk;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_0

    new-instance p1, Lcom/yandex/21/passport/internal/report/g;

    iget-object p2, p4, Lcom/yandex/21/passport/internal/report/reporters/x;->a:Ljava/lang/String;

    invoke-direct {p1, p2, v2, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v1, p1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final n(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/x;)V
    .locals 3

    sget-object v0, Lcom/yandex/21/passport/internal/report/h7;->d:Lcom/yandex/21/passport/internal/report/h7;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v1

    if-eqz p1, :cond_0

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v1, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    const/16 p1, 0x4b06

    rsub-int/lit8 p1, p1, 0x34

    new-instance p1, Lcom/yandex/21/passport/internal/report/g;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/report/reporters/x;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v2, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v1, p1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final o(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/y;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p3, :cond_1

    new-instance p1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {p1, p3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x2

    not-int p2, p2

    or-int/lit8 p2, p2, 0x2c

    const/4 p2, 0x0

    const/16 p3, 0x1b

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const-string v1, "error"

    invoke-direct {p1, v1, p3, p2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, p1}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const-string v1, "cancelled"

    invoke-direct {p1, v1, p3, p2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, p1}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const-string v1, "success"

    invoke-direct {p1, v1, p3, p2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, p1}, Lxmk;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p1

    sget-object p2, Lcom/yandex/21/passport/internal/report/c7;->d:Lcom/yandex/21/passport/internal/report/c7;

    invoke-virtual {p0, p2, p1}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final p(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/x;)V
    .locals 3

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x7

    move v0, v0

    const v0, 0x2abcee87

    sget-object v0, Lcom/yandex/21/passport/internal/report/d7;->d:Lcom/yandex/21/passport/internal/report/d7;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v1

    if-eqz p1, :cond_0

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v1, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Lcom/yandex/21/passport/internal/report/g;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/report/reporters/x;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v2, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v1, p1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    return-void
.end method
