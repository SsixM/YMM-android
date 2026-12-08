.class public final Lcom/yandex/21/passport/api/ProgressSize$FullSize;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/ProgressSize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/api/ProgressSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FullSize"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/api/ProgressSize$FullSize;",
        "Lcom/yandex/21/passport/api/ProgressSize;",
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
            "Lcom/yandex/21/passport/api/ProgressSize$FullSize;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/21/passport/api/ProgressSize$FullSize;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4045f3dc

    neg-int v0, v0

    rsub-int v0, v0, 0x6527

    new-instance v0, Lcom/yandex/21/passport/api/ProgressSize$FullSize;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/ProgressSize$FullSize;->a:Lcom/yandex/21/passport/api/ProgressSize$FullSize;

    new-instance v0, Lcom/yandex/21/passport/api/n2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/ProgressSize$FullSize;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x3

    xor-int/lit8 p0, p0, 0x61

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x31

    xor-int/lit16 p0, p0, 0x50bc

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final x()Lcom/yandex/21/passport/api/o2;
    .locals 1

    const p0, 0x5bb5d48

    xor-int/lit8 p0, p0, 0x6

    new-instance p0, Lcom/yandex/21/passport/api/o2;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lcom/yandex/21/passport/api/o2;-><init>(II)V

    return-object p0
.end method
