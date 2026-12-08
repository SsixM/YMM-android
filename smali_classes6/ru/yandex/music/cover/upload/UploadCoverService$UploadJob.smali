.class public final Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/cover/upload/UploadCoverService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadJob"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;",
        "Landroid/os/Parcelable;",
        "yandexmusic"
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
            "Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/io/File;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6c47

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x5f

    add-int/lit8 v0, v0, 0x63

    new-instance v0, Lru/yandex/music/cover/upload/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/io/File;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->b:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->c:Landroid/net/Uri;

    iput-object p4, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->d:Ljava/io/File;

    iput-wide p5, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->e:J

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x7990

    not-int p0, p0

    and-int/lit8 p0, p0, 0x6f

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/16 v0, 0x6e62

    and-int/lit16 v0, v0, 0x504c

    and-int/lit8 v0, v0, 0x2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;

    iget-object v1, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->c:Landroid/net/Uri;

    iget-object v3, p1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->c:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->d:Ljava/io/File;

    iget-object v3, p1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->d:Ljava/io/File;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->e:J

    iget-wide p0, p1, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->e:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    rsub-int/lit8 v2, v2, 0x78

    const/4 v2, 0x0

    iget-object v3, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->c:Landroid/net/Uri;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->d:Ljava/io/File;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->e:J

    const-string v2, ", kind="

    const-string v3, ", coverUri="

    const-string v4, "UploadJob(user="

    iget-object v5, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->a:Ljava/lang/String;

    iget-object v6, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->b:Ljava/lang/String;

    invoke-static {v4, v5, v2, v6, v3}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->c:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", coverFile="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->d:Ljava/io/File;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", coverSize="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0x7aace38d

    xor-int/lit8 p0, p0, 0x35

    nop

    const-string p0, ")"

    invoke-static {v0, v1, p0, v2}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->c:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->d:Ljava/io/File;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-wide v0, p0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;->e:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
