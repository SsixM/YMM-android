.class public final Lcom/yandex/21/passport/internal/methods/n3;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/b;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/methods/f6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/c;->c:Lcom/yandex/21/passport/internal/methods/c;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/analytics/m;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/methods/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x2bfa

    add-int/lit8 p1, p1, 0x57

    shl-int/lit8 p1, p1, 0xd

    rsub-int/lit8 p1, p1, 0x1e

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->e:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/n3;->c:Lcom/yandex/21/passport/internal/methods/b;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/n3;->d:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/f6;->d:Lcom/yandex/21/passport/internal/methods/f6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/n3;->e:Lcom/yandex/21/passport/internal/methods/f6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/n3;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/n3;->e:Lcom/yandex/21/passport/internal/methods/f6;

    return-object p0
.end method
