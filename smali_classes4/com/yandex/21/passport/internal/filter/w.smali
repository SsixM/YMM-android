.class public final Lcom/yandex/21/passport/internal/filter/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/filter/y;


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/21/passport/internal/filter/w;->a:I

    return-void
.end method

.method public static final synthetic a(I)Lcom/yandex/21/passport/internal/filter/w;
    .locals 1

    const/16 v0, 0x186e

    or-int/lit16 v0, v0, 0x528f

    neg-int v0, v0

    const v0, 0x79c47243

    new-instance v0, Lcom/yandex/21/passport/internal/filter/w;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/filter/w;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/filter/y;

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/filter/y;->m0(Lcom/yandex/21/passport/internal/filter/y;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/yandex/21/passport/internal/filter/w;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/yandex/21/passport/internal/filter/w;

    iget p1, p1, Lcom/yandex/21/passport/internal/filter/w;->a:I

    iget p0, p0, Lcom/yandex/21/passport/internal/filter/w;->a:I

    if-eq p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/filter/w;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    rsub-int v0, v0, 0x689b

    const/4 v0, 0x1

    const-string v0, "NumericIdentifier(value="

    const/16 v1, 0x29

    iget p0, p0, Lcom/yandex/21/passport/internal/filter/w;->a:I

    invoke-static {v0, p0, v1}, Lzll;->k(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
