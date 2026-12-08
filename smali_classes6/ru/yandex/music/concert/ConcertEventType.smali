.class public final enum Lru/yandex/music/concert/ConcertEventType;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/music/concert/ConcertEventType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lru/yandex/music/concert/ConcertEventType;",
        "Landroid/os/Parcelable;",
        "",
        "o940",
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
            "Lru/yandex/music/concert/ConcertEventType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lo940;

.field public static final enum c:Lru/yandex/music/concert/ConcertEventType;

.field public static final synthetic d:[Lru/yandex/music/concert/ConcertEventType;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lru/yandex/music/concert/ConcertEventType;

    const/4 v1, 0x0

    const-string v2, "concert"

    const-string v3, "CONCERT"

    invoke-direct {v0, v3, v1, v2}, Lru/yandex/music/concert/ConcertEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lru/yandex/music/concert/ConcertEventType;

    const/4 v2, 0x1

    const-string v3, "festival"

    const-string v4, "FESTIVAL"

    invoke-direct {v1, v4, v2, v3}, Lru/yandex/music/concert/ConcertEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lru/yandex/music/concert/ConcertEventType;

    const/4 v3, 0x2

    const-string v4, "tribute"

    const-string v5, "TRIBUTE"

    invoke-direct {v2, v5, v3, v4}, Lru/yandex/music/concert/ConcertEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lru/yandex/music/concert/ConcertEventType;

    const/4 v4, 0x3

    const-string v5, "musical"

    const-string v6, "MUSICAL"

    invoke-direct {v3, v6, v4, v5}, Lru/yandex/music/concert/ConcertEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lru/yandex/music/concert/ConcertEventType;

    const/4 v5, 0x4

    const-string v6, "unspecified"

    const-string v7, "UNSPECIFIED"

    invoke-direct {v4, v7, v5, v6}, Lru/yandex/music/concert/ConcertEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lru/yandex/music/concert/ConcertEventType;->c:Lru/yandex/music/concert/ConcertEventType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lru/yandex/music/concert/ConcertEventType;

    move-result-object v0

    sput-object v0, Lru/yandex/music/concert/ConcertEventType;->d:[Lru/yandex/music/concert/ConcertEventType;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/yandex/music/concert/ConcertEventType;->e:Lfhe;

    new-instance v0, Lo940;

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lo940;-><init>(I)V

    sput-object v0, Lru/yandex/music/concert/ConcertEventType;->b:Lo940;

    new-instance v0, Lge5;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lge5;-><init>(I)V

    sput-object v0, Lru/yandex/music/concert/ConcertEventType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lru/yandex/music/concert/ConcertEventType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/music/concert/ConcertEventType;
    .locals 1

    const/high16 v0, 0x5140000

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x37ee

    const-class v0, Lru/yandex/music/concert/ConcertEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/music/concert/ConcertEventType;

    return-object p0
.end method

.method public static values()[Lru/yandex/music/concert/ConcertEventType;
    .locals 1

    const/high16 v0, 0x73c20000

    or-int/lit16 v0, v0, 0x1488

    sget-object v0, Lru/yandex/music/concert/ConcertEventType;->d:[Lru/yandex/music/concert/ConcertEventType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/music/concert/ConcertEventType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x5

    nop

    rsub-int/lit8 p0, p0, 0x25

    shr-int/lit8 p0, p0, 0x51

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
