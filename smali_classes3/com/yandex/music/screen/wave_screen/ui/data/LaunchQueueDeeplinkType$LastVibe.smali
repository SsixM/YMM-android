.class public final Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$LastVibe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LastVibe"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$LastVibe;",
        "Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType;",
        "wave-screen"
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
            "Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$LastVibe;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$LastVibe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$LastVibe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$LastVibe;->a:Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$LastVibe;

    const v0, 0x6159fbcf

    move v0, v0

    mul-int/lit8 v0, v0, 0x31

    new-instance v0, Lcom/yandex/music/screen/wave_screen/ui/data/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$LastVibe;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x49c60445

    shr-int/lit8 p0, p0, 0x36

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x13475579

    xor-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$LastVibe;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x638b

    or-int/lit8 p0, p0, 0xb

    shl-int/lit8 p0, p0, 0x1a

    const/high16 p0, 0xa230000

    const p0, -0x7de7a675

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x292a0000

    rsub-int/lit8 p0, p0, 0x32

    const-string p0, "LastVibe"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    not-int p0, p0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
