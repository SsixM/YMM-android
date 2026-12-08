.class public final Lcom/yandex/21/passport/internal/methods/g4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/e6;

.field public final d:Lcom/yandex/21/passport/internal/methods/m;

.field public final e:Ljava/util/List;

.field public final f:Lcom/yandex/21/passport/internal/methods/n;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/i;->i:Lcom/yandex/21/passport/internal/methods/i;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/api/PassportUidImpl;

    sget-object v2, Lcom/yandex/21/passport/internal/methods/i;->f:Lcom/yandex/21/passport/internal/methods/i;

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/api/PassportUidImpl;

    new-instance v3, Lcom/yandex/21/passport/internal/methods/e6;

    invoke-direct {v3, v0, v1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/21/passport/internal/methods/m;

    invoke-direct {v0, v2, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->v0:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v3, p0, Lcom/yandex/21/passport/internal/methods/g4;->c:Lcom/yandex/21/passport/internal/methods/e6;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/g4;->d:Lcom/yandex/21/passport/internal/methods/m;

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/yandex/21/passport/internal/methods/x;

    const/4 v1, 0x0

    aput-object v3, p1, v1

    const/high16 v1, 0x1d490000

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/g4;->e:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/n;->g:Lcom/yandex/21/passport/internal/methods/n;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/g4;->f:Lcom/yandex/21/passport/internal/methods/n;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/g4;->e:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/g4;->f:Lcom/yandex/21/passport/internal/methods/n;

    return-object p0
.end method
