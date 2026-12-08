.class public final Lcom/yandex/21/passport/internal/methods/l4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/b;

.field public final d:Lcom/yandex/21/passport/internal/methods/m6;

.field public final e:Ljava/util/List;

.field public final f:Lcom/yandex/21/passport/internal/methods/h6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/i;->j:Lcom/yandex/21/passport/internal/methods/i;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    const/16 v1, 0x7a9c

    sget-object v1, Lcom/yandex/21/passport/internal/methods/n;->j:Lcom/yandex/21/passport/internal/methods/n;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/data/network/x9;->k(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/yandex/21/passport/internal/methods/b;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)V

    new-instance v0, Lcom/yandex/21/passport/internal/methods/m6;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lcom/yandex/21/passport/internal/methods/m6;-><init>(Ljava/lang/String;I)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->N0:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/methods/l4;->c:Lcom/yandex/21/passport/internal/methods/b;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/l4;->d:Lcom/yandex/21/passport/internal/methods/m6;

    new-array p1, v2, [Lcom/yandex/21/passport/internal/methods/x;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/l4;->e:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/h6;->d:Lcom/yandex/21/passport/internal/methods/h6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/l4;->f:Lcom/yandex/21/passport/internal/methods/h6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/l4;->e:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/l4;->f:Lcom/yandex/21/passport/internal/methods/h6;

    return-object p0
.end method
