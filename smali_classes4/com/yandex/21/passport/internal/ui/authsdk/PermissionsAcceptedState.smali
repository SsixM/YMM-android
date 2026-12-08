.class Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;
.super Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;",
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

    const/4 v1, 0x3

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/r;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;->a:Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

    const/16 v0, 0x1d6c

    move v0, v0

    mul-int/lit8 v0, v0, 0xc

    const-class v0, Lcom/yandex/21/passport/internal/AccountRow;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;Lcom/yandex/21/passport/internal/ModernAccount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;->a:Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ui/authsdk/k;)Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;
    .locals 12

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;->a:Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    const/high16 v1, 0x470c0000    # 35840.0f

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/authsdk/k;->u()Lcom/yandex/21/passport/internal/network/client/h;

    move-result-object v2

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->y:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lcom/yandex/21/passport/internal/network/client/h;->a(Lcom/yandex/21/passport/common/account/MasterToken;Ljava/lang/String;)Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;

    move-result-object v7

    iget-object v2, v7, Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;->a:Ljava/lang/String;

    iget-object v4, v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->i:Ljava/lang/String;

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/authsdk/k;->u()Lcom/yandex/21/passport/internal/network/client/h;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/yandex/21/passport/internal/network/client/h;->f(Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/JwtToken;

    move-result-object v2

    move-object v10, v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v10, v1

    :goto_0
    new-instance v2, Lcom/yandex/21/passport/internal/ui/authsdk/ResultState;

    iget-object v8, p0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v9, v3, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->f:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->g:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/ui/authsdk/l;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/authsdk/l;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct/range {v6 .. v11}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;-><init>(Lcom/yandex/21/passport/internal/network/response/LoginSdkResult;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Lcom/yandex/21/passport/internal/entities/JwtToken;Ljava/util/ArrayList;)V

    invoke-direct {v2, v6}, Lcom/yandex/21/passport/internal/ui/authsdk/ResultState;-><init>(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :goto_1
    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/authsdk/k;->w(Ljava/lang/Exception;Lcom/yandex/21/passport/internal/ModernAccount;)V

    return-object v1
.end method

.method public final n0()Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;->a:Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/PermissionsAcceptedState;->b:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
