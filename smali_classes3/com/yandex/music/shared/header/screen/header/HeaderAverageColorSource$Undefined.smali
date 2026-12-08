.class public final Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;
.super Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Undefined"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;",
        "Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;",
        "shared-header-screen-common"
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
            "Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x18

    new-instance v0, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;->a:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;

    new-instance v0, Lcom/yandex/music/shared/header/screen/header/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x6e793678

    mul-int/lit8 p0, p0, 0x6d

    shr-int/lit8 p0, p0, 0x65

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;

    if-nez p0, :cond_1

    const/16 p0, 0x4e62

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1db

    const p0, 0x23fcee60

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5514

    const/16 p0, 0x3af4

    const-string p0, "Undefined"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x2d560000

    shl-int/lit8 p0, p0, 0x60

    or-int/lit16 p0, p0, 0x4ecf

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
