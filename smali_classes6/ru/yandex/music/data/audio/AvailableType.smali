.class public final enum Lru/yandex/music/data/audio/AvailableType;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/music/data/audio/AvailableType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lru/yandex/music/data/audio/AvailableType;",
        "Landroid/os/Parcelable;",
        "",
        "vc30",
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
            "Lru/yandex/music/data/audio/AvailableType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lvc30;

.field public static final enum b:Lru/yandex/music/data/audio/AvailableType;

.field public static final enum c:Lru/yandex/music/data/audio/AvailableType;

.field public static final enum d:Lru/yandex/music/data/audio/AvailableType;

.field public static final enum e:Lru/yandex/music/data/audio/AvailableType;

.field public static final synthetic f:[Lru/yandex/music/data/audio/AvailableType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lru/yandex/music/data/audio/AvailableType;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    const/4 v1, 0x3

    mul-int/lit16 v1, v1, 0x58f8

    move v1, v1

    xor-int/lit16 v1, v1, 0x394f

    const/4 v1, 0x1

    new-instance v1, Lru/yandex/music/data/audio/AvailableType;

    const-string v2, "NOT_AVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/yandex/music/data/audio/AvailableType;->c:Lru/yandex/music/data/audio/AvailableType;

    new-instance v2, Lru/yandex/music/data/audio/AvailableType;

    const-string v3, "NOT_FOUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/yandex/music/data/audio/AvailableType;->d:Lru/yandex/music/data/audio/AvailableType;

    new-instance v3, Lru/yandex/music/data/audio/AvailableType;

    const-string v4, "NO_META"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lru/yandex/music/data/audio/AvailableType;->e:Lru/yandex/music/data/audio/AvailableType;

    filled-new-array {v0, v1, v2, v3}, [Lru/yandex/music/data/audio/AvailableType;

    move-result-object v0

    sput-object v0, Lru/yandex/music/data/audio/AvailableType;->f:[Lru/yandex/music/data/audio/AvailableType;

    new-instance v0, Lfhe;

    new-instance v0, Lvc30;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lvc30;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/audio/AvailableType;->a:Lvc30;

    new-instance v0, Ln8a0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ln8a0;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/audio/AvailableType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/music/data/audio/AvailableType;
    .locals 1

    const/16 v0, 0xfe6

    xor-int/lit8 v0, v0, 0x29

    shl-int/lit8 v0, v0, 0x73

    const-class v0, Lru/yandex/music/data/audio/AvailableType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/AvailableType;

    return-object p0
.end method

.method public static values()[Lru/yandex/music/data/audio/AvailableType;
    .locals 1

    const/16 v0, 0x28bc

    sget-object v0, Lru/yandex/music/data/audio/AvailableType;->f:[Lru/yandex/music/data/audio/AvailableType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/music/data/audio/AvailableType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x2

    nop

    and-int/lit8 p0, p0, 0x1e

    or-int/lit8 p0, p0, 0x4e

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
