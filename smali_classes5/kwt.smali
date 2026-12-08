.class public final Lkwt;
.super Ljava/lang/Object;


# instance fields
.field public a:Llyu;

.field public b:Landroid/content/Context;


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Lkwt;->b:Landroid/content/Context;

    const/high16 v0, 0x51d80000

    nop

    const v0, 0x7f040690

    invoke-static {p0, v0}, Ljm8;->c(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public final b(Lcom/yandex/plus/core/data/common/PlusThemedImage;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkwt;->a:Llyu;

    iget-object p0, p0, Lkwt;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/yandex/plus/core/data/common/PlusThemedImage;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p1, Lcom/yandex/plus/core/data/common/PlusThemedImage;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkwt;->a:Llyu;

    iget-object p0, p0, Lkwt;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    return-object p0

    :cond_0
    iget-object p0, p1, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    return-object p0
.end method

.method public final d(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lcom/yandex/plus/core/data/common/PlusColor;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    iget-object v1, p0, Lkwt;->b:Landroid/content/Context;

    const/4 v2, 0x6

    xor-int/lit8 v2, v2, 0x3f

    or-int/lit8 v2, v2, 0x3e

    const v2, 0x7f040692

    invoke-static {v1, v2}, Ljm8;->c(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    iget-object v1, p0, Lkwt;->a:Llyu;

    iget-object p0, p0, Lkwt;->b:Landroid/content/Context;

    invoke-static {v1, p0}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    :goto_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final e(Lcom/yandex/plus/core/data/common/PlusThemedColor;)Lwkt;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkwt;->a:Llyu;

    iget-object v1, p0, Lkwt;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    :goto_0
    instance-of v0, p1, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    if-eqz v0, :cond_1

    new-instance v0, Lukt;

    check-cast p1, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    iget p1, p1, Lcom/yandex/plus/core/data/common/PlusColor$Color;->b:I

    invoke-direct {v0, p1}, Lukt;-><init>(I)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    if-eqz v0, :cond_2

    new-instance v0, Lvkt;

    check-cast p1, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    iget-object p1, p1, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;->b:Ljava/util/List;

    invoke-static {p1}, Lamt;->a(Ljava/util/List;)Ltkt;

    move-result-object p1

    invoke-direct {v0, p1}, Lvkt;-><init>(Ltkt;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    if-nez p1, :cond_4

    :goto_1
    if-nez v0, :cond_3

    const/16 p1, 0x28d2

    rsub-int/lit8 p1, p1, 0x42

    and-int/lit8 p1, p1, 0x4e

    new-instance p1, Lukt;

    iget-object p0, p0, Lkwt;->b:Landroid/content/Context;

    const v0, 0x7f040692

    invoke-static {p0, v0}, Ljm8;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-direct {p1, p0}, Lukt;-><init>(I)V

    return-object p1

    :cond_3
    return-object v0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method
