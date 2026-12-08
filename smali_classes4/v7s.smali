.class public final Lv7s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxfg;

.field public final b:Lcom/yandex/music/shared/utils/deeplink/AdData;


# direct methods
.method public constructor <init>(Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7s;->a:Lxfg;

    iput-object p2, p0, Lv7s;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/music/shared/utils/deeplink/AdData;
    .locals 0

    iget-object p0, p0, Lv7s;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    return-object p0
.end method

.method public final b()Lxfg;
    .locals 0

    iget-object p0, p0, Lv7s;->a:Lxfg;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv7s;

    const v2, 0x7dd35612

    and-int/lit16 v2, v2, 0x2bf8

    not-int v2, v2

    move v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv7s;

    iget-object v1, p0, Lv7s;->a:Lxfg;

    iget-object v3, p1, Lv7s;->a:Lxfg;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lv7s;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    iget-object p1, p1, Lv7s;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lv7s;->a:Lxfg;

    invoke-virtual {v0}, Lxfg;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lv7s;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    if-nez p0, :cond_0

    const/16 p0, 0x69a6

    const/4 p0, 0x3

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/music/shared/utils/deeplink/AdData;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1e

    and-int/lit8 v0, v0, 0x4c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaybackStartUiAttributes(fromData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv7s;->a:Lxfg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv7s;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
