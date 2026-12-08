.class public final Lcom/yandex/21/passport/internal/methods/h4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/i6;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/methods/n;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/g6;->d:Lcom/yandex/21/passport/internal/methods/g6;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/g6;->b(Landroid/os/Bundle;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    new-instance v1, Lcom/yandex/21/passport/internal/methods/i6;

    invoke-direct {v1, v0, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    const p1, 0x6afb9c5d

    mul-int/lit8 p1, p1, 0x25

    xor-int/lit8 p1, p1, 0x16

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->U0:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/methods/h4;->c:Lcom/yandex/21/passport/internal/methods/i6;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/h4;->d:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/n;->d:Lcom/yandex/21/passport/internal/methods/n;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/h4;->e:Lcom/yandex/21/passport/internal/methods/n;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/h4;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/h4;->e:Lcom/yandex/21/passport/internal/methods/n;

    return-object p0
.end method
