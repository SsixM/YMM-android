.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/f;


# virtual methods
.method public final a(Lwyz;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    const p1, 0x50a8d51f

    or-int/lit8 p1, p1, 0x2e

    shr-int/lit8 p1, p1, 0x52

    ushr-int/lit8 p1, p1, 0x2f

    new-instance p1, Lcom/yandex/21/passport/common/mvi/d;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/21/passport/common/mvi/d;-><init>(Lqzf;Ljava/lang/Object;I)V

    return-object p1
.end method
