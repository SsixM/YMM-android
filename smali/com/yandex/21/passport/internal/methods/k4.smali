.class public final Lcom/yandex/21/passport/internal/methods/k4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/b;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/methods/n;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/push/PushPayload;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/b;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Lcom/yandex/21/passport/internal/push/PushPayload;)V

    nop

    const p1, 0x58bdb104

    const/16 p1, 0x29e6

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->X0:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/k4;->c:Lcom/yandex/21/passport/internal/methods/b;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/k4;->d:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/n;->h:Lcom/yandex/21/passport/internal/methods/n;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/k4;->e:Lcom/yandex/21/passport/internal/methods/n;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/k4;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/k4;->e:Lcom/yandex/21/passport/internal/methods/n;

    return-object p0
.end method
