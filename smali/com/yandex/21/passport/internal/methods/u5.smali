.class public final Lcom/yandex/21/passport/internal/methods/u5;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/i6;

.field public final d:Lcom/yandex/21/passport/internal/methods/b;

.field public final e:Ljava/util/List;

.field public final f:Lcom/yandex/21/passport/internal/methods/z6;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/g6;->d:Lcom/yandex/21/passport/internal/methods/g6;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/g6;->b(Landroid/os/Bundle;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/methods/j6;->d:Lcom/yandex/21/passport/internal/methods/j6;

    invoke-virtual {v2, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/entities/PersonProfile;

    new-instance v2, Lcom/yandex/21/passport/internal/methods/i6;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    new-instance v0, Lcom/yandex/21/passport/internal/methods/b;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Lcom/yandex/21/passport/internal/entities/PersonProfile;)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->X:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/methods/u5;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/u5;->d:Lcom/yandex/21/passport/internal/methods/b;

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/yandex/21/passport/internal/methods/x;

    const/4 v1, 0x0

    aput-object v2, p1, v1

    const/4 v1, 0x6

    nop

    add-int/lit16 v1, v1, 0x4fe0

    and-int/lit8 v1, v1, 0x40

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/u5;->e:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/z6;->b:Lcom/yandex/21/passport/internal/methods/z6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/u5;->f:Lcom/yandex/21/passport/internal/methods/z6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/u5;->e:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/u5;->f:Lcom/yandex/21/passport/internal/methods/z6;

    return-object p0
.end method
