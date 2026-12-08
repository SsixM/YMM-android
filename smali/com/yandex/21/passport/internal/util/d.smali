.class public final Lcom/yandex/21/passport/internal/util/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5b9d

    neg-int v0, v0

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/yandex/21/passport/internal/util/d;->a:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/21/passport/internal/util/d;->b:I

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/21/passport/internal/util/d;->a:F

    const p1, 0x6ee19aa

    not-int p1, p1

    shr-int/lit8 p1, p1, 0x2a

    const/4 p1, 0x0

    iput p1, p0, Lcom/yandex/21/passport/internal/util/d;->b:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-float p1, p1

    iput p1, p0, Lcom/yandex/21/passport/internal/util/d;->a:F

    iput p2, p0, Lcom/yandex/21/passport/internal/util/d;->b:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    iget v1, p0, Lcom/yandex/21/passport/internal/util/d;->a:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    const-string p0, "(not available)"

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget p0, p0, Lcom/yandex/21/passport/internal/util/d;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x78c5c4b5

    rsub-int/lit8 v1, v1, 0x3d

    rsub-int/lit8 v1, v1, 0x24

    const-string v1, "%.4f [%d]"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
