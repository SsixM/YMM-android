.class public final Lcom/yandex/21/passport/internal/flags/experiments/m;
.super Lcom/yandex/21/passport/internal/flags/experiments/n;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/flags/experiments/j;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/flags/experiments/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/flags/experiments/m;->a:Lcom/yandex/21/passport/internal/flags/experiments/j;

    iput p2, p0, Lcom/yandex/21/passport/internal/flags/experiments/m;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/flags/experiments/d;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/flags/experiments/m;->a:Lcom/yandex/21/passport/internal/flags/experiments/j;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget p0, p0, Lcom/yandex/21/passport/internal/flags/experiments/m;->b:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    or-int/lit16 v1, v1, 0x7c02

    const v1, 0x12689

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v3, 0x3

    if-ne p1, v3, :cond_0

    if-eq v1, p0, :cond_4

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_1
    if-lt v1, p0, :cond_4

    goto :goto_0

    :cond_2
    if-gt v1, p0, :cond_4

    goto :goto_0

    :cond_3
    if-ne v1, p0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/flags/experiments/m;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/flags/experiments/m;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/flags/experiments/m;->a:Lcom/yandex/21/passport/internal/flags/experiments/j;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/flags/experiments/m;->a:Lcom/yandex/21/passport/internal/flags/experiments/j;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/yandex/21/passport/internal/flags/experiments/m;->b:I

    iget p1, p1, Lcom/yandex/21/passport/internal/flags/experiments/m;->b:I

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/flags/experiments/m;->a:Lcom/yandex/21/passport/internal/flags/experiments/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/yandex/21/passport/internal/flags/experiments/m;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0xb

    const-string v1, "VersionRestriction(operator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/flags/experiments/m;->a:Lcom/yandex/21/passport/internal/flags/experiments/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/yandex/21/passport/internal/flags/experiments/m;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
