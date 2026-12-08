.class public final Lcom/yandex/21/passport/internal/methods/performer/d1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/push/n0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/push/n0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/d1;->a:Lcom/yandex/21/passport/internal/push/n0;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/yandex/21/passport/internal/methods/a5;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/methods/a5;->c:Lcom/yandex/21/passport/internal/methods/m6;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/api/q2;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/a5;->d:Lcom/yandex/21/passport/internal/methods/m6;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/performer/d1;->a:Lcom/yandex/21/passport/internal/push/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/push/n0;->b:Lcom/yandex/21/passport/internal/properties/l;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/properties/l;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/push/n0;->e:Lcom/yandex/21/passport/internal/push/v0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/push/n0;->a()Lcom/yandex/21/passport/internal/push/a;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/push/u0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/n0;->a:Landroid/content/Context;

    invoke-direct {v3, p0, v0, p1}, Lcom/yandex/21/passport/internal/push/u0;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/api/q2;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/yandex/21/passport/internal/push/v0;->a(Lcom/yandex/21/passport/internal/push/a;Lcom/yandex/21/passport/internal/push/g0;)V

    :cond_0
    sget-object p0, Lxxx;->b:Lrxx;

    const/16 p0, 0x67c7

    and-int/lit8 p0, p0, 0x60

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
