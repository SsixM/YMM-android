.class public final Lcom/yandex/21/passport/internal/report/reporters/d1;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/features/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/report/reporters/d1;->b:Lcom/yandex/21/passport/internal/features/a;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/d1;->b:Lcom/yandex/21/passport/internal/features/a;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/features/a;->u:Lkg7;

    sget-object v1, Lcom/yandex/21/passport/internal/features/a;->J:[Lqjj;

    const/high16 v2, 0x669f0000

    or-int/lit8 v2, v2, 0x59

    ushr-int/lit8 v2, v2, 0x4f

    const/16 v2, 0x11

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkg7;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x41

    sget-object v0, Lcom/yandex/21/passport/internal/report/pc;->d:Lcom/yandex/21/passport/internal/report/pc;

    new-instance v1, Lcom/yandex/21/passport/internal/report/ue;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const/4 v2, 0x2

    invoke-direct {v1, p2, v2}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/xe;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    const/16 v4, 0x19

    invoke-direct {p2, p1, v4}, Lcom/yandex/21/passport/internal/report/xe;-><init>(II)V

    new-array p1, v2, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v1, p1, v3

    const/4 v1, 0x1

    aput-object p2, p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method
