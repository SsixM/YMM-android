.class public final Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;
.super Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Album"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;",
        "Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;",
        "search-screen"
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
            "Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lru/yandex/music/data/audio/Album;

.field public final c:Luty;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7ef4

    add-int/lit8 v0, v0, 0x64

    add-int/lit16 v0, v0, 0x27fc

    new-instance v0, Lcom/yandex/music/screen/search/api/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/audio/Album;Luty;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;-><init>(Luty;)V

    iput-object p1, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->b:Lru/yandex/music/data/audio/Album;

    iput-object p2, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->c:Luty;

    return-void
.end method


# virtual methods
.method public final d()Lru/yandex/music/data/audio/Album;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->b:Lru/yandex/music/data/audio/Album;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    add-int/lit8 p0, p0, 0x59

    nop

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x58b2c8a6

    xor-int/lit16 v0, v0, 0x3705

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;

    iget-object v1, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->b:Lru/yandex/music/data/audio/Album;

    iget-object v3, p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->b:Lru/yandex/music/data/audio/Album;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->c:Luty;

    iget-object p1, p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->c:Luty;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->b:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->c:Luty;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x4581

    rsub-int/lit8 v1, v1, 0x69

    not-int v1, v1

    const/high16 v1, 0x1b4d0000

    const-string v1, "Album(album="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->c:Luty;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->b:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->c:Luty;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
