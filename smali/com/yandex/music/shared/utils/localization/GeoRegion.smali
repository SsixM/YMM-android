.class public final Lcom/yandex/music/shared/utils/localization/GeoRegion;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/utils/localization/GeoRegion;",
        "Landroid/os/Parcelable;",
        "shared-utils"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/music/shared/utils/localization/GeoRegion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/yandex/music/shared/utils/localization/GeoRegion;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lux;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lux;-><init>(I)V

    sput-object v0, Lcom/yandex/music/shared/utils/localization/GeoRegion;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x4c

    move v0, v0

    shr-int/lit8 v0, v0, 0x6b

    const/16 v0, 0x236b

    nop

    new-instance v0, Lcom/yandex/music/shared/utils/localization/GeoRegion;

    const-string v1, "unknown"

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/utils/localization/GeoRegion;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/music/shared/utils/localization/GeoRegion;->b:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/utils/localization/GeoRegion;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    iget-object p0, p0, Lcom/yandex/music/shared/utils/localization/GeoRegion;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "unknown"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/16 p0, 0x5f14

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/utils/localization/GeoRegion;

    const v2, 0x58c5ed58

    rsub-int/lit8 v2, v2, 0xd

    add-int/lit8 v2, v2, 0x35

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/utils/localization/GeoRegion;

    iget-object p0, p0, Lcom/yandex/music/shared/utils/localization/GeoRegion;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/music/shared/utils/localization/GeoRegion;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/utils/localization/GeoRegion;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x7c08362f

    const-string v0, "GeoRegion(regionCode="

    const-string v1, ")"

    iget-object p0, p0, Lcom/yandex/music/shared/utils/localization/GeoRegion;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/music/shared/utils/localization/GeoRegion;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
