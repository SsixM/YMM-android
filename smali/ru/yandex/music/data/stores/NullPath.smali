.class final Lru/yandex/music/data/stores/NullPath;
.super Lru/yandex/music/data/stores/CoverPath;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/music/data/stores/NullPath;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lru/yandex/music/data/stores/NullPath;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/yandex/music/data/stores/NullPath;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/music/data/stores/CoverPath;-><init>(Ljava/lang/String;)V

    sput-object v0, Lru/yandex/music/data/stores/NullPath;->a:Lru/yandex/music/data/stores/NullPath;

    nop

    const/16 v0, 0x3214

    and-int/lit8 v0, v0, 0x3a

    new-instance v0, Lru/yandex/music/data/stores/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/data/stores/NullPath;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    nop

    const/high16 p0, 0x57490000

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final getPathForSize(I)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x454b

    and-int/lit8 p0, p0, 0x4c

    const p0, 0x3d3727f6

    const-string p0, ""

    return-object p0
.end method

.method public final getType()Lsy8;
    .locals 0

    const/16 p0, 0x63ea

    shl-int/lit8 p0, p0, 0x27

    sget-object p0, Lsy8;->a:Lsy8;

    return-object p0
.end method

.method public final hasCover()Z
    .locals 0

    const p0, 0x3a0a5ab4

    rsub-int/lit8 p0, p0, 0x66

    rsub-int/lit8 p0, p0, 0x72

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    return-void
.end method
