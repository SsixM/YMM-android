.class public final Lcom/yandex/21/passport/internal/report/reporters/g;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/features/a;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/reporters/g;->b:Lcom/yandex/21/passport/internal/features/a;

    const p1, 0x7e20efab

    and-int/lit8 p1, p1, 0x20

    rsub-int/lit8 p1, p1, 0x4c

    mul-int/lit8 p1, p1, 0x5d

    const-string p1, ""

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/reporters/g;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/g;->b:Lcom/yandex/21/passport/internal/features/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/features/a;->A:Lkg7;

    const/16 v1, 0x7388

    shl-int/lit8 v1, v1, 0x5a

    add-int/lit8 v1, v1, 0x20

    sget-object v1, Lcom/yandex/21/passport/internal/features/a;->J:[Lqjj;

    const/16 v2, 0x18

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkg7;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l(Lr5f;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/internal/report/g;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/report/reporters/g;->e:Ljava/lang/String;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/report/g;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/d;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/report/reporters/g;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "caller_app_id"

    invoke-direct {v1, v3, v2}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/d;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/report/reporters/g;->d:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "caller_fingerprint"

    invoke-direct {v2, v4, v3}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/d;

    const-string v4, "state"

    invoke-direct {v3, v4, p2}, Lcom/yandex/21/passport/internal/report/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x4

    new-array p2, p2, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v4, 0x0

    aput-object v0, p2, v4

    const/4 v0, 0x1

    aput-object v1, p2, v0

    const v0, 0x2295e8ff

    rsub-int/lit8 v0, v0, 0x51

    shr-int/lit8 v0, v0, 0xf

    const/4 v0, 0x2

    aput-object v2, p2, v0

    const/4 v0, 0x3

    aput-object v3, p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method
