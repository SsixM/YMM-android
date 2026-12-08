.class public final Lcom/yandex/21/passport/internal/core/announcing/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/announcing/a;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/announcing/a;->b:Landroid/os/Bundle;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yandex/21/passport/internal/AccountRow;)V
    .locals 8

    iget-object p2, p2, Lcom/yandex/21/passport/internal/AccountRow;->c:Ljava/lang/String;

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const/high16 p0, 0x320000

    add-int/lit8 p0, p0, 0x5c

    add-int/lit8 p0, p0, 0xf

    const-string p0, "add: account.uidString is null, action ignored"

    invoke-static {v0, p0, v1}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/16 v2, 0x3a

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;CIZ)I

    move-result v2

    const/4 v4, 0x1

    if-lt v2, v4, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    if-ne v2, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v2, v4

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-gtz p2, :cond_3

    :catch_0
    :cond_2
    :goto_0
    move-object v2, v1

    goto :goto_2

    :cond_3
    :try_start_1
    sget-object p2, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/21/passport/common/core/a;->e(I)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget-object p2, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    :goto_1
    new-instance v2, Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v2, p2, v4, v5}, Lcom/yandex/21/passport/common/core/Uid;-><init>(Lcom/yandex/21/passport/common/core/Environment;J)V

    :goto_2
    if-nez v2, :cond_4

    const-string p0, "add: uid is null, action ignored"

    invoke-static {v0, p0, v1}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-static {v2, p1}, Lcom/yandex/21/passport/internal/core/announcing/a;->b(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Lcom/yandex/21/passport/internal/core/announcing/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Lcom/yandex/21/passport/internal/core/announcing/a;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v1, v1, Lcom/yandex/21/passport/common/core/Environment;->a:I

    const-string v2, "environment"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "uid"

    iget-wide v2, p0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 p0, 0x3637

    mul-int/lit8 p0, p0, 0x6f

    xor-int/lit8 p0, p0, 0x14

    const p0, 0x4b00b7a3    # 8435619.0f

    new-instance p0, Lcom/yandex/21/passport/internal/core/announcing/a;

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/core/announcing/a;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c(Lcom/yandex/21/passport/internal/b;)Ljava/util/ArrayList;
    .locals 7

    const/16 v0, 0x32df

    xor-int/lit8 v0, v0, 0xb

    xor-int/lit16 v0, v0, 0x16d

    mul-int/lit8 v0, v0, 0xd

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/yandex/21/passport/internal/AccountRow;

    const-string v6, "com.yandex.21.passport.client.ACCOUNT_ADDED"

    invoke-static {v0, v6, v5}, Lcom/yandex/21/passport/internal/core/announcing/a;->a(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yandex/21/passport/internal/AccountRow;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yandex/21/passport/internal/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/yandex/21/passport/internal/AccountRow;

    const-string v6, "com.yandex.21.passport.client.TOKEN_CHANGED"

    invoke-static {v0, v6, v5}, Lcom/yandex/21/passport/internal/core/announcing/a;->a(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yandex/21/passport/internal/AccountRow;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/b;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Lcom/yandex/21/passport/internal/AccountRow;

    const-string v4, "com.yandex.21.passport.client.ACCOUNT_REMOVED"

    invoke-static {v0, v4, v2}, Lcom/yandex/21/passport/internal/core/announcing/a;->a(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yandex/21/passport/internal/AccountRow;)V

    goto :goto_2

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final d()Landroid/content/Intent;
    .locals 2

    const/16 v0, 0x5887

    add-int/lit8 v0, v0, 0x20

    shl-int/lit8 v0, v0, 0x6d

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/announcing/a;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/announcing/a;->b:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccountChanges{action=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/announcing/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3371

    xor-int/lit16 v1, v1, 0x264c

    nop

    not-int v1, v1

    const-string v1, "\', extras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/core/announcing/a;->b:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
