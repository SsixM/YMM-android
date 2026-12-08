.class public final Lcom/yandex/21/passport/internal/push/u0;
.super Lcom/yandex/21/passport/internal/push/g0;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/yandex/21/passport/api/q2;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/api/q2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/u0;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/push/u0;->c:Lcom/yandex/21/passport/api/q2;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/push/u0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 5

    sget v0, Lcom/yandex/21/passport/internal/push/PassportPushRegistrationService;->j:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/u0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/push/u0;->c:Lcom/yandex/21/passport/api/q2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "intent_type"

    const-string v4, "token_changed"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "platform"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "new_token"

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/u0;->d:Ljava/lang/String;

    invoke-direct {v1, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v1}, [Lkotlin/Pair;

    move-result-object p0

    const/4 v1, 0x3

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v1, 0x0

    or-int/lit16 v1, v1, 0x4edb

    const-class v1, Lcom/yandex/21/passport/internal/push/PassportPushRegistrationService;

    invoke-static {v0, v1, p0}, Liv80;->N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/push/w;
    .locals 2

    const/4 v0, 0x2

    new-instance v0, Lcom/yandex/21/passport/internal/push/v;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/push/u0;->c:Lcom/yandex/21/passport/api/q2;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/u0;->d:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/push/v;-><init>(Lcom/yandex/21/passport/api/q2;Ljava/lang/String;)V

    return-object v0
.end method
