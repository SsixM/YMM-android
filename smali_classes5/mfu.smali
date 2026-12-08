.class public final Lmfu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/plus/core/data/common/PlusThemedImage;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/data/common/PlusThemedImage;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfu;->a:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x7bc50000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmfu;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmfu;

    iget-object p0, p0, Lmfu;->a:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object p1, p1, Lmfu;->a:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmfu;->a:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {p0}, Lcom/yandex/plus/core/data/common/PlusThemedImage;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const/high16 v1, 0x33560000

    xor-int/lit8 v1, v1, 0x21

    const-string v1, "Image(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmfu;->a:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
