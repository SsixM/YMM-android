.class public final Lcom/yandex/21/passport/internal/methods/v3;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/s;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/methods/g6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/t;->d:Lcom/yandex/21/passport/internal/methods/t;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/entities/Filter;

    new-instance v1, Lcom/yandex/21/passport/internal/methods/s;

    invoke-direct {v1, v0, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    const p1, 0x3c576c0c

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->b:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/methods/v3;->c:Lcom/yandex/21/passport/internal/methods/s;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/v3;->d:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/g6;->c:Lcom/yandex/21/passport/internal/methods/g6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/v3;->e:Lcom/yandex/21/passport/internal/methods/g6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/v3;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/v3;->e:Lcom/yandex/21/passport/internal/methods/g6;

    return-object p0
.end method
