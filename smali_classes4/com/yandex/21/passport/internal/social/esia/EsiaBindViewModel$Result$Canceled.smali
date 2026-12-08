.class public final Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Canceled;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Canceled"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Canceled;",
        "Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result;",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Canceled;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Canceled;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11d2

    xor-int/lit8 v0, v0, 0x40

    xor-int/lit8 v0, v0, 0x32

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Canceled;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Canceled;->a:Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Canceled;

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Canceled;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x977

    move p0, p0

    shr-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x2cc9b10

    rsub-int v0, v0, 0x75bb

    mul-int/lit8 v0, v0, 0xd

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Canceled;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2c9e052f

    const p0, -0x1804c2af

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/16 p0, 0x1b3e

    or-int/lit8 p0, p0, 0x77

    shl-int/lit8 p0, p0, 0x5d

    const-string p0, "Canceled"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x29c335d2

    neg-int p0, p0

    rsub-int/lit8 p0, p0, 0x5a

    nop

    const/high16 p0, 0x24e80000

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
