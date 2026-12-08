.class public final Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ColorTransparent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColorTransparent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ColorTransparent;",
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
            "Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ColorTransparent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ColorTransparent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5901e1a7

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0xf

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ColorTransparent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ColorTransparent;->a:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ColorTransparent;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/router/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ColorTransparent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x4

    shl-int/lit8 p0, p0, 0x3b

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x21

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ColorTransparent;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x45ae

    ushr-int/lit8 p0, p0, 0x75

    rsub-int/lit8 p0, p0, 0x22

    const p0, 0x58a474b3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x711

    nop

    add-int/lit8 p0, p0, 0x6f

    or-int/lit8 p0, p0, 0x2d

    const-string p0, "ColorTransparent"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    const/high16 p0, 0x6f5b0000

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
