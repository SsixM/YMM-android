.class public final Lcom/yandex/21/passport/internal/report/reporters/a1;
.super Lcom/yandex/21/passport/common/domain/f;


# virtual methods
.method public final l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/mb;->d:Lcom/yandex/21/passport/internal/report/mb;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/xe;

    const/16 p2, 0x9

    invoke-direct {p1, p3, p2}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/hf;

    const/16 p3, 0xb

    invoke-direct {p2, p4, p3}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance p3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {p3, p5}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    const p4, 0x2d71fc03

    mul-int/lit8 p4, p4, 0xd

    and-int/lit8 p4, p4, 0xd

    add-int/lit8 p4, p4, 0xa

    new-instance p4, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {p4, p5}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    const/4 p5, 0x5

    new-array p5, p5, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v2, 0x0

    aput-object v1, p5, v2

    const/4 v1, 0x1

    aput-object p1, p5, v1

    const/4 p1, 0x2

    aput-object p2, p5, p1

    const/4 p1, 0x3

    aput-object p3, p5, p1

    const/4 p1, 0x4

    aput-object p4, p5, p1

    invoke-virtual {p0, v0, p5}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method
