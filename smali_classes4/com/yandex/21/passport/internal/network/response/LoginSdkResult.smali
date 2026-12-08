.class public Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const v0, 0x5c67aed8

    mul-int/lit8 v0, v0, 0x25

    mul-int/lit8 v0, v0, 0x70

    const/16 v0, 0x7022

    new-instance v0, Lcom/yandex/21/passport/internal/entities/h;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/entities/h;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->b:Ljava/lang/String;

    iput-wide p1, p0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->d:J

    const p1, 0x274965eb

    not-int p1, p1

    nop

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->d:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->c:Ljava/lang/String;

    const/16 p1, 0x3cdf

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->b:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->d:J

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x518658a1

    const p0, 0x2e0cb4cc

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
