.class public final Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;",
        "Landroid/os/Parcelable;",
        "w7v",
        "v7v",
        "nonmusic-screens"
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
            "Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lw7v;

.field public final b:Lv7v;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhfu;

    const v1, 0x5c657d45

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0xb8d

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lhfu;-><init>(I)V

    sput-object v0, Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lw7v;Lv7v;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;->a:Lw7v;

    iput-object p2, p0, Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;->b:Lv7v;

    iput-object p3, p0, Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x5

    mul-int/lit8 p0, p0, 0x16

    nop

    or-int/lit8 p0, p0, 0x61

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;->a:Lw7v;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;->b:Lv7v;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
