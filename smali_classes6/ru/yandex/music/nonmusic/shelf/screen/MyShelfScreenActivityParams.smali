.class public final Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;",
        "Landroid/os/Parcelable;",
        "yandexmusic"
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
            "Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsco;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x1cb652fe

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x56

    new-instance v0, Lilm;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lilm;-><init>(I)V

    sput-object v0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lsco;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;->b:Lsco;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x2dde

    rsub-int/lit8 p0, p0, 0x42

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;->b:Lsco;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
