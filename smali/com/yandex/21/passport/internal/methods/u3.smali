.class public final Lcom/yandex/21/passport/internal/methods/u3;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/h;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/methods/c;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;)V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/h;

    const/4 v1, 0x0

    nop

    rsub-int/lit8 v1, v1, 0x51

    sget-object v1, Lcom/yandex/21/passport/internal/methods/i;->d:Lcom/yandex/21/passport/internal/methods/i;

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->o:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/u3;->c:Lcom/yandex/21/passport/internal/methods/h;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/u3;->d:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/c;->r:Lcom/yandex/21/passport/internal/methods/c;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/u3;->e:Lcom/yandex/21/passport/internal/methods/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/u3;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/u3;->e:Lcom/yandex/21/passport/internal/methods/c;

    return-object p0
.end method

.method public final d()Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/u3;->c:Lcom/yandex/21/passport/internal/methods/h;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/x;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    return-object p0
.end method
