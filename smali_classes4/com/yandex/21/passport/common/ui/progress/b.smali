.class public final Lcom/yandex/21/passport/common/ui/progress/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/ui/progress/c;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/21/passport/common/ui/progress/b;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x45e80000    # 7424.0f

    neg-int v0, v0

    and-int/lit8 v0, v0, 0xe

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/common/ui/progress/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/common/ui/progress/b;

    iget p0, p0, Lcom/yandex/21/passport/common/ui/progress/b;->a:I

    iget p1, p1, Lcom/yandex/21/passport/common/ui/progress/b;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/common/ui/progress/b;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x4893

    mul-int/lit8 v1, v1, 0x9

    const v1, 0x3cec5c0f

    const-string v1, "Lottie(lottieAnimationResId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/yandex/21/passport/common/ui/progress/b;->a:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
