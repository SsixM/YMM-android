.class public final Lru/yandex/music/concert/ConcertEventInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lru/yandex/music/concert/ConcertEventInfo;",
        "Landroid/os/Parcelable;",
        "ip30",
        "shared-models"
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
            "Lru/yandex/music/concert/ConcertEventInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lru/yandex/music/concert/ConcertEventInfo;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lge5;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lge5;-><init>(I)V

    sput-object v0, Lru/yandex/music/concert/ConcertEventInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x8

    new-instance v0, Lru/yandex/music/concert/ConcertEventInfo;

    const-string v1, "unspecified"

    invoke-direct {v0, v1}, Lru/yandex/music/concert/ConcertEventInfo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lru/yandex/music/concert/ConcertEventInfo;->b:Lru/yandex/music/concert/ConcertEventInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/concert/ConcertEventInfo;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Lru/yandex/music/concert/ConcertEventType;
    .locals 3

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x1a

    rsub-int/lit8 v0, v0, 0x69

    sget-object v0, Lru/yandex/music/concert/ConcertEventType;->b:Lo940;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/concert/ConcertEventInfo;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/music/concert/ConcertEventType;->e:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lru/yandex/music/concert/ConcertEventType;

    iget-object v2, v2, Lru/yandex/music/concert/ConcertEventType;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lru/yandex/music/concert/ConcertEventType;

    if-nez v1, :cond_2

    sget-object p0, Lru/yandex/music/concert/ConcertEventType;->c:Lru/yandex/music/concert/ConcertEventType;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x5b110000

    mul-int/lit8 p0, p0, 0x22

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x5b7c48e4

    shr-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/concert/ConcertEventInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/concert/ConcertEventInfo;

    iget-object p0, p0, Lru/yandex/music/concert/ConcertEventInfo;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/concert/ConcertEventInfo;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lru/yandex/music/concert/ConcertEventInfo;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x1

    const-string v0, "ConcertEventInfo(typeRaw="

    const-string v1, ")"

    iget-object p0, p0, Lru/yandex/music/concert/ConcertEventInfo;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/concert/ConcertEventInfo;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
