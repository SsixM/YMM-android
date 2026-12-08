.class public final Lcom/yandex/21/passport/internal/methods/t4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/m6;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/methods/c;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/methods/f7;->d:Lcom/yandex/21/passport/internal/methods/f7;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/methods/b6;->f(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/api/impl/UserIdProperties;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/m6;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/methods/m6;-><init>(Lcom/yandex/21/passport/api/impl/UserIdProperties;)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->d1:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/t4;->c:Lcom/yandex/21/passport/internal/methods/m6;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/t4;->d:Ljava/util/List;

    const p1, 0x46314cc4

    xor-int/lit8 p1, p1, 0x4b

    sget-object p1, Lcom/yandex/21/passport/internal/methods/c;->t:Lcom/yandex/21/passport/internal/methods/c;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/t4;->e:Lcom/yandex/21/passport/internal/methods/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/t4;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/t4;->e:Lcom/yandex/21/passport/internal/methods/c;

    return-object p0
.end method
