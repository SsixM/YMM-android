.class public final Lcom/yandex/21/passport/api/ProgressSize$Default;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/ProgressSize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/api/ProgressSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/api/ProgressSize$Default;",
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
            "Lcom/yandex/21/passport/api/ProgressSize$Default;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/21/passport/api/ProgressSize$Default;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/21/passport/api/ProgressSize$Default;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/ProgressSize$Default;->a:Lcom/yandex/21/passport/api/ProgressSize$Default;

    const/16 v0, 0x681d

    new-instance v0, Lcom/yandex/21/passport/api/m2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/ProgressSize$Default;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x1e1a98b4

    or-int/lit8 p0, p0, 0x39

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    rsub-int/lit8 p0, p0, 0x10

    const/4 p0, 0x5

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final x()Lcom/yandex/21/passport/api/o2;
    .locals 3

    new-instance p0, Lcom/yandex/21/passport/api/o2;

    const/16 v0, 0x68ce

    and-int/lit8 v0, v0, 0x38

    xor-int/lit8 v0, v0, 0x60

    sget-object v0, Lq5n;->a:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42480000    # 50.0f

    mul-float v2, v1, v0

    float-to-int v2, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {p0, v2, v0}, Lcom/yandex/21/passport/api/o2;-><init>(II)V

    return-object p0
.end method
