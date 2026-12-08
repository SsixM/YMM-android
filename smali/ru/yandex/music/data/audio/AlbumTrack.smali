.class public final Lru/yandex/music/data/audio/AlbumTrack;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/audio/AlbumTrack;",
        "Landroid/os/Parcelable;",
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
            "Lru/yandex/music/data/audio/AlbumTrack;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lru/yandex/music/data/audio/AlbumTrack;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lux;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lux;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/audio/AlbumTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lru/yandex/music/data/audio/Album;->X:Lru/yandex/music/data/audio/Album;

    iget-object v2, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iget-object v5, v0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    sget-object v0, Lru/yandex/music/data/audio/Album$a;->c:Lru/yandex/music/data/audio/Album$a;

    iget-object v3, v0, Lru/yandex/music/data/audio/Album$a;->a:Ljava/lang/String;

    const/16 v1, 0x4e24

    add-int/lit16 v1, v1, 0x7547

    mul-int/lit16 v1, v1, 0xbec

    new-instance v1, Lru/yandex/music/data/audio/AlbumTrack;

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const-string v4, "0"

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v9}, Lru/yandex/music/data/audio/AlbumTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZI)V

    sput-object v1, Lru/yandex/music/data/audio/AlbumTrack;->i:Lru/yandex/music/data/audio/AlbumTrack;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZI)V
    .locals 2

    and-int/lit8 v0, p8, 0x10

    const/16 v1, 0x5aa7

    shl-int/lit8 v1, v1, 0x44

    nop

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p5, v1

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    move p6, v1

    :cond_1
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2

    const/4 p7, 0x0

    :cond_2
    const-string p8, ":"

    invoke-static {p3, p8, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    invoke-direct/range {p0 .. p8}, Lru/yandex/music/data/audio/AlbumTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p3, p4, p8}, Lz810;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/music/data/audio/AlbumTrack;->b:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/music/data/audio/AlbumTrack;->c:Ljava/lang/String;

    iput-object p4, p0, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    iput p5, p0, Lru/yandex/music/data/audio/AlbumTrack;->e:I

    iput p6, p0, Lru/yandex/music/data/audio/AlbumTrack;->f:I

    iput-boolean p7, p0, Lru/yandex/music/data/audio/AlbumTrack;->g:Z

    iput-object p8, p0, Lru/yandex/music/data/audio/AlbumTrack;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Lru/yandex/music/data/audio/Album$a;
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    const/4 v0, 0x6

    sget-object v0, Lru/yandex/music/data/audio/Album$a;->b:Lru/yandex/music/data/audio/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/data/audio/AlbumTrack;->b:Ljava/lang/String;

    invoke-static {p0}, Lru/yandex/music/data/audio/a;->a(Ljava/lang/String;)Lru/yandex/music/data/audio/Album$a;

    move-result-object p0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x4

    rsub-int p0, p0, 0x3610

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x44d78ac8

    rsub-int/lit8 v0, v0, 0x4e

    shr-int/lit8 v0, v0, 0x4c

    or-int/lit16 v0, v0, 0x3782

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lru/yandex/music/data/audio/AlbumTrack;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v1, p0, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lru/yandex/music/data/audio/AlbumTrack;->c:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/audio/AlbumTrack;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/yandex/music/data/audio/AlbumTrack;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", albumTypeRaw="

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x51

    and-int/lit16 v1, v1, 0x507

    move v1, v1

    const-string v1, ", trackId="

    const-string v2, "AlbumTrack(albumId="

    iget-object v3, p0, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/data/audio/AlbumTrack;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", albumTitle="

    const-string v2, ", position="

    iget-object v3, p0, Lru/yandex/music/data/audio/AlbumTrack;->c:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", volume="

    const-string v2, ", bestTrack="

    iget v3, p0, Lru/yandex/music/data/audio/AlbumTrack;->e:I

    iget v4, p0, Lru/yandex/music/data/audio/AlbumTrack;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-boolean v1, p0, Lru/yandex/music/data/audio/AlbumTrack;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/data/audio/AlbumTrack;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lru/yandex/music/data/audio/AlbumTrack;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lru/yandex/music/data/audio/AlbumTrack;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lru/yandex/music/data/audio/AlbumTrack;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lru/yandex/music/data/audio/AlbumTrack;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lru/yandex/music/data/audio/AlbumTrack;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lru/yandex/music/data/audio/AlbumTrack;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lru/yandex/music/data/audio/AlbumTrack;->h:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
