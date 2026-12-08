.class public final Lcom/yandex/21/passport/internal/methods/g3;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/b;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/methods/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/b;

    const/4 v1, 0x7

    not-int v1, v1

    rsub-int v1, v1, 0x76e8

    const/4 v1, 0x3

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/methods/b;-><init>(Ljava/lang/String;I)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->a1:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/g3;->c:Lcom/yandex/21/passport/internal/methods/b;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/g3;->d:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/a;->c:Lcom/yandex/21/passport/internal/methods/a;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/g3;->e:Lcom/yandex/21/passport/internal/methods/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/g3;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/g3;->e:Lcom/yandex/21/passport/internal/methods/a;

    return-object p0
.end method
