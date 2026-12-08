.class public final Lcom/yandex/21/passport/internal/methods/r3;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/s;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/methods/g6;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/entities/Filter;)V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/s;

    sget-object v1, Lcom/yandex/21/passport/internal/methods/t;->d:Lcom/yandex/21/passport/internal/methods/t;

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    const/16 p1, 0x1296

    add-int/lit8 p1, p1, 0x50

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->c:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/r3;->c:Lcom/yandex/21/passport/internal/methods/s;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/r3;->d:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/g6;->b:Lcom/yandex/21/passport/internal/methods/g6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/r3;->e:Lcom/yandex/21/passport/internal/methods/g6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/r3;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/r3;->e:Lcom/yandex/21/passport/internal/methods/g6;

    return-object p0
.end method
