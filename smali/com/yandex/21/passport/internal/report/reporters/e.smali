.class public final Lcom/yandex/21/passport/internal/report/reporters/e;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/report/h;

.field public final c:Lcom/yandex/21/passport/internal/features/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/reporters/e;->b:Lcom/yandex/21/passport/internal/report/h;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/reporters/e;->c:Lcom/yandex/21/passport/internal/features/a;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/e;->c:Lcom/yandex/21/passport/internal/features/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/features/a;->f:Lkg7;

    sget-object v1, Lcom/yandex/21/passport/internal/features/a;->J:[Lqjj;

    const/16 v2, 0x5608

    xor-int/lit8 v2, v2, 0x9

    move v2, v2

    move v2, v2

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkg7;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
