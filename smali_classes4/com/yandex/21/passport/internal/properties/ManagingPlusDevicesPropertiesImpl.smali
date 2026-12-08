.class public final Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/e1;
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0081\u0008\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;",
        "Lcom/yandex/21/passport/api/e1;",
        "Landroid/os/Parcelable;",
        "com/yandex/21/passport/internal/properties/d",
        "com/yandex/21/passport/internal/properties/e",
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
            "Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/yandex/21/passport/internal/properties/e;


# instance fields
.field public final a:Lcom/yandex/21/passport/api/x1;

.field public final b:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7f0d

    or-int/lit8 v0, v0, 0x40

    move v0, v0

    const v0, 0x66d63b5c

    new-instance v0, Lcom/yandex/21/passport/internal/properties/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->f:Lcom/yandex/21/passport/internal/properties/e;

    new-instance v0, Lcom/yandex/21/passport/internal/entities/h;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/entities/h;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->a:Lcom/yandex/21/passport/api/x1;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->e:Z

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    nop

    const/16 p0, 0x6c74

    or-int/lit16 p0, p0, 0x510d

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    const v2, 0x54680660

    move v2, v2

    mul-int/lit8 v2, v2, 0x23

    or-int/lit8 v2, v2, 0x4d

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->a:Lcom/yandex/21/passport/api/x1;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->a:Lcom/yandex/21/passport/api/x1;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->e:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->e:Z

    return p0
.end method

.method public final getTheme()Lcom/yandex/21/passport/api/x1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->a:Lcom/yandex/21/passport/api/x1;

    return-object p0
.end method

.method public final getUid()Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->a:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x2e

    neg-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v2}, Lcom/yandex/21/passport/api/PassportUidImpl;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x3f85

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ManagingPlusDevicesPropertiesImpl(theme="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->a:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", service="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isForceShowManagingPlusDevices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->e:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Landroid/os/Bundle;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const/16 v1, 0x34e8

    shr-int/lit8 v1, v1, 0x7d

    and-int/lit8 v1, v1, 0x3f

    const-string v1, "key_managing_plus_devices_properties"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->a:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/api/PassportUidImpl;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/ManagingPlusDevicesPropertiesImpl;->e:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
