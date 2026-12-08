.class public final Lcom/yandex/21/passport/internal/links/d;
.super Lcom/yandex/21/passport/internal/links/e;


# instance fields
.field public final e:Landroid/net/Uri;

.field public final f:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/yandex/21/passport/internal/report/reporters/f0;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/f0;)V
    .locals 1

    const v0, 0x2f1e9caf

    add-int/lit8 v0, v0, 0x4

    sget-object v0, Lcom/yandex/21/passport/internal/links/h;->c:Lcom/yandex/21/passport/internal/links/h;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yandex/21/passport/internal/links/e;-><init>(Landroid/net/Uri;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/links/h;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/links/d;->e:Landroid/net/Uri;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/links/d;->f:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/links/d;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/links/d;->h:Lcom/yandex/21/passport/internal/report/reporters/f0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x4540

    move v0, v0

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/links/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/links/d;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/links/d;->e:Landroid/net/Uri;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/links/d;->e:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/links/d;->f:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/links/d;->f:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/links/d;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/links/d;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/d;->h:Lcom/yandex/21/passport/internal/report/reporters/f0;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/links/d;->h:Lcom/yandex/21/passport/internal/report/reporters/f0;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/links/d;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const v1, 0x2e0c8da4

    shl-int/lit8 v1, v1, 0x5

    rsub-int v1, v1, 0x7783

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/links/d;->f:Lcom/yandex/21/passport/internal/ModernAccount;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ModernAccount;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yandex/21/passport/internal/links/d;->g:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/d;->h:Lcom/yandex/21/passport/internal/report/reporters/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "QrWithoutQrSlider(uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/links/d;->e:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", account="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/links/d;->f:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0xa32dc6a

    shr-int/lit8 v1, v1, 0xb

    mul-int/lit8 v1, v1, 0x8

    xor-int/lit8 v1, v1, 0x52

    const-string v1, ", browserName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/links/d;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/d;->h:Lcom/yandex/21/passport/internal/report/reporters/f0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
