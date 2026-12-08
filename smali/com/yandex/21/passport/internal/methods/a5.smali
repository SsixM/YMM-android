.class public final Lcom/yandex/21/passport/internal/methods/a5;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/m6;

.field public final d:Lcom/yandex/21/passport/internal/methods/m6;

.field public final e:Ljava/util/List;

.field public final f:Lcom/yandex/21/passport/internal/methods/z6;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/q2;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/m6;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/methods/m6;-><init>(Lcom/yandex/21/passport/api/q2;)V

    new-instance p1, Lcom/yandex/21/passport/internal/methods/m6;

    const/4 v1, 0x7

    invoke-direct {p1, p2, v1}, Lcom/yandex/21/passport/internal/methods/m6;-><init>(Ljava/lang/String;I)V

    sget-object p2, Lcom/yandex/21/passport/internal/methods/y5;->G:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/a5;->c:Lcom/yandex/21/passport/internal/methods/m6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/a5;->d:Lcom/yandex/21/passport/internal/methods/m6;

    const p2, 0x23518ad

    mul-int/lit8 p2, p2, 0x28

    rsub-int/lit8 p2, p2, 0x5b

    const/16 p2, 0x5fbe

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/yandex/21/passport/internal/methods/x;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    aput-object p1, p2, v0

    invoke-static {p2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/a5;->e:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/z6;->b:Lcom/yandex/21/passport/internal/methods/z6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/a5;->f:Lcom/yandex/21/passport/internal/methods/z6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/a5;->e:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/a5;->f:Lcom/yandex/21/passport/internal/methods/z6;

    return-object p0
.end method
