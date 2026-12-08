.class public final Lcom/yandex/21/passport/internal/methods/performer/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/performer/a1;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/push/e0;

.field public final b:Lcom/yandex/21/passport/internal/push/f0;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/a1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/push/e0;Lcom/yandex/21/passport/internal/push/f0;Lcom/yandex/21/passport/internal/report/reporters/a1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/performer/n;->a:Lcom/yandex/21/passport/internal/push/e0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/performer/n;->b:Lcom/yandex/21/passport/internal/push/f0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/methods/performer/n;->c:Lcom/yandex/21/passport/internal/report/reporters/a1;

    return-void
.end method


# virtual methods
.method public final d(Lcom/yandex/21/passport/internal/methods/x5;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/yandex/21/passport/internal/methods/g3;

    new-instance v0, Lcom/yandex/21/passport/data/network/a1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/methods/performer/n;->b:Lcom/yandex/21/passport/internal/push/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/push/f0;->a()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    nop

    const v4, 0x58bdb104

    const/16 v4, 0x29e6

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/data/network/a1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/push/f0;->b()Lcom/yandex/21/passport/internal/util/storage/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/util/storage/a;->clear()V

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/g3;->c:Lcom/yandex/21/passport/internal/methods/b;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/performer/n;->c:Lcom/yandex/21/passport/internal/report/reporters/a1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/hb;->d:Lcom/yandex/21/passport/internal/report/hb;

    new-instance v2, Lcom/yandex/21/passport/internal/report/xe;

    const/16 v5, 0x9

    invoke-direct {v2, p1, v5}, Lcom/yandex/21/passport/internal/report/xe;-><init>(Ljava/lang/String;I)V

    new-array p1, v4, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v2, p1, v3

    invoke-virtual {p0, v1, p1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_1
    sget-object p0, Lxxx;->b:Lrxx;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
