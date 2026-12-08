.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/f;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/properties/l;

.field public final b:Lcom/yandex/21/passport/internal/flags/j;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/l;

.field public final d:Lcom/yandex/21/passport/internal/core/accounts/q;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/report/reporters/l;Lcom/yandex/21/passport/internal/core/accounts/q;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m1;->a:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m1;->b:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m1;->c:Lcom/yandex/21/passport/internal/report/reporters/l;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/m1;->d:Lcom/yandex/21/passport/internal/core/accounts/q;

    return-void
.end method


# virtual methods
.method public final a(Lwyz;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    const p1, 0x50a8d51f

    or-int/lit8 p1, p1, 0x2e

    shr-int/lit8 p1, p1, 0x52

    ushr-int/lit8 p1, p1, 0x2f

    new-instance p1, Lcom/yandex/21/passport/common/mvi/d;

    const/16 v1, 0xa

    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/21/passport/common/mvi/d;-><init>(Lqzf;Ljava/lang/Object;I)V

    return-object p1
.end method
