.class public final Lcom/yandex/21/passport/internal/network/response/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/account/MasterToken;

.field public final b:Lcom/yandex/21/passport/common/core/UserInfo;

.field public final c:Lcom/yandex/21/passport/internal/entities/ClientToken;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/common/core/UserInfo;Lcom/yandex/21/passport/internal/entities/ClientToken;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/response/g;->a:Lcom/yandex/21/passport/common/account/MasterToken;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/network/response/g;->b:Lcom/yandex/21/passport/common/core/UserInfo;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/network/response/g;->c:Lcom/yandex/21/passport/internal/entities/ClientToken;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/internal/entities/ClientToken;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/response/g;->c:Lcom/yandex/21/passport/internal/entities/ClientToken;

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/common/account/MasterToken;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/response/g;->a:Lcom/yandex/21/passport/common/account/MasterToken;

    return-object p0
.end method

.method public final c()Lcom/yandex/21/passport/common/core/UserInfo;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/response/g;->b:Lcom/yandex/21/passport/common/core/UserInfo;

    return-object p0
.end method
