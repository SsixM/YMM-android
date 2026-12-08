.class public abstract Lru/yandex/music/data/stores/CoverPath;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final COVER_EXTRA:Ljava/lang/String; = "extra.cover"


# instance fields
.field protected mCopyrightInfo:Lru/yandex/music/data/stores/CopyrightInfo;

.field protected final mUri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/data/stores/CoverPath;->mUri:Ljava/lang/String;

    const/16 v0, 0x4053

    and-int/lit16 v0, v0, 0x6284

    xor-int/lit16 v0, v0, 0x553b

    const-class v0, Lru/yandex/music/data/stores/CopyrightInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/stores/CopyrightInfo;

    iput-object p1, p0, Lru/yandex/music/data/stores/CoverPath;->mCopyrightInfo:Lru/yandex/music/data/stores/CopyrightInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/stores/CoverPath;->mUri:Ljava/lang/String;

    return-void
.end method

.method public static none()Lru/yandex/music/data/stores/CoverPath;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lru/yandex/music/data/stores/NullPath;->a:Lru/yandex/music/data/stores/NullPath;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/data/stores/CoverPath;

    const/16 v2, 0x28a0

    mul-int/lit16 v2, v2, 0x198b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/data/stores/CoverPath;

    iget-object p0, p0, Lru/yandex/music/data/stores/CoverPath;->mUri:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/stores/CoverPath;->mUri:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    :goto_0
    return v2

    :cond_3
    return v0
.end method

.method public getCopyrightInfo()Lru/yandex/music/data/stores/CopyrightInfo;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/stores/CoverPath;->mCopyrightInfo:Lru/yandex/music/data/stores/CopyrightInfo;

    return-object p0
.end method

.method public abstract getPathForSize(I)Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getType()Lsy8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/stores/CoverPath;->mUri:Ljava/lang/String;

    return-object p0
.end method

.method public hasCover()Z
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/stores/CoverPath;->mUri:Ljava/lang/String;

    if-eqz p0, :cond_0

    const p0, 0x6a60b0ed

    or-int/lit8 p0, p0, 0x8

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/stores/CoverPath;->mUri:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setCopyrightInfo(Lru/yandex/music/data/stores/CopyrightInfo;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/music/data/stores/CoverPath;->mCopyrightInfo:Lru/yandex/music/data/stores/CopyrightInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoverPath{mUri=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/data/stores/CoverPath;->mUri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mCopyrightInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/data/stores/CoverPath;->mCopyrightInfo:Lru/yandex/music/data/stores/CopyrightInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d06

    and-int/lit8 p0, p0, 0x2d

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lru/yandex/music/data/stores/CoverPath;->mUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/music/data/stores/CoverPath;->mCopyrightInfo:Lru/yandex/music/data/stores/CopyrightInfo;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
