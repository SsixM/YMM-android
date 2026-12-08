.class public final Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;",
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
            "Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;

.field public final b:Lcom/yandex/21/passport/common/core/Uid;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yandex/21/passport/internal/entities/JwtToken;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authsdk/r;

    const/16 v1, 0x1df5

    and-int/lit16 v1, v1, 0x5ec1

    shr-int/lit8 v1, v1, 0x69

    const v1, 0x267987d1

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/r;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Lcom/yandex/21/passport/internal/entities/JwtToken;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->a:Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->d:Lcom/yandex/21/passport/internal/entities/JwtToken;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x3

    mul-int/lit8 p0, p0, 0x41

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->a:Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->d:Lcom/yandex/21/passport/internal/entities/JwtToken;

    if-nez v0, :cond_0

    const/16 p2, 0x5c72

    rsub-int/lit8 p2, p2, 0x2e

    add-int/lit16 p2, p2, 0x7ea4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/entities/JwtToken;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
