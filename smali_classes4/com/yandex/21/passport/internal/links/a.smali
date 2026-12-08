.class public final Lcom/yandex/21/passport/internal/links/a;
.super Lcom/yandex/21/passport/internal/links/e;


# instance fields
.field public final e:Landroid/net/Uri;

.field public final f:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x62230000

    mul-int/lit16 v0, v0, 0x16d6

    mul-int/lit8 v0, v0, 0x31

    and-int/lit16 v0, v0, 0x268

    sget-object v0, Lcom/yandex/21/passport/internal/links/h;->b:Lcom/yandex/21/passport/internal/links/h;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yandex/21/passport/internal/links/e;-><init>(Landroid/net/Uri;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/links/h;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/links/a;->e:Landroid/net/Uri;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/links/a;->f:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/links/a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x72e4

    and-int/lit8 v0, v0, 0x38

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/links/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/links/a;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/links/a;->e:Landroid/net/Uri;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/links/a;->e:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/links/a;->f:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/links/a;->f:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/a;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/links/a;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/links/a;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0x55

    not-int v1, v1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/links/a;->f:Lcom/yandex/21/passport/internal/ModernAccount;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ModernAccount;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/a;->g:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AuthQR(uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/links/a;->e:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", account="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/links/a;->f:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", browserName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/a;->g:Ljava/lang/String;

    const/16 v1, 0x186e

    or-int/lit16 v1, v1, 0x528f

    neg-int v1, v1

    const v1, 0x79c47243

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
