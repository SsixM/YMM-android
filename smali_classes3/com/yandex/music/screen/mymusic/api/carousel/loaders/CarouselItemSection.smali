.class public final enum Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;",
        "Landroid/os/Parcelable;",
        "",
        "ml30",
        "mymusic-screen"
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
            "Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lml30;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final enum d:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

.field public static final enum e:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

.field public static final enum f:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

.field public static final enum g:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

.field public static final enum h:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

.field public static final enum i:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

.field public static final enum j:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

.field public static final synthetic k:[Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const-string v1, "Downloads"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->d:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    new-instance v1, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const-string v2, "Playlists"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->e:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    new-instance v2, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const-string v3, "Albums"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->f:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    new-instance v3, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const-string v4, "Kids"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->g:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    new-instance v4, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const-string v5, "Books"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->h:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const/4 v5, 0x4

    and-int/lit8 v5, v5, 0x1

    new-instance v5, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const-string v6, "Podcasts"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->i:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    new-instance v6, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const-string v7, "VideoClips"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->j:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    new-instance v7, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    const-string v8, "WaveForTwo"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v7}, [Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    move-result-object v8

    sput-object v8, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->k:[Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    new-instance v8, Lfhe;

    new-instance v8, Lml30;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sput-object v8, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->a:Lml30;

    new-instance v8, Lge5;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lge5;-><init>(I)V

    sput-object v8, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object v10, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v10

    move-object v10, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v10

    filled-new-array/range {v0 .. v7}, [Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->b:Ljava/util/List;

    sput-object v0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->c:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;
    .locals 1

    const/16 v0, 0x26b5

    xor-int/lit16 v0, v0, 0x161c

    shl-int/lit8 v0, v0, 0x15

    move v0, v0

    const-class v0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    return-object p0
.end method

.method public static values()[Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x21

    sget-object v0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->k:[Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x6

    const/4 p0, 0x0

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
