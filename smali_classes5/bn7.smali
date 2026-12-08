.class public final Lbn7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lan7;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yandex/plus/core/data/common/PlusThemedImage;

.field public final f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

.field public final g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

.field public final h:Lzm7;

.field public final i:Lcom/yandex/plus/core/data/common/PlusThemedUrl;

.field public final j:Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lan7;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lzm7;Lcom/yandex/plus/core/data/common/PlusThemedUrl;Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn7;->a:Ljava/lang/String;

    iput-object p2, p0, Lbn7;->b:Lan7;

    iput-object p3, p0, Lbn7;->c:Ljava/lang/String;

    iput-object p4, p0, Lbn7;->d:Ljava/lang/String;

    iput-object p5, p0, Lbn7;->e:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iput-object p6, p0, Lbn7;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iput-object p7, p0, Lbn7;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iput-object p8, p0, Lbn7;->h:Lzm7;

    iput-object p9, p0, Lbn7;->i:Lcom/yandex/plus/core/data/common/PlusThemedUrl;

    iput-object p10, p0, Lbn7;->j:Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lbn7;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lbn7;

    iget-object v0, p0, Lbn7;->a:Ljava/lang/String;

    iget-object v1, p1, Lbn7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbn7;->b:Lan7;

    iget-object v1, p1, Lbn7;->b:Lan7;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbn7;->c:Ljava/lang/String;

    iget-object v1, p1, Lbn7;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lbn7;->d:Ljava/lang/String;

    iget-object v1, p1, Lbn7;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lbn7;->e:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v1, p1, Lbn7;->e:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v0, v1}, Lcom/yandex/plus/core/data/common/PlusThemedImage;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lbn7;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v1, p1, Lbn7;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Lcom/yandex/plus/core/data/common/PlusThemedColor;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lbn7;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v1, p1, Lbn7;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Lcom/yandex/plus/core/data/common/PlusThemedColor;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lbn7;->h:Lzm7;

    iget-object v1, p1, Lbn7;->h:Lzm7;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lbn7;->i:Lcom/yandex/plus/core/data/common/PlusThemedUrl;

    iget-object v1, p1, Lbn7;->i:Lcom/yandex/plus/core/data/common/PlusThemedUrl;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lbn7;->j:Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;

    iget-object p1, p1, Lbn7;->j:Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lbn7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbn7;->b:Lan7;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/high16 v0, 0x31440000

    or-int/lit8 v0, v0, 0x7c

    add-int/lit16 v0, v0, 0x6b32

    const/4 v0, 0x0

    iget-object v3, p0, Lbn7;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lbn7;->d:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lz810;->f(IILjava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lbn7;->e:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v3}, Lcom/yandex/plus/core/data/common/PlusThemedImage;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lbn7;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v2, v3, v1}, Lsvq;->i(Lcom/yandex/plus/core/data/common/PlusThemedColor;II)I

    move-result v2

    iget-object v3, p0, Lbn7;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v3, v2, v1}, Lsvq;->i(Lcom/yandex/plus/core/data/common/PlusThemedColor;II)I

    move-result v2

    iget-object v3, p0, Lbn7;->h:Lzm7;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lzm7;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lbn7;->i:Lcom/yandex/plus/core/data/common/PlusThemedUrl;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/yandex/plus/core/data/common/PlusThemedUrl;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Lbn7;->j:Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaymentMethod(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbn7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbn7;->b:Lan7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bankName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbn7;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbn7;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x428ad448

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbn7;->e:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbn7;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbn7;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonAsset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbn7;->h:Lzm7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbn7;->i:Lcom/yandex/plus/core/data/common/PlusThemedUrl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeoutParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbn7;->j:Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
