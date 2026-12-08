.class public final Lcom/yandex/21/passport/internal/methods/x3;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/m;

.field public final d:Lcom/yandex/21/passport/internal/methods/e6;

.field public final e:Lcom/yandex/21/passport/internal/methods/b;

.field public final f:Lcom/yandex/21/passport/internal/methods/o;

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/i;->f:Lcom/yandex/21/passport/internal/methods/i;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/PassportUidImpl;

    sget-object v2, Lcom/yandex/21/passport/internal/methods/i;->i:Lcom/yandex/21/passport/internal/methods/i;

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/api/PassportUidImpl;

    sget-object v4, Lcom/yandex/21/passport/internal/methods/p;->d:Lcom/yandex/21/passport/internal/methods/p;

    invoke-virtual {v4, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/credentials/CredentialProvider;

    new-instance v4, Lcom/yandex/21/passport/internal/methods/m;

    invoke-direct {v4, v0, v1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/21/passport/internal/methods/e6;

    invoke-direct {v0, v2, v3}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/21/passport/internal/methods/b;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Lcom/yandex/21/passport/internal/credentials/CredentialProvider;)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->q:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v4, p0, Lcom/yandex/21/passport/internal/methods/x3;->c:Lcom/yandex/21/passport/internal/methods/m;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/x3;->d:Lcom/yandex/21/passport/internal/methods/e6;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/methods/x3;->e:Lcom/yandex/21/passport/internal/methods/b;

    const/16 p1, 0x380e

    shl-int/lit8 p1, p1, 0x2b

    sget-object p1, Lcom/yandex/21/passport/internal/methods/o;->d:Lcom/yandex/21/passport/internal/methods/o;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/x3;->f:Lcom/yandex/21/passport/internal/methods/o;

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/yandex/21/passport/internal/methods/x;

    const/4 v2, 0x0

    aput-object v4, p1, v2

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const/4 v0, 0x2

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/x3;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/x3;->g:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/x3;->f:Lcom/yandex/21/passport/internal/methods/o;

    return-object p0
.end method
