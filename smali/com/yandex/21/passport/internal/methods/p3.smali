.class public final Lcom/yandex/21/passport/internal/methods/p3;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/i6;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/methods/i;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0xcb60000

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x645

    add-int/lit8 v0, v0, 0x64

    const/4 v0, 0x7

    sget-object v0, Lcom/yandex/21/passport/internal/methods/g6;->d:Lcom/yandex/21/passport/internal/methods/g6;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/g6;->b(Landroid/os/Bundle;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p1

    new-instance v1, Lcom/yandex/21/passport/internal/methods/i6;

    invoke-direct {v1, v0, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->D0:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/methods/p3;->c:Lcom/yandex/21/passport/internal/methods/i6;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/p3;->d:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/i;->k:Lcom/yandex/21/passport/internal/methods/i;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/p3;->e:Lcom/yandex/21/passport/internal/methods/i;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/p3;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/p3;->e:Lcom/yandex/21/passport/internal/methods/i;

    return-object p0
.end method
