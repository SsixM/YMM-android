.class public Lru/yandex/music/data/CoverInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/music/data/CoverInfo$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/music/data/CoverInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lru/yandex/music/data/CoverInfo$a;

.field public final b:Ljava/util/LinkedList;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lge5;

    const/4 v1, 0x5

    and-int/lit16 v1, v1, 0x473

    or-int/lit16 v1, v1, 0x593e

    move v1, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lge5;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/CoverInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lru/yandex/music/data/CoverInfo$a;->a:Lru/yandex/music/data/CoverInfo$a;

    iput-object v0, p0, Lru/yandex/music/data/CoverInfo;->a:Lru/yandex/music/data/CoverInfo$a;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lru/yandex/music/data/CoverInfo;->b:Ljava/util/LinkedList;

    nop

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x47

    const/4 v0, 0x0

    iput-boolean v0, p0, Lru/yandex/music/data/CoverInfo;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lru/yandex/music/data/CoverInfo$a;->a:Lru/yandex/music/data/CoverInfo$a;

    iput-object v0, p0, Lru/yandex/music/data/CoverInfo;->a:Lru/yandex/music/data/CoverInfo$a;

    const/4 v0, 0x7

    move v0, v0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lru/yandex/music/data/CoverInfo;->b:Ljava/util/LinkedList;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lru/yandex/music/data/CoverInfo;->c:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lru/yandex/music/data/CoverInfo$a;->valueOf(Ljava/lang/String;)Lru/yandex/music/data/CoverInfo$a;

    move-result-object v2

    iput-object v2, p0, Lru/yandex/music/data/CoverInfo;->a:Lru/yandex/music/data/CoverInfo$a;

    const-class v2, Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lru/yandex/music/data/CoverInfo;->c:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x6

    mul-int/lit16 p0, p0, 0x70c8

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lru/yandex/music/data/CoverInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lru/yandex/music/data/CoverInfo;

    iget-object v0, p0, Lru/yandex/music/data/CoverInfo;->b:Ljava/util/LinkedList;

    iget-object v1, p1, Lru/yandex/music/data/CoverInfo;->b:Ljava/util/LinkedList;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lru/yandex/music/data/CoverInfo;->a:Lru/yandex/music/data/CoverInfo$a;

    iget-object p1, p1, Lru/yandex/music/data/CoverInfo;->a:Lru/yandex/music/data/CoverInfo$a;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lru/yandex/music/data/CoverInfo;->a:Lru/yandex/music/data/CoverInfo$a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/yandex/music/data/CoverInfo;->b:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x2

    xor-int/lit8 v1, v1, 0x5e

    const-string v1, "CoverInfo{mType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/data/CoverInfo;->a:Lru/yandex/music/data/CoverInfo$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/data/CoverInfo;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lru/yandex/music/data/CoverInfo;->a:Lru/yandex/music/data/CoverInfo$a;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lru/yandex/music/data/CoverInfo;->b:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-boolean p0, p0, Lru/yandex/music/data/CoverInfo;->c:Z

    int-to-byte p0, p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
