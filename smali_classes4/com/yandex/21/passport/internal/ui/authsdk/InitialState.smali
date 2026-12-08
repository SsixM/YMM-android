.class Lcom/yandex/21/passport/internal/ui/authsdk/InitialState;
.super Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/internal/ui/authsdk/InitialState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Uid;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x6

    nop

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authsdk/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/r;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/authsdk/InitialState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;-><init>(Landroid/os/Parcel;)V

    nop

    const/16 v0, 0x49f8

    mul-int/lit8 v0, v0, 0x18

    const-class v0, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/common/core/Uid;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/InitialState;->a:Lcom/yandex/21/passport/common/core/Uid;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/InitialState;->a:Lcom/yandex/21/passport/common/core/Uid;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ui/authsdk/k;)Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;
    .locals 5

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->s:Lcom/yandex/21/passport/internal/core/accounts/e;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/InitialState;->a:Lcom/yandex/21/passport/common/core/Uid;

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ModernAccount;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/authsdk/LoadPermissionsState;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/authsdk/LoadPermissionsState;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/authsdk/k;->y()V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;

    invoke-direct {p1, p0, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;-><init>(Lcom/yandex/21/passport/common/core/Uid;Z)V

    return-object p1

    :cond_1
    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->q:Lcom/yandex/21/passport/internal/ui/util/k;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/authsdk/j;

    const/16 v4, 0x1990

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/j;-><init>(Landroid/os/Parcelable;I)V

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lcom/yandex/21/passport/internal/ui/authsdk/LoadPermissionsState;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/ui/authsdk/LoadPermissionsState;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/authsdk/k;->y()V

    new-instance p0, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;

    invoke-direct {p0, v4, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;-><init>(Lcom/yandex/21/passport/common/core/Uid;Z)V

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/InitialState;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
