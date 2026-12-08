.class public abstract Lf7y;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfro;)Lk7y;
    .locals 7

    new-instance v4, Lr9x;

    const/16 v0, 0x17

    invoke-direct {v4, v0}, Lr9x;-><init>(I)V

    const/4 v5, 0x0

    const/16 v6, 0x17

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x72219c65

    neg-int v3, v3

    shr-int/lit8 v3, v3, 0x2

    rsub-int/lit8 v3, v3, 0x8

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object v0

    const-class v1, Lcom/yandex/music/shared/radio/recommendation/RotorApi;

    invoke-virtual {v0, v1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/radio/recommendation/RotorApi;

    iget-object p0, p0, Ldro;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrqn;

    const-class v1, Lm1x;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lm1x;->k:Lm1x$a;

    invoke-virtual {p0, v1, v2}, Lrqn;->a(Li16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm1x;

    new-instance p0, Lk7y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lk7y;-><init>(Lcom/yandex/music/shared/radio/recommendation/RotorApi;)V

    return-object p0
.end method
