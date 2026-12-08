.class public final Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$LastVibe;
.super Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LastVibe"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$LastVibe;",
        "Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType;",
        "landing-screen"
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
            "Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$LastVibe;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$LastVibe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$LastVibe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$LastVibe;->a:Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$LastVibe;

    const/4 v0, 0x3

    nop

    move v0, v0

    or-int/lit8 v0, v0, 0x6b

    const/16 v0, 0xb28

    new-instance v0, Lcom/yandex/music/screen/landing/ui/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$LastVibe;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x2d311a19

    shr-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x4f

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x433d9821

    xor-int/lit16 p0, p0, 0x509e

    const/16 p0, 0x5a5d

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
