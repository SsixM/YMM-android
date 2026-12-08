.class public final Lcom/yandex/21/passport/internal/report/diary/n0;
.super Lcom/yandex/21/passport/common/domain/f;


# virtual methods
.method public final l(Ljava/lang/Throwable;Lcom/yandex/21/passport/internal/report/diary/x0;)V
    .locals 3

    sget-object v0, Lcom/yandex/21/passport/internal/report/s6;->d:Lcom/yandex/21/passport/internal/report/s6;

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/g;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/report/diary/x0;->a()Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0x9

    invoke-direct {p1, p2, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    const v1, 0x4d39c43b    # 1.9479032E8f

    move v1, v1

    const/4 v1, 0x1

    aput-object p1, p2, v1

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/report/t6;

    new-instance v1, Lcom/yandex/21/passport/internal/report/t6;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lcom/yandex/21/passport/internal/report/t6;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1, p3}, Lcom/yandex/21/passport/internal/report/t6;-><init>(Lcom/yandex/21/passport/internal/report/t6;Ljava/lang/String;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    const/16 v3, 0x16

    invoke-direct {v1, p4, v3}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p4, Lcom/yandex/21/passport/internal/report/a;

    const/16 v3, 0x17

    invoke-direct {p4, p1, v3}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    const/high16 p1, 0x6c000000

    add-int/lit8 p1, p1, 0x5e

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const/16 v3, 0x18

    invoke-direct {p1, p3, v3}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/a;

    const/16 v3, 0x15

    invoke-direct {p3, p2, v3}, Lcom/yandex/21/passport/internal/report/a;-><init>(II)V

    const/4 p2, 0x4

    new-array p2, p2, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v3, 0x0

    aput-object v1, p2, v3

    const/4 v1, 0x1

    aput-object p4, p2, v1

    aput-object p1, p2, v2

    const/4 p1, 0x3

    aput-object p3, p2, p1

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method
