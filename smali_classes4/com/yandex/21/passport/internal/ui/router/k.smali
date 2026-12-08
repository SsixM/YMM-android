.class public final Lcom/yandex/21/passport/internal/ui/router/k;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# virtual methods
.method public final b(Ljava/lang/Class;)Lp360;
    .locals 0

    const/high16 p0, 0x35b90000

    nop

    add-int/lit8 p0, p0, 0x15

    shr-int/lit8 p0, p0, 0x4f

    mul-int/lit8 p0, p0, 0x7e

    new-instance p0, Lcom/yandex/21/passport/internal/ui/router/o;

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/router/o;-><init>(Lcom/yandex/21/passport/internal/flags/j;)V

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Le49;)Lp360;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/router/k;->b(Ljava/lang/Class;)Lp360;

    move-result-object p0

    return-object p0
.end method
