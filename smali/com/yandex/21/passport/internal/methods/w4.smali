.class public final Lcom/yandex/21/passport/internal/methods/w4;
.super Lcom/yandex/21/passport/internal/methods/x5;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/methods/i6;

.field public final d:Ljava/util/List;

.field public final e:Lcom/yandex/21/passport/internal/flags/experiments/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/api/PassportUidImpl;)V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/i6;

    sget-object v1, Lcom/yandex/21/passport/internal/methods/g6;->d:Lcom/yandex/21/passport/internal/methods/g6;

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/methods/x;-><init>(Lcom/yandex/21/passport/internal/methods/f;Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/methods/y5;->M0:Lcom/yandex/21/passport/internal/methods/y5;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/x5;-><init>(Lcom/yandex/21/passport/internal/methods/y5;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/methods/w4;->c:Lcom/yandex/21/passport/internal/methods/i6;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/w4;->d:Ljava/util/List;

    const p1, 0x1ac22276

    const p1, 0x8d0f69e

    new-instance p1, Lcom/yandex/21/passport/internal/flags/experiments/d;

    const-string v0, "master_token_valid"

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/yandex/21/passport/internal/flags/experiments/d;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/methods/w4;->e:Lcom/yandex/21/passport/internal/flags/experiments/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/w4;->d:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/methods/f;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/methods/w4;->e:Lcom/yandex/21/passport/internal/flags/experiments/d;

    return-object p0
.end method
