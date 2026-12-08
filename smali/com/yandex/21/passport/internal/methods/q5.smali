.class public final Lcom/yandex/21/passport/internal/methods/q5;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/i6;

.field public final d:Lcom/yandex/21/passport/internal/methods/m6;

.field public final e:Lcom/yandex/21/passport/internal/methods/b;

.field public final f:Ljava/util/List;

.field public final g:Lcom/yandex/21/passport/internal/flags/experiments/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/i6;

    sget-object v1, Lcom/yandex/21/passport/internal/methods/g6;->d:Lcom/yandex/21/passport/internal/methods/g6;

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    new-instance p1, Lcom/yandex/21/passport/internal/methods/m6;

    const/4 v1, 0x4

    invoke-direct {p1, p2, v1}, Lcom/yandex/21/passport/internal/methods/m6;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lcom/yandex/21/passport/internal/methods/b;

    const/4 v1, 0x2

    invoke-direct {p2, p3, v1}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Ljava/lang/String;I)V

    sget-object p3, Lcom/yandex/21/passport/internal/methods/y5;->b1:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p3}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/q5;->c:Lcom/yandex/21/passport/internal/methods/i6;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/q5;->d:Lcom/yandex/21/passport/internal/methods/m6;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/methods/q5;->e:Lcom/yandex/21/passport/internal/methods/b;

    const/4 p3, 0x3

    new-array p3, p3, [Lcom/yandex/21/passport/internal/methods/x;

    const/4 v2, 0x0

    aput-object v0, p3, v2

    const v0, 0x4f56394a    # 3.5940787E9f

    const/4 v0, 0x1

    aput-object p1, p3, v0

    aput-object p2, p3, v1

    invoke-static {p3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/q5;->f:Ljava/util/List;

    new-instance p1, Lcom/yandex/21/passport/internal/flags/experiments/d;

    const-string p2, "has_plus_device_added"

    invoke-direct {p1, p2, v0}, Lcom/yandex/21/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/q5;->g:Lcom/yandex/21/passport/internal/flags/experiments/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/q5;->f:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/q5;->g:Lcom/yandex/21/passport/internal/flags/experiments/d;

    return-object p0
.end method
