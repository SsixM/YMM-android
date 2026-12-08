.class public final Lcom/yandex/21/passport/internal/ui/authsdk/LoadPermissionsState;
.super Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/authsdk/LoadPermissionsState;",
        "Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;",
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
            "Lcom/yandex/21/passport/internal/ui/authsdk/LoadPermissionsState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ModernAccount;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authsdk/r;

    const/16 v1, 0x2bc4

    and-int/lit8 v1, v1, 0x57

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/r;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/authsdk/LoadPermissionsState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ModernAccount;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/LoadPermissionsState;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ui/authsdk/k;)Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;
    .locals 11

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/LoadPermissionsState;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->z:Lcom/yandex/21/passport/internal/usecase/o2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/internal/usecase/m2;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, v3, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-direct {v2, v3, v1}, Lcom/yandex/21/passport/internal/usecase/m2;-><init>(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/String;)V

    new-instance v3, Lcom/yandex/21/passport/internal/methods/performer/h;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v2, v1, v4}, Lcom/yandex/21/passport/internal/methods/performer/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v3}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/authsdk/k;->u()Lcom/yandex/21/passport/internal/network/client/h;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->y:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->b:Ljava/util/List;

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->c:Ljava/lang/String;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->h:Ljava/lang/String;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v2 .. v10}, Lcom/yandex/21/passport/internal/network/client/h;->e(Lcom/yandex/21/passport/common/account/MasterToken;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

    move-result-object v0

    new-instance v2, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;

    invoke-direct {v2, v0, p0}, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAcceptState;-><init>(Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;Lcom/yandex/21/passport/internal/ModernAccount;)V
    :try_end_0
    .catch Lcom/yandex/21/passport/common/exception/a; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/yandex/21/passport/data/exceptions/h; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :goto_0
    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/authsdk/k;->w(Ljava/lang/Exception;Lcom/yandex/21/passport/internal/ModernAccount;)V

    goto :goto_3

    :goto_1
    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/authsdk/k;->w(Ljava/lang/Exception;Lcom/yandex/21/passport/internal/ModernAccount;)V

    goto :goto_3

    :goto_2
    invoke-virtual {p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/authsdk/k;->w(Ljava/lang/Exception;Lcom/yandex/21/passport/internal/ModernAccount;)V

    goto :goto_3

    :catch_3
    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->t:Lcom/yandex/21/passport/internal/core/accounts/j;

    sget-object v1, Lcom/yandex/21/passport/internal/report/reporters/t;->g:Lcom/yandex/21/passport/internal/report/reporters/t;

    invoke-virtual {v0, p0, v1}, Lcom/yandex/21/passport/internal/core/accounts/j;->e(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/report/reporters/t;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/base/l;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/n;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lcom/yandex/21/passport/internal/ui/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x5

    xor-int/lit8 v3, v3, 0x20

    or-int/lit16 v3, v3, 0x1742

    const v3, 0x2066746e

    const/16 v3, 0x190

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/internal/ui/base/l;-><init>(Lcom/yandex/21/passport/legacy/lx/g;I)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->r:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p1, v0}, La5o;->l(Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/authsdk/WaitingAccountState;-><init>(Lcom/yandex/21/passport/common/core/Uid;Z)V

    :goto_3
    return-object v1
.end method

.method public final n0()Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/LoadPermissionsState;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/LoadPermissionsState;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ModernAccount;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
