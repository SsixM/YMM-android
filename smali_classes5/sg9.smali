.class public final Lsg9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/plus/core/data/common/PlusColor;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lcom/yandex/plus/core/data/common/PlusColor;

.field public final f:Lcom/yandex/plus/core/data/common/PlusColor;

.field public final g:Lcom/yandex/plus/core/data/common/PlusColor;

.field public final h:F


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/data/common/PlusColor;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;F)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg9;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    iput-object p2, p0, Lsg9;->b:Ljava/lang/String;

    iput-object p3, p0, Lsg9;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lsg9;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lsg9;->e:Lcom/yandex/plus/core/data/common/PlusColor;

    iput-object p6, p0, Lsg9;->f:Lcom/yandex/plus/core/data/common/PlusColor;

    iput-object p7, p0, Lsg9;->g:Lcom/yandex/plus/core/data/common/PlusColor;

    iput p8, p0, Lsg9;->h:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsg9;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsg9;

    iget-object v0, p0, Lsg9;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    iget-object v1, p1, Lsg9;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsg9;->b:Ljava/lang/String;

    iget-object v1, p1, Lsg9;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsg9;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Lsg9;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsg9;->d:Ljava/util/ArrayList;

    iget-object v1, p1, Lsg9;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lsg9;->e:Lcom/yandex/plus/core/data/common/PlusColor;

    iget-object v1, p1, Lsg9;->e:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lsg9;->f:Lcom/yandex/plus/core/data/common/PlusColor;

    iget-object v1, p1, Lsg9;->f:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lsg9;->g:Lcom/yandex/plus/core/data/common/PlusColor;

    iget-object v1, p1, Lsg9;->g:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget p0, p0, Lsg9;->h:F

    iget p1, p1, Lsg9;->h:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lsg9;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsg9;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lsg9;->c:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lsvq;->j(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lsg9;->d:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lsvq;->j(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lsg9;->e:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsg9;->f:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsg9;->g:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lsg9;->h:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GiftProgressProperties(backgroundColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsg9;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scoreText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsg9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scoreTextsIcons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsg9;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scoreStyledTexts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsg9;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scoreFilledTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsg9;->e:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scoreUnfilledTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsg9;->f:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsg9;->g:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x6fb4

    rsub-int v1, v1, 0x7898

    move v1, v1

    const-string v1, ", progressPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lsg9;->h:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lmzp;->q(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
