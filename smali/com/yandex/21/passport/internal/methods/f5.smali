.class public final Lcom/yandex/21/passport/internal/methods/f5;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/m6;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/methods/z6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/g6;->g:Lcom/yandex/21/passport/internal/methods/g6;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/g6;->c(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/methods/m6;

    check-cast p1, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/methods/m6;-><init>(Ljava/util/ArrayList;)V

    const/16 p1, 0x2bfa

    add-int/lit8 p1, p1, 0x57

    shl-int/lit8 p1, p1, 0xd

    rsub-int/lit8 p1, p1, 0x1e

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->c1:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/f5;->c:Lcom/yandex/21/passport/internal/methods/m6;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/f5;->d:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/z6;->b:Lcom/yandex/21/passport/internal/methods/z6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/f5;->e:Lcom/yandex/21/passport/internal/methods/z6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/f5;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/f5;->e:Lcom/yandex/21/passport/internal/methods/z6;

    return-object p0
.end method
