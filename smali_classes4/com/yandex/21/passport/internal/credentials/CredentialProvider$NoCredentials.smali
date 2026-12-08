.class public final Lcom/yandex/21/passport/internal/credentials/CredentialProvider$NoCredentials;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/credentials/CredentialProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/credentials/CredentialProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoCredentials"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/credentials/CredentialProvider$NoCredentials;",
        "Lcom/yandex/21/passport/internal/credentials/CredentialProvider;",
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
            "Lcom/yandex/21/passport/internal/credentials/CredentialProvider$NoCredentials;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/21/passport/internal/credentials/CredentialProvider$NoCredentials;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x13071bd1

    and-int/lit8 v0, v0, 0xe

    ushr-int/lit8 v0, v0, 0x1a

    new-instance v0, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$NoCredentials;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$NoCredentials;->a:Lcom/yandex/21/passport/internal/credentials/CredentialProvider$NoCredentials;

    new-instance v0, Lcom/yandex/21/passport/internal/credentials/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$NoCredentials;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x5

    or-int/lit8 p0, p0, 0x54

    const/high16 p0, 0x1f630000

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x26b18798

    or-int/lit8 p0, p0, 0x41

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
