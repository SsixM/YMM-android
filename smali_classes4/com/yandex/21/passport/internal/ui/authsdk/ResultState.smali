.class public final Lcom/yandex/21/passport/internal/ui/authsdk/ResultState;
.super Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/authsdk/ResultState;",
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
            "Lcom/yandex/21/passport/internal/ui/authsdk/ResultState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x6f1c0000

    nop

    add-int/lit16 v0, v0, 0x5c0b

    rsub-int v0, v0, 0x5ce5

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authsdk/r;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/r;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/authsdk/ResultState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/ResultState;->a:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ui/authsdk/k;)Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;
    .locals 4

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->s:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/ResultState;->a:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->w:Lcom/yandex/21/passport/internal/analytics/n0;

    const/4 v3, 0x3

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/yandex/21/passport/internal/analytics/n0;->c(Lcom/yandex/21/passport/internal/ModernAccount;Z)V

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->q:Lcom/yandex/21/passport/internal/ui/util/k;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authsdk/j;

    invoke-direct {v0, p0, v3}, Lcom/yandex/21/passport/internal/ui/authsdk/j;-><init>(Landroid/os/Parcelable;I)V

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "Token result received, but no account for given uid!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/ResultState;->a:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkResultContainer;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
