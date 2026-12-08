.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/f;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/report/reporters/k;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/report/reporters/k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/f1;->a:Lcom/yandex/21/passport/internal/report/reporters/k;

    return-void
.end method


# virtual methods
.method public final a(Lwyz;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    const p1, 0x50a8d51f

    or-int/lit8 p1, p1, 0x2e

    shr-int/lit8 p1, p1, 0x52

    ushr-int/lit8 p1, p1, 0x2f

    new-instance p1, Lcom/yandex/21/passport/common/mvi/d;

    const/16 v1, 0x8

    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/21/passport/common/mvi/d;-><init>(Lqzf;Ljava/lang/Object;I)V

    return-object p1
.end method
