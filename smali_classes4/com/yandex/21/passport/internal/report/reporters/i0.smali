.class public final Lcom/yandex/21/passport/internal/report/reporters/i0;
.super Lcom/yandex/21/passport/common/domain/f;

# interfaces
.implements Lcom/yandex/21/passport/internal/report/reporters/h0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-void
.end method


# virtual methods
.method public final l(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/j8;->d:Lcom/yandex/21/passport/internal/report/j8;

    new-instance v1, Lcom/yandex/21/passport/internal/report/g;

    const/16 v2, 0xebb

    neg-int v2, v2

    neg-int v2, v2

    const/high16 v2, 0x38e40000

    const-string v2, "all_apps"

    const/16 v3, 0x1b

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;IZ)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/report/we;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/xe;

    const/4 v3, 0x2

    invoke-direct {p2, p3, v3}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/util/ArrayList;I)V

    const/4 p3, 0x4

    new-array p3, p3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p3, v4

    const/4 v1, 0x1

    aput-object v2, p3, v1

    aput-object p1, p3, v3

    const/4 p1, 0x3

    aput-object p2, p3, p1

    invoke-virtual {p0, v0, p3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method

.method public final m(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/j8;->d:Lcom/yandex/21/passport/internal/report/j8;

    new-instance v1, Lcom/yandex/21/passport/internal/report/g;

    const-string v2, "this_app"

    const/16 v3, 0x1b

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;IZ)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/we;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/report/we;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/xe;

    const/4 v3, 0x2

    invoke-direct {p2, p3, v3}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/util/ArrayList;I)V

    const/4 p3, 0x4

    new-array p3, p3, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p3, v4

    const/4 v1, 0x1

    const/16 v1, 0x5f5d

    const/4 v1, 0x1

    aput-object v2, p3, v1

    aput-object p1, p3, v3

    const/4 p1, 0x3

    aput-object p2, p3, p1

    invoke-virtual {p0, v0, p3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method
