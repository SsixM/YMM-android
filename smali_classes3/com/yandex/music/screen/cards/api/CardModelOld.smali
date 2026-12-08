.class public final Lcom/yandex/music/screen/cards/api/CardModelOld;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/screen/cards/api/CardModelOld;",
        "Landroid/os/Parcelable;",
        "cards-screen"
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
            "Lcom/yandex/music/screen/cards/api/CardModelOld;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lcom/yandex/music/screen/cards/data/VibeButtonModel;

.field public final e:Lcom/yandex/music/screen/cards/data/ActionButtonModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln8a0;

    const/high16 v1, 0x56ca0000

    and-int/lit8 v1, v1, 0x59

    shr-int/lit8 v1, v1, 0x14

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ln8a0;-><init>(I)V

    sput-object v0, Lcom/yandex/music/screen/cards/api/CardModelOld;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/yandex/music/screen/cards/data/VibeButtonModel;Lcom/yandex/music/screen/cards/data/ActionButtonModel;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/screen/cards/api/CardModelOld;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/music/screen/cards/api/CardModelOld;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yandex/music/screen/cards/api/CardModelOld;->c:I

    iput-object p4, p0, Lcom/yandex/music/screen/cards/api/CardModelOld;->d:Lcom/yandex/music/screen/cards/data/VibeButtonModel;

    iput-object p5, p0, Lcom/yandex/music/screen/cards/api/CardModelOld;->e:Lcom/yandex/music/screen/cards/data/ActionButtonModel;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x41dc

    xor-int/lit16 p0, p0, 0x1003

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/music/screen/cards/api/CardModelOld;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/music/screen/cards/api/CardModelOld;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/yandex/music/screen/cards/api/CardModelOld;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x1

    const v1, 0x4646fc4e

    and-int/lit16 v1, v1, 0x18c6

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/music/screen/cards/api/CardModelOld;->d:Lcom/yandex/music/screen/cards/data/VibeButtonModel;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/music/screen/cards/data/VibeButtonModel;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p0, p0, Lcom/yandex/music/screen/cards/api/CardModelOld;->e:Lcom/yandex/music/screen/cards/data/ActionButtonModel;

    if-nez p0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/yandex/music/screen/cards/data/ActionButtonModel;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
