.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/f;


# virtual methods
.method public final a(Lwyz;)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    new-instance p1, Lcom/yandex/21/passport/common/mvi/d;

    const/high16 v1, 0x37490000

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x77

    const/16 v1, 0x35db

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/21/passport/common/mvi/d;-><init>(Lqzf;Ljava/lang/Object;I)V

    return-object p1
.end method
