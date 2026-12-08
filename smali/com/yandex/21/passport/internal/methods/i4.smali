.class public final Lcom/yandex/21/passport/internal/methods/i4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/i6;

.field public final d:Lcom/yandex/21/passport/internal/methods/m6;

.field public final e:Ljava/util/List;

.field public final f:Lcom/yandex/21/passport/data/network/x9;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x7

    sget-object v0, Lcom/yandex/21/passport/internal/methods/g6;->d:Lcom/yandex/21/passport/internal/methods/g6;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/g6;->b(Landroid/os/Bundle;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/methods/u6;->d:Lcom/yandex/21/passport/internal/methods/u6;

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/entities/TrackId;

    new-instance v2, Lcom/yandex/21/passport/internal/methods/i6;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/21/passport/internal/methods/m6;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/methods/m6;-><init>(Lcom/yandex/21/passport/internal/entities/TrackId;)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->e1:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/methods/i4;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/i4;->d:Lcom/yandex/21/passport/internal/methods/m6;

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/yandex/21/passport/internal/methods/x;

    const/4 v1, 0x0

    aput-object v2, p1, v1

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/i4;->e:Ljava/util/List;

    new-instance p1, Lcom/yandex/21/passport/data/network/x9;

    const-string v0, "otp"

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/data/network/x9;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/i4;->f:Lcom/yandex/21/passport/data/network/x9;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/i4;->e:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/i4;->f:Lcom/yandex/21/passport/data/network/x9;

    return-object p0
.end method
