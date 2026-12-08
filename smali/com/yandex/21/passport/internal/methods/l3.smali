.class public final Lcom/yandex/21/passport/internal/methods/l3;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/b;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/methods/i;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/methods/b;-><init>(IZ)V

    const/16 p1, 0x1296

    add-int/lit8 p1, p1, 0x50

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->H:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/l3;->c:Lcom/yandex/21/passport/internal/methods/b;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/l3;->d:Ljava/util/List;

    sget-object p1, Lcom/yandex/21/passport/internal/methods/i;->m:Lcom/yandex/21/passport/internal/methods/i;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/l3;->e:Lcom/yandex/21/passport/internal/methods/i;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/l3;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/l3;->e:Lcom/yandex/21/passport/internal/methods/i;

    return-object p0
.end method
