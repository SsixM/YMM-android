.class public final Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$Roundabout;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Roundabout"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$Roundabout;",
        "Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground;",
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
            "Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$Roundabout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$Roundabout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$Roundabout;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$Roundabout;->a:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$Roundabout;

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x3390

    or-int/lit16 v0, v0, 0xe46

    rsub-int/lit8 v0, v0, 0x78

    new-instance v0, Lcom/yandex/21/passport/internal/ui/router/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$Roundabout;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x2350

    add-int/lit8 p0, p0, 0x68

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$Roundabout;

    if-nez p0, :cond_1

    const/16 p0, 0x483f

    and-int/lit8 p0, p0, 0x5c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x7c69

    add-int/lit8 p0, p0, 0x27

    or-int/lit8 p0, p0, 0x31

    mul-int/lit8 p0, p0, 0x32

    const/high16 p0, 0x761b0000

    const p0, -0x1e88577d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x25a1

    add-int/lit8 p0, p0, 0x13

    const-string p0, "Roundabout"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7dc8ebc5

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
