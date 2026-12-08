.class public final Lcom/yandex/21/passport/data/network/z8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/data/network/core/e;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/z8;->a:Lcom/yandex/21/passport/common/a;

    return-void
.end method


# virtual methods
.method public final b(Leux;)Lcom/yandex/21/passport/common/network/i;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Leux;->d:I

    const/16 v1, 0x130

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/common/network/i;->Companion:Lcom/yandex/21/passport/common/network/d;

    sget-object v3, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->Companion:Lcom/yandex/21/passport/data/network/y8;

    invoke-virtual {v3}, Lcom/yandex/21/passport/data/network/y8;->serializer()Lsjj;

    move-result-object v3

    sget-object v4, Lcom/yandex/21/passport/common/network/w;->Companion:Lcom/yandex/21/passport/common/network/v;

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/network/v;->serializer()Lsjj;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/yandex/21/passport/common/network/d;->serializer(Lsjj;Lsjj;)Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-virtual {v1, v0, v2}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/network/i;

    new-instance v2, Lwp30;

    const v3, 0x2188cef5

    and-int/lit8 v3, v3, 0x17

    xor-int/lit8 v3, v3, 0x1d

    const/16 v3, 0x18

    invoke-direct {v2, v3, v0, p1, p0}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Landroidx/core/app/t;->o(Lcom/yandex/21/passport/common/network/i;Lkotlin/jvm/functions/Function1;)Lcom/yandex/21/passport/common/network/i;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/data/exceptions/k;->a:Lcom/yandex/21/passport/data/exceptions/k;

    throw p0
.end method
