.class public final Lcom/yandex/21/passport/internal/methods/c4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/b;

.field public final d:Lcom/yandex/21/passport/internal/methods/b;

.field public final e:Lcom/yandex/21/passport/internal/methods/y;

.field public final f:Ljava/util/List;

.field public final g:Lcom/yandex/21/passport/internal/methods/r;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/i;->j:Lcom/yandex/21/passport/internal/methods/i;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    sget-object v1, Lcom/yandex/21/passport/internal/methods/n;->c:Lcom/yandex/21/passport/internal/methods/n;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/data/network/x9;->k(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/methods/a;->f:Lcom/yandex/21/passport/internal/methods/a;

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/flags/experiments/d;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v3, Lcom/yandex/21/passport/internal/methods/b;

    invoke-direct {v3, v0}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)V

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x14

    new-instance v0, Lcom/yandex/21/passport/internal/methods/b;

    const/16 v4, 0xb

    invoke-direct {v0, v1, v4}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/methods/y;

    invoke-direct {v1, v2, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->x0:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v3, p0, Lcom/yandex/21/passport/internal/methods/c4;->c:Lcom/yandex/21/passport/internal/methods/b;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/c4;->d:Lcom/yandex/21/passport/internal/methods/b;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/methods/c4;->e:Lcom/yandex/21/passport/internal/methods/y;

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

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/c4;->f:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/r;->d:Lcom/yandex/21/passport/internal/methods/r;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/c4;->g:Lcom/yandex/21/passport/internal/methods/r;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/c4;->f:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/c4;->g:Lcom/yandex/21/passport/internal/methods/r;

    return-object p0
.end method
