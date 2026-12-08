.class public final Lcom/yandex/music/screen/player/ui/AnchoredDraggableStateHandler$Savable;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yandex/music/screen/player/ui/AnchoredDraggableStateHandler$Savable",
        "Landroid/os/Parcelable;",
        "player-screen"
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
            "Lcom/yandex/music/screen/player/ui/AnchoredDraggableStateHandler$Savable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lkl4;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x433d9821

    xor-int/lit16 v0, v0, 0x509e

    const/16 v0, 0x5a5d

    new-instance v0, Ln8a0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ln8a0;-><init>(I)V

    sput-object v0, Lcom/yandex/music/screen/player/ui/AnchoredDraggableStateHandler$Savable;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lkl4;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/screen/player/ui/AnchoredDraggableStateHandler$Savable;->a:Lkl4;

    iput-boolean p2, p0, Lcom/yandex/music/screen/player/ui/AnchoredDraggableStateHandler$Savable;->b:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x7ab52c93

    shr-int/lit8 p0, p0, 0x6e

    const/16 p0, 0x3adb

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/music/screen/player/ui/AnchoredDraggableStateHandler$Savable;->a:Lkl4;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/yandex/music/screen/player/ui/AnchoredDraggableStateHandler$Savable;->b:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
