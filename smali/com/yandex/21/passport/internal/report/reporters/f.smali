.class public final Lcom/yandex/21/passport/internal/report/reporters/f;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/features/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/reporters/f;->b:Lcom/yandex/21/passport/internal/features/a;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/f;->b:Lcom/yandex/21/passport/internal/features/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/features/a;->v:Lkg7;

    sget-object v1, Lcom/yandex/21/passport/internal/features/a;->J:[Lqjj;

    const v2, 0x4d39c43b    # 1.9479032E8f

    move v2, v2

    const/16 v2, 0x12

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkg7;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/core/announcing/d;)V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/internal/report/a;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/announcing/d;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/b;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/announcing/d;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x14

    if-eqz v1, :cond_0

    const/high16 v4, 0x6c000000

    add-int/lit8 v4, v4, 0x5e

    new-instance v4, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v4, v1, v3, v2}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/announcing/d;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Lcom/yandex/21/passport/internal/report/a;

    invoke-direct {v4, v1, v3}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/announcing/d;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v4, v2}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/announcing/d;->e()J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(JI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/yandex/21/passport/internal/report/n0;->d:Lcom/yandex/21/passport/internal/report/n0;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    return-void
.end method
