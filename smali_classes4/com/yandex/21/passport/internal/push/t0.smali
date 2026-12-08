.class public final Lcom/yandex/21/passport/internal/push/t0;
.super Lcom/yandex/21/passport/internal/push/g0;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/yandex/21/passport/common/core/Uid;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/t0;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/t0;->c:Lcom/yandex/21/passport/common/core/Uid;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 4

    sget v0, Lcom/yandex/21/passport/internal/push/PassportPushRegistrationService;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/t0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/t0;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "intent_type"

    const-string v3, "remove"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "uid"

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object p0

    const/high16 v1, 0x79160000

    const/4 v1, 0x2

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class v1, Lcom/yandex/21/passport/internal/push/PassportPushRegistrationService;

    invoke-static {v0, v1, p0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/push/w;
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/push/u;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/t0;->c:Lcom/yandex/21/passport/common/core/Uid;

    const v1, 0x6b76b987

    rsub-int v1, v1, 0x1852

    neg-int v1, v1

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/push/u;-><init>(Lcom/yandex/21/passport/common/core/Uid;I)V

    return-object v0
.end method
