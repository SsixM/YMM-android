.class public final Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;",
        "Landroid/os/Parcelable;",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Uid;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/properties/o;

    const/4 v1, 0x5

    const/4 v1, 0x0

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/properties/o;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->e:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x1e561adb

    xor-int/lit8 p0, p0, 0x47

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    const/4 v2, 0x1

    not-int v2, v2

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->e:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->e:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v0

    const/high16 v1, 0x6a3e0000

    neg-int v1, v1

    neg-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->e:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EsiaInternalBindProperties(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", application="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    xor-int/lit16 v1, v1, 0x79e5

    add-int/lit8 v1, v1, 0x70

    const-string v1, ", consumer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actualTheme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->e:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;->e:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
