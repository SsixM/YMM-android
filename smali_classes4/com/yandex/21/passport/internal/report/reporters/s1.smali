.class public final Lcom/yandex/21/passport/internal/report/reporters/s1;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/features/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/reporters/s1;->b:Lcom/yandex/21/passport/internal/features/a;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/s1;->b:Lcom/yandex/21/passport/internal/features/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/features/a;->B:Lkg7;

    sget-object v1, Lcom/yandex/21/passport/internal/features/a;->J:[Lqjj;

    const/4 v2, 0x4

    not-int v2, v2

    or-int/lit16 v2, v2, 0x7db8

    const/16 v2, 0x19

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkg7;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/report/reporters/r1;)V
    .locals 3

    sget-object v0, Lcom/yandex/21/passport/internal/report/be;->d:Lcom/yandex/21/passport/internal/report/be;

    new-instance v1, Lcom/yandex/21/passport/internal/report/xe;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Lcom/yandex/21/passport/internal/report/reporters/r1;)V

    const/16 p1, 0x416d

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method
