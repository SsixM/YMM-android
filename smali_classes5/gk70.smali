.class public final Lgk70;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;)Ldc6;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldc6;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;->getPageTheme()Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams$PageTheme;

    move-result-object v1

    const/4 v2, 0x4

    mul-int/lit16 v2, v2, 0x5ed9

    or-int/lit8 v2, v2, 0x3a

    shr-int/lit8 v2, v2, 0x17

    const/4 v2, 0x5

    sget-object v2, Lfk70;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    sget-object v1, Lcc6;->d:Lcc6;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v1, Lcc6;->c:Lcc6;

    goto :goto_0

    :cond_2
    sget-object v1, Lcc6;->b:Lcc6;

    :goto_0
    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayWebCollectContactsParams;->getInvoiceIds()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ldc6;-><init>(Lcc6;Ljava/util/List;)V

    return-object v0
.end method
