.class public final Ln0w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

.field public final b:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

.field public final c:Lcom/yandex/plus/core/data/common/PlusThemedImage;

.field public final d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0w;->a:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iput-object p2, p0, Ln0w;->b:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iput-object p3, p0, Ln0w;->c:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iput-object p4, p0, Ln0w;->d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iput-object p5, p0, Ln0w;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ln0w;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ln0w;

    iget-object v0, p0, Ln0w;->a:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iget-object v1, p1, Ln0w;->a:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    invoke-virtual {v0, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ln0w;->b:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iget-object v1, p1, Ln0w;->b:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ln0w;->c:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v1, p1, Ln0w;->c:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ln0w;->d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v1, p1, Ln0w;->d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Lcom/yandex/plus/core/data/common/PlusThemedColor;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Ln0w;->e:Ljava/lang/String;

    iget-object p1, p1, Ln0w;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ln0w;->a:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/high16 v2, 0x157f0000

    mul-int/lit8 v2, v2, 0x2f

    nop

    xor-int/lit16 v2, v2, 0x460f

    or-int/lit8 v2, v2, 0x6

    const/4 v2, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Ln0w;->b:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ln0w;->c:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/yandex/plus/core/data/common/PlusThemedImage;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ln0w;->d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {v3, v0, v1}, Lsvq;->i(Lcom/yandex/plus/core/data/common/PlusThemedColor;II)I

    move-result v0

    iget-object p0, p0, Ln0w;->e:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PromoBadgeImpl(benefitTitle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln0w;->a:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0w;->b:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0w;->c:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0w;->d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentMethodId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln0w;->e:Ljava/lang/String;

    const/16 v1, 0x5e3f

    ushr-int/lit8 v1, v1, 0x79

    nop

    add-int/lit16 v1, v1, 0x50b0

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
