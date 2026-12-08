.class public final Lru/yandex/music/data/stores/WebPath;
.super Lru/yandex/music/data/stores/CoverPath;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/music/data/stores/WebPath$Storage;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/music/data/stores/WebPath;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lru/yandex/music/data/stores/WebPath$Storage;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x1cb652fe

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x56

    new-instance v0, Lg160;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lg160;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/stores/WebPath;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Lru/yandex/music/data/stores/CoverPath;-><init>(Landroid/os/Parcel;)V

    invoke-static {}, Lru/yandex/music/data/stores/WebPath$Storage;->values()[Lru/yandex/music/data/stores/WebPath$Storage;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    aget-object p1, v0, p1

    iput-object p1, p0, Lru/yandex/music/data/stores/WebPath;->a:Lru/yandex/music/data/stores/WebPath$Storage;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V
    .locals 0

    invoke-direct {p0, p1}, Lru/yandex/music/data/stores/CoverPath;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lru/yandex/music/data/stores/WebPath;->a:Lru/yandex/music/data/stores/WebPath$Storage;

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

.method public final getPathForSize(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lru/yandex/music/data/stores/CoverPath;->mUri:Ljava/lang/String;

    int-to-float p1, p1

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x4f

    shr-int/lit8 v1, v1, 0x4e

    const v1, 0x44ed8000    # 1900.0f

    sub-float/2addr v1, p1

    const/high16 v2, 0x44e10000    # 1800.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Llb9;->t(FFF)F

    move-result v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    iget-object p0, p0, Lru/yandex/music/data/stores/WebPath;->a:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {p0, v0, p1}, Lru/yandex/music/data/stores/WebPath$Storage;->pathForSize(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "https://"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final getType()Lsy8;
    .locals 0

    const/16 p0, 0x163

    shr-int/lit8 p0, p0, 0x54

    add-int/lit8 p0, p0, 0x51

    sget-object p0, Lsy8;->b:Lsy8;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lru/yandex/music/data/stores/CoverPath;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lru/yandex/music/data/stores/WebPath;->a:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
