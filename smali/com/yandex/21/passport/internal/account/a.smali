.class public final Lcom/yandex/21/passport/internal/account/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final b:Lcom/yandex/21/passport/internal/account/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/account/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/account/a;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/account/a;->b:Lcom/yandex/21/passport/internal/account/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/account/a;->a:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/account/a;->b(Lcom/yandex/21/passport/internal/c;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/21/passport/internal/c;)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/account/a;->b:Lcom/yandex/21/passport/internal/account/b;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/account/b;->a:Lcom/yandex/21/passport/internal/storage/k;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/storage/k;->c()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/account/b;->a:Lcom/yandex/21/passport/internal/storage/k;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/storage/k;->c:Ln420;

    const/4 v1, 0x3

    mul-int/lit16 v1, v1, 0x5be2

    sget-object v1, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Ln420;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/c;->f(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
