.class public final Lcom/yandex/21/passport/internal/report/reporters/p0;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:I


# direct methods
.method public constructor <init>(IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yandex/21/passport/internal/report/reporters/p0;->a:F

    iput p1, p0, Lcom/yandex/21/passport/internal/report/reporters/p0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IFI)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/16 p2, 0x68c7

    nop

    xor-int/lit8 p2, p2, 0x42

    shl-int/lit8 p2, p2, 0x72

    rsub-int/lit8 p2, p2, 0x9

    const/high16 p2, -0x40800000    # -1.0f

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yandex/21/passport/internal/report/reporters/p0;-><init>(IF)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/report/reporters/p0;

    const/16 v2, 0x659d

    and-int/lit16 v2, v2, 0x3160

    and-int/lit8 v2, v2, 0x16

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/report/reporters/p0;

    iget v1, p0, Lcom/yandex/21/passport/internal/report/reporters/p0;->a:F

    iget v3, p1, Lcom/yandex/21/passport/internal/report/reporters/p0;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/yandex/21/passport/internal/report/reporters/p0;->b:I

    iget p1, p1, Lcom/yandex/21/passport/internal/report/reporters/p0;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/report/reporters/p0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/yandex/21/passport/internal/report/reporters/p0;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    iget v1, p0, Lcom/yandex/21/passport/internal/report/reporters/p0;->a:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const-string p0, "unknown"

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget p0, p0, Lcom/yandex/21/passport/internal/report/reporters/p0;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const/high16 v1, 0x3f270000    # 0.65234375f

    move v1, v1

    const-string v1, "%.4f [%d]"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
