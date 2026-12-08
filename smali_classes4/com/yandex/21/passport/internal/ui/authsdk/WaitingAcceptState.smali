.class Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;
.super Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

.field public final b:Lcom/yandex/21/passport/internal/ModernAccount;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authsdk/r;

    const v1, 0xd14fc63

    or-int/lit8 v1, v1, 0x47

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/r;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;-><init>(Landroid/os/Parcel;)V

    const-class v0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;->a:Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x9

    const-class v0, Lcom/yandex/21/passport/internal/AccountRow;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;Lcom/yandex/21/passport/internal/ModernAccount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;->a:Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ui/authsdk/k;)Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;
    .locals 5

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->y:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;->a:Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

    iget-boolean v2, v1, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->e:Z

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->e:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;

    invoke-direct {p1, v1, p0}, Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;-><init>(Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;Lcom/yandex/21/passport/internal/ModernAccount;)V

    return-object p1

    :cond_1
    :goto_0
    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->q:Lcom/yandex/21/passport/internal/ui/util/k;

    const/high16 v3, 0x7ae20000

    add-int/lit8 v3, v3, 0x60

    new-instance v3, Lcom/yandex/21/passport/internal/ui/authsdk/i;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p0, v4}, Lcom/yandex/21/passport/internal/ui/authsdk/i;-><init>(Landroid/os/Parcelable;Lcom/yandex/21/passport/internal/ModernAccount;I)V

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->w:Lcom/yandex/21/passport/internal/analytics/n0;

    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lti1;

    invoke-direct {v0, v4}, Lij00;-><init>(I)V

    const-string v1, "reporter"

    invoke-virtual {v0, v1, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object p1, Lcom/yandex/21/passport/internal/analytics/p;->e:Lcom/yandex/21/passport/internal/analytics/p;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n0()Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;->a:Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
