.class Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;
.super Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Uid;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0x5d

    rsub-int/lit8 v0, v0, 0x33

    const/high16 v0, 0x72f20000

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authsdk/r;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/r;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;-><init>(Landroid/os/Parcel;)V

    const-class v0, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/core/Uid;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x38bcaa3d

    not-int p1, p1

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-boolean p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ui/authsdk/k;)Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;
    .locals 0

    const/16 p0, 0x2a77

    and-int/lit16 p0, p0, 0x7d86

    const p0, 0xe31e2bd

    const/4 p0, 0x0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x1d460000

    shr-int/lit8 p0, p0, 0x44

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;->b:Z

    int-to-byte p0, p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
