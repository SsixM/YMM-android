.class public final Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InvisibleRadioStation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;",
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
            "Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Bundle;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5514

    const/4 v0, 0x3

    new-instance v0, Lcom/yandex/music/screen/wave_screen/ui/data/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->b:Landroid/os/Bundle;

    iput-boolean p3, p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->c:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x2d560000

    shl-int/lit8 p0, p0, 0x60

    or-int/lit16 p0, p0, 0x4ecf

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;

    const/4 v2, 0x1

    not-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;

    iget-object v1, p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->b:Landroid/os/Bundle;

    iget-object v3, p1, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->b:Landroid/os/Bundle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->c:Z

    iget-boolean p1, p1, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->b:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x63

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InvisibleRadioStation(stationId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", urlPlayBundle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openPlayer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->c:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->b:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-boolean p0, p0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->c:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
