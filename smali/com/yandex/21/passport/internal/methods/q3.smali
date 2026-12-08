.class public final Lcom/yandex/21/passport/internal/methods/q3;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/i6;

.field public final d:Lcom/yandex/21/passport/internal/methods/o6;

.field public final e:Ljava/util/List;

.field public final f:Lcom/yandex/21/passport/internal/methods/b7;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/internal/upgrader/p;)V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/i6;

    sget-object v1, Lcom/yandex/21/passport/internal/methods/g6;->d:Lcom/yandex/21/passport/internal/methods/g6;

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/methods/o6;

    sget-object v1, Lcom/yandex/21/passport/internal/methods/p6;->c:Lcom/yandex/21/passport/internal/methods/p6;

    invoke-direct {p1, v1, p2}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    sget-object p2, Lcom/yandex/21/passport/internal/methods/y5;->I0:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/q3;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/q3;->d:Lcom/yandex/21/passport/internal/methods/o6;

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/yandex/21/passport/internal/methods/x;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/16 v0, 0x4b26

    const/4 v0, 0x1

    aput-object p1, p2, v0

    invoke-static {p2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/q3;->e:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/b7;->c:Lcom/yandex/21/passport/internal/methods/b7;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/q3;->f:Lcom/yandex/21/passport/internal/methods/b7;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/q3;->e:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/q3;->f:Lcom/yandex/21/passport/internal/methods/b7;

    return-object p0
.end method
