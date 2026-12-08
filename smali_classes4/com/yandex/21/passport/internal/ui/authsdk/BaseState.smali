.class public abstract Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008!\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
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


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yandex/21/passport/internal/ui/authsdk/k;)Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;
.end method

.method public describeContents()I
    .locals 0

    const/high16 p0, 0xbda0000

    const/4 p0, 0x0

    return p0
.end method

.method public n0()Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 0

    const/4 p0, 0x3

    const/4 p0, 0x0

    return-object p0
.end method
