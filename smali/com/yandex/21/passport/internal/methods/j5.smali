.class public final Lcom/yandex/21/passport/internal/methods/j5;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/i6;

.field public final d:Lcom/yandex/21/passport/internal/methods/m6;

.field public final e:Lcom/yandex/21/passport/internal/methods/b;

.field public final f:Lcom/yandex/21/passport/internal/methods/b;

.field public final g:Ljava/util/List;

.field public final h:Lcom/yandex/21/passport/internal/methods/z6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/g6;->d:Lcom/yandex/21/passport/internal/methods/g6;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/g6;->b(Landroid/os/Bundle;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/methods/c;->q:Lcom/yandex/21/passport/internal/methods/c;

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/analytics/m;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/yandex/21/passport/internal/methods/n;->e:Lcom/yandex/21/passport/internal/methods/n;

    invoke-virtual {v3, p1}, Lcom/yandex/21/passport/data/network/x9;->k(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/yandex/21/passport/internal/methods/n;->f:Lcom/yandex/21/passport/internal/methods/n;

    invoke-virtual {v4, p1}, Lcom/yandex/21/passport/data/network/x9;->k(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcom/yandex/21/passport/internal/methods/i6;

    invoke-direct {v4, v0, v1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/21/passport/internal/methods/m6;

    const/16 v1, 0xa

    invoke-direct {v0, v2, v1}, Lcom/yandex/21/passport/internal/methods/m6;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/methods/b;

    const/16 v2, 0xc

    invoke-direct {v1, v3, v2}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/yandex/21/passport/internal/methods/b;

    const/16 v3, 0xd

    invoke-direct {v2, p1, v3}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Ljava/lang/String;I)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->B0:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v4, p0, Lcom/yandex/21/passport/internal/methods/j5;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/j5;->d:Lcom/yandex/21/passport/internal/methods/m6;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/methods/j5;->e:Lcom/yandex/21/passport/internal/methods/b;

    iput-object v2, p0, Lcom/yandex/21/passport/internal/methods/j5;->f:Lcom/yandex/21/passport/internal/methods/b;

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/yandex/21/passport/internal/methods/x;

    const/4 v3, 0x0

    aput-object v4, p1, v3

    const v3, 0x4f56394a    # 3.5940787E9f

    const/4 v3, 0x1

    aput-object v0, p1, v3

    const/4 v0, 0x2

    aput-object v1, p1, v0

    const/4 v0, 0x3

    aput-object v2, p1, v0

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/j5;->g:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/z6;->b:Lcom/yandex/21/passport/internal/methods/z6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/j5;->h:Lcom/yandex/21/passport/internal/methods/z6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/j5;->g:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/j5;->h:Lcom/yandex/21/passport/internal/methods/z6;

    return-object p0
.end method
