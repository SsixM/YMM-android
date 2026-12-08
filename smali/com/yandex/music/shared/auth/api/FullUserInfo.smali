.class public final Lcom/yandex/music/shared/auth/api/FullUserInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/auth/api/FullUserInfo;",
        "Landroid/os/Parcelable;",
        "shared-auth"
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
            "Lcom/yandex/music/shared/auth/api/FullUserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lru/yandex/music/data/user/User;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/yandex/music/shared/utils/localization/GeoRegion;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/util/List;

.field public final j:Lq3k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x34a30000

    ushr-int/lit8 v0, v0, 0x47

    xor-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x2

    new-instance v0, Lux;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lux;-><init>(I)V

    sput-object v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/user/User;ILjava/lang/String;ZLcom/yandex/music/shared/utils/localization/GeoRegion;ZZZLjava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iput p2, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->b:I

    iput-object p3, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->c:Ljava/lang/String;

    const/4 p4, 0x1

    iput-boolean p4, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d:Z

    iput-object p5, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->e:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    const/4 p6, 0x0

    iput-boolean p6, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->f:Z

    const/4 p7, 0x1

    iput-boolean p7, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->g:Z

    const/4 p8, 0x1

    iput-boolean p8, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    iput-object p9, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->i:Ljava/util/List;

    sget-object p1, Lu8k;->c:Lu8k;

    new-instance p2, Lrgg;

    const/4 p3, 0x3

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->j:Lq3k;

    return-void
.end method


# virtual methods
.method public final d()Lm210;
    .locals 2

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x7a64

    new-instance v0, Lm210;

    iget-object p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-object v1, p0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/user/User;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lm210;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    move p0, p0

    or-int/lit8 p0, p0, 0x2c

    mul-int/lit16 p0, p0, 0x753f

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lru/yandex/music/data/audio/ContentOption;)Z
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->j:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    const v2, 0x29986f54

    or-int/lit8 v2, v2, 0x18

    not-int v2, v2

    move v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object v1, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-object v3, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->b:I

    iget v3, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d:Z

    iget-boolean v3, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->e:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    iget-object v3, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->e:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->f:Z

    iget-boolean v3, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->g:Z

    iget-boolean v3, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    iget-boolean v3, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->i:Ljava/util/List;

    iget-object p1, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->i:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-object v0, v0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const v1, 0x24de97e6

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->e:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    iget-object v2, v2, Lcom/yandex/music/shared/utils/localization/GeoRegion;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->f:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->g:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->i:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x53

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FullUserInfo(user="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", passportEnvironment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", email="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceAvailable="

    const-string v2, ", geoRegion="

    iget-object v3, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmzp;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->e:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isKid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasPlus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasMusicSubscription="

    const-string v2, ", hasOptions="

    iget-boolean v3, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->g:Z

    iget-boolean v4, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->i:Ljava/util/List;

    invoke-static {v0, p0, v1}, Lmzp;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->e:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->i:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
