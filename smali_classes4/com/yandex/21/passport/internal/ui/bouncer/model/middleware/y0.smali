.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/y0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/mvi/a;


# virtual methods
.method public final a(Lwyz;Llp10;)Ldgy;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g;-><init>(Lqzf;I)V

    const/high16 p1, 0x274e0000

    rsub-int/lit8 p1, p1, 0x6a

    and-int/lit8 p1, p1, 0x4a

    xor-int/lit8 p1, p1, 0x4c

    new-instance p1, Ldds;

    const/4 v1, 0x0

    const/16 v2, 0x1b

    invoke-direct {p1, p0, v1, v2}, Ldds;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p2, p1}, Lal9;->U(Lqzf;Lqzf;Lohg;)Ldgy;

    move-result-object p0

    return-object p0
.end method
