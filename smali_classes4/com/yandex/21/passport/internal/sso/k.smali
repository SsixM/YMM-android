.class public final Lcom/yandex/21/passport/internal/sso/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/sso/g;

.field public final b:Lcom/yandex/21/passport/internal/sso/announcing/c;

.field public final c:Lcom/yandex/21/passport/internal/report/reporters/g1;

.field public final d:Lcom/yandex/21/passport/internal/network/mappers/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/sso/g;Lcom/yandex/21/passport/internal/sso/announcing/c;Lcom/yandex/21/passport/internal/report/reporters/g1;Lcom/yandex/21/passport/internal/network/mappers/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sso/k;->a:Lcom/yandex/21/passport/internal/sso/g;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/sso/k;->b:Lcom/yandex/21/passport/internal/sso/announcing/c;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/sso/k;->c:Lcom/yandex/21/passport/internal/report/reporters/g1;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/sso/k;->d:Lcom/yandex/21/passport/internal/network/mappers/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sso/k;->a:Lcom/yandex/21/passport/internal/sso/g;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/sso/g;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const v0, 0x1e561adb

    xor-int/lit8 v0, v0, 0x47

    nop

    const-string v0, "Unknown application "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 6

    iget-object v0, p0, Lcom/yandex/21/passport/internal/sso/k;->b:Lcom/yandex/21/passport/internal/sso/announcing/c;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/sso/announcing/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    not-int v2, v2

    nop

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/yandex/21/passport/internal/sso/c;

    iget-object v4, v3, Lcom/yandex/21/passport/internal/sso/c;->b:Lcom/yandex/21/passport/internal/AccountRow;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/yandex/21/passport/internal/sso/k;->d:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v5, v4}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/account/MasterToken;->f()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/yandex/21/passport/internal/report/reporters/t;->c:Lcom/yandex/21/passport/internal/report/reporters/t;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/sso/c;->a:Lcom/yandex/21/passport/internal/sso/b;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/sso/b;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/sso/k;->c:Lcom/yandex/21/passport/internal/report/reporters/g1;

    invoke-virtual {v5, v4, v3, p1}, Lcom/yandex/21/passport/internal/report/reporters/g1;->l(Lcom/yandex/21/passport/internal/report/reporters/t;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/internal/sso/c;->c:Ljava/util/Set;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/properties/h;->w(Ljava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/os/Bundle;
    .locals 5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/sso/k;->a:Lcom/yandex/21/passport/internal/sso/g;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/sso/g;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/high16 v1, 0x6a3e0000

    neg-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/yandex/21/passport/internal/sso/c;

    iget-object v3, v2, Lcom/yandex/21/passport/internal/sso/c;->b:Lcom/yandex/21/passport/internal/AccountRow;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/yandex/21/passport/internal/sso/k;->d:Lcom/yandex/21/passport/internal/network/mappers/d;

    invoke-virtual {v4, v3}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/account/MasterToken;->f()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/yandex/21/passport/internal/report/reporters/t;->d:Lcom/yandex/21/passport/internal/report/reporters/t;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/sso/c;->a:Lcom/yandex/21/passport/internal/sso/b;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/sso/b;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/sso/k;->c:Lcom/yandex/21/passport/internal/report/reporters/g1;

    invoke-virtual {v4, v3, v2, p1}, Lcom/yandex/21/passport/internal/report/reporters/g1;->l(Lcom/yandex/21/passport/internal/report/reporters/t;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sso/k;->b:Lcom/yandex/21/passport/internal/sso/announcing/c;

    sget-object v0, Lcom/yandex/21/passport/internal/sso/announcing/b;->c:Lcom/yandex/21/passport/internal/sso/announcing/b;

    invoke-virtual {p0, p2, p1, v0}, Lcom/yandex/21/passport/internal/sso/announcing/c;->c(Ljava/util/List;Ljava/lang/String;Lcom/yandex/21/passport/internal/sso/announcing/b;)V

    :cond_2
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method
