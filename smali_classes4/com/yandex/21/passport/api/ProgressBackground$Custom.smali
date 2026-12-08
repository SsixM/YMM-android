.class public final Lcom/yandex/21/passport/api/ProgressBackground$Custom;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/ProgressBackground;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/api/ProgressBackground;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Custom"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/api/ProgressBackground$Custom;",
        "Lcom/yandex/21/passport/api/ProgressBackground;",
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
            "Lcom/yandex/21/passport/api/ProgressBackground$Custom;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0x606844

    or-int/lit8 v0, v0, 0xe

    shl-int/lit8 v0, v0, 0xe

    new-instance v0, Lcom/yandex/21/passport/api/j2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/ProgressBackground$Custom;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/21/passport/api/ProgressBackground$Custom;->a:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x54f83c89    # 8.52934E12f

    shl-int/lit8 p0, p0, 0xb

    xor-int/lit8 p0, p0, 0x5

    shl-int/lit8 p0, p0, 0x64

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/api/ProgressBackground$Custom;

    const v2, 0x578cd63

    not-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/api/ProgressBackground$Custom;

    iget p0, p0, Lcom/yandex/21/passport/api/ProgressBackground$Custom;->a:I

    iget p1, p1, Lcom/yandex/21/passport/api/ProgressBackground$Custom;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/api/ProgressBackground$Custom;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Custom(backgroundResId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/yandex/21/passport/api/ProgressBackground$Custom;->a:I

    const/4 v1, 0x6

    const/16 v1, 0x5bc5

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcom/yandex/21/passport/api/ProgressBackground$Custom;->a:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
