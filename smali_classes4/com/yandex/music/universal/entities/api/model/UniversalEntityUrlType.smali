.class public final enum Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;",
        "Landroid/os/Parcelable;",
        "",
        "shared-universal-entities"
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
            "Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum a:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

.field public static final enum b:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

.field public static final synthetic c:[Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    const-string v1, "Common"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;->a:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    new-instance v1, Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    const-string v2, "MetaTag"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;->b:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    filled-new-array {v0, v1}, [Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    move-result-object v0

    sput-object v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;->c:[Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    new-instance v0, Lfhe;

    const/4 v0, 0x4

    move v0, v0

    new-instance v0, Lo010;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lo010;-><init>(I)V

    sput-object v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;
    .locals 1

    const v0, 0x1ad78240

    rsub-int/lit8 v0, v0, 0x3e

    mul-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x4

    const-class v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    return-object p0
.end method

.method public static values()[Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;
    .locals 1

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x73

    neg-int v0, v0

    sget-object v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;->c:[Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x6

    shr-int/lit8 p0, p0, 0x46

    add-int/lit8 p0, p0, 0x59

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
