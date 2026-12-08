.class public final Lcom/yandex/21/passport/internal/report/reporters/g0;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/report/h;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/report/reporters/g0;->b:Lcom/yandex/21/passport/internal/report/h;

    return-void
.end method


# virtual methods
.method public final l(Lcom/yandex/21/passport/common/core/Uid;Landroid/net/Uri;Lcom/yandex/21/passport/internal/links/h;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/i6;->d:Lcom/yandex/21/passport/internal/report/i6;

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/ue;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Landroid/net/Uri;)V

    new-instance p2, Lcom/yandex/21/passport/internal/report/g;

    invoke-direct {p2, p3}, Lcom/yandex/21/passport/internal/report/g;-><init>(Lcom/yandex/21/passport/internal/links/h;)V

    const/4 p3, 0x3

    new-array p3, p3, [Lcom/yandex/21/passport/internal/report/bf;

    const/16 v2, 0x5c8c

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x67

    const/4 v2, 0x0

    aput-object v1, p3, v2

    const/4 v1, 0x1

    aput-object p1, p3, v1

    const/4 p1, 0x2

    aput-object p2, p3, p1

    invoke-virtual {p0, v0, p3}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    return-void
.end method
