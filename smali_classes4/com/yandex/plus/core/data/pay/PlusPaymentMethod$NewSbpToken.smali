.class public final Lcom/yandex/plus/core/data/pay/PlusPaymentMethod$NewSbpToken;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewSbpToken"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/core/data/pay/PlusPaymentMethod$NewSbpToken;",
        "Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;",
        "psdk-adapter-api"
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
            "Lcom/yandex/plus/core/data/pay/PlusPaymentMethod$NewSbpToken;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/plus/core/data/pay/PlusPaymentMethod$NewSbpToken;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x28

    const/16 v0, 0x1d69

    new-instance v0, Lcom/yandex/plus/core/data/pay/PlusPaymentMethod$NewSbpToken;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/core/data/pay/PlusPaymentMethod$NewSbpToken;->a:Lcom/yandex/plus/core/data/pay/PlusPaymentMethod$NewSbpToken;

    new-instance v0, Lcom/yandex/plus/core/data/pay/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/core/data/pay/PlusPaymentMethod$NewSbpToken;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x5f000000

    nop

    mul-int/lit8 p0, p0, 0x34

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/plus/core/data/pay/PlusPaymentMethod$NewSbpToken;

    if-nez p0, :cond_1

    const/4 p0, 0x5

    xor-int/lit16 p0, p0, 0x66a5

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x12c2

    xor-int/lit16 p0, p0, 0x327f

    add-int/lit8 p0, p0, 0x56

    rsub-int p0, p0, 0x4e71

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x51aff6cd

    rsub-int/lit8 p0, p0, 0x5b

    const/16 p0, 0x6811

    const p0, 0x59289058

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x25fc960b

    const-string p0, "NewSbpToken"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0xea8e813

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
