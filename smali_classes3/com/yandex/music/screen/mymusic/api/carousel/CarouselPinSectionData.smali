.class public final Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;",
        "Landroid/os/Parcelable;",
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
            "Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lge5;

    const v1, 0x16cc9801

    or-int/lit8 v1, v1, 0x40

    not-int v1, v1

    not-int v1, v1

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lge5;-><init>(I)V

    sput-object v0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;Ljava/lang/String;ZI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    iput-object p2, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->c:Z

    iput p4, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->d:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x7ef4

    add-int/lit8 p0, p0, 0x64

    add-int/lit16 p0, p0, 0x27fc

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x59

    nop

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;

    iget-object v1, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    iget-object v3, p1, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->c:Z

    iget-boolean v3, p1, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->d:I

    iget p1, p1, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->d:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x58b2c8a6

    xor-int/lit16 v1, v1, 0x3705

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget p0, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CarouselPinSectionData(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4581

    rsub-int/lit8 v1, v1, 0x69

    not-int v1, v1

    const/high16 v1, 0x1b4d0000

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pinned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->a:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/yandex/music/screen/mymusic/api/carousel/CarouselPinSectionData;->d:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
