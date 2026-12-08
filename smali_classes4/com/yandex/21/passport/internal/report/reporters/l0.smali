.class public final Lcom/yandex/21/passport/internal/report/reporters/l0;
.super Lcom/yandex/21/passport/common/domain/f;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/l9;->d:Lcom/yandex/21/passport/internal/report/l9;

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    const/16 v2, 0x1a

    invoke-direct {v1, p1, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x63f0

    const p1, 0x1a2980a1

    new-instance p1, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/report/we;-><init>(Ljava/lang/Throwable;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    const/4 v1, 0x1

    aput-object p1, p2, v1

    invoke-virtual {p0, v0, p2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method
