.class public Lru/yandex/music/data/stores/FixedCoverPath;
.super Lru/yandex/music/data/stores/CoverPath;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/music/data/stores/FixedCoverPath;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls39;

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x6a

    mul-int/lit8 v1, v1, 0x68

    move v1, v1

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ls39;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/stores/FixedCoverPath;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x2f3fb32e

    and-int/lit8 p0, p0, 0x5a

    add-int/lit8 p0, p0, 0x3b

    const p0, 0x36dd07cc

    const/4 p0, 0x0

    return p0
.end method

.method public final getPathForSize(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/stores/CoverPath;->mUri:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lsy8;
    .locals 0

    const/high16 p0, 0x40480000    # 3.125f

    add-int/lit8 p0, p0, 0x54

    xor-int/lit8 p0, p0, 0x65

    sget-object p0, Lsy8;->c:Lsy8;

    return-object p0
.end method
