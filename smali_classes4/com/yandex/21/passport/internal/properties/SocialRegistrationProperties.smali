.class public final Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;",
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
            "Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x4b97d449    # 1.9900562E7f

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/entities/h;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/entities/h;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x3500000

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x734

    mul-int/lit16 v0, v0, 0x68b7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x6

    const/4 v0, 0x7

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/21/passport/api/PassportUidImpl;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->b:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x1f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SocialRegistrationProperties(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->b:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-nez v0, :cond_0

    const/high16 p2, 0x48bb0000    # 382976.0f

    mul-int/lit8 p2, p2, 0x2

    xor-int/lit8 p2, p2, 0x33

    not-int p2, p2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/api/PassportUidImpl;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SocialRegistrationProperties;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
