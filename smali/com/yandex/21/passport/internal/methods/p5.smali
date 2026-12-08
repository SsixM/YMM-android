.class public final Lcom/yandex/21/passport/internal/methods/p5;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/x6;

.field public final d:Lcom/yandex/21/passport/internal/methods/m6;

.field public final e:Lcom/yandex/21/passport/internal/methods/m6;

.field public final f:Ljava/util/List;

.field public final g:Lcom/yandex/21/passport/internal/methods/z6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/d;->d:Lcom/yandex/21/passport/internal/methods/d;

    invoke-virtual {v0, p1}, Landroidx/core/app/l0;->d(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/methods/c;->p:Lcom/yandex/21/passport/internal/methods/c;

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/analytics/m;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/yandex/21/passport/internal/methods/n;->k:Lcom/yandex/21/passport/internal/methods/n;

    invoke-virtual {v3, p1}, Lcom/yandex/21/passport/data/network/x9;->k(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/yandex/21/passport/internal/methods/x6;

    invoke-direct {v3, v0, v1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/21/passport/internal/methods/m6;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/internal/methods/m6;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/methods/m6;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lcom/yandex/21/passport/internal/methods/m6;-><init>(Ljava/lang/String;I)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->n:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v3, p0, Lcom/yandex/21/passport/internal/methods/p5;->c:Lcom/yandex/21/passport/internal/methods/x6;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/p5;->d:Lcom/yandex/21/passport/internal/methods/m6;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/methods/p5;->e:Lcom/yandex/21/passport/internal/methods/m6;

    const/16 p1, 0x748e

    mul-int/lit16 p1, p1, 0x1731

    not-int p1, p1

    add-int/lit8 p1, p1, 0x50

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/yandex/21/passport/internal/methods/x;

    const/4 v2, 0x0

    aput-object v3, p1, v2

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const/4 v0, 0x2

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/p5;->f:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/z6;->b:Lcom/yandex/21/passport/internal/methods/z6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/p5;->g:Lcom/yandex/21/passport/internal/methods/z6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/p5;->f:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/p5;->g:Lcom/yandex/21/passport/internal/methods/z6;

    return-object p0
.end method
