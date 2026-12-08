.class public final Lcom/yandex/21/passport/internal/methods/b5;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/b;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/methods/l6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/w;

    sget-object v1, Lcom/yandex/21/passport/internal/methods/c;->g:Lcom/yandex/21/passport/internal/methods/c;

    invoke-direct {v0, v1, p2}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    const p2, 0x5682a5cb

    add-int/lit8 p2, p2, 0xc

    add-int/lit8 p2, p2, 0x7e

    const/16 p2, 0x5ff7

    new-instance p2, Lcom/yandex/21/passport/internal/methods/b;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->F:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/b5;->c:Lcom/yandex/21/passport/internal/methods/b;

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/yandex/21/passport/internal/methods/x;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p2, p1, v0

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/b5;->d:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/l6;->d:Lcom/yandex/21/passport/internal/methods/l6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/b5;->e:Lcom/yandex/21/passport/internal/methods/l6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/b5;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/b5;->e:Lcom/yandex/21/passport/internal/methods/l6;

    return-object p0
.end method
