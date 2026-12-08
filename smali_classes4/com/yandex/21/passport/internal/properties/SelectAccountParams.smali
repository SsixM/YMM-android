.class public final Lcom/yandex/21/passport/internal/properties/SelectAccountParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/properties/SelectAccountParams;",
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
            "Lcom/yandex/21/passport/internal/properties/SelectAccountParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/api/PassportUidImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x44

    new-instance v0, Lcom/yandex/21/passport/internal/entities/h;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/entities/h;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/properties/SelectAccountParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/PassportUidImpl;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/SelectAccountParams;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x45fb0000    # 8032.0f

    neg-int p0, p0

    xor-int/lit16 p0, p0, 0x3d1c

    and-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/properties/SelectAccountParams;

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x63

    rsub-int/lit8 v2, v2, 0x19

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/properties/SelectAccountParams;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SelectAccountParams;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/SelectAccountParams;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SelectAccountParams;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/api/PassportUidImpl;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x4f55

    shl-int/lit8 v0, v0, 0x20

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectAccountParams(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SelectAccountParams;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/SelectAccountParams;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/api/PassportUidImpl;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
