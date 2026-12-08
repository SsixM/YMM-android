.class public final Lcom/yandex/music/screen/entry/api/model/EntryType$ChangeUser;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/screen/entry/api/model/EntryType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/screen/entry/api/model/EntryType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChangeUser"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/screen/entry/api/model/EntryType$ChangeUser;",
        "Lcom/yandex/music/screen/entry/api/model/EntryType;",
        "entry-screen"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/music/screen/entry/api/model/EntryType$ChangeUser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/music/screen/entry/api/model/EntryType$ChangeUser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/music/screen/entry/api/model/EntryType$ChangeUser;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/screen/entry/api/model/EntryType$ChangeUser;->a:Lcom/yandex/music/screen/entry/api/model/EntryType$ChangeUser;

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x27

    mul-int/lit16 v0, v0, 0x21ac

    new-instance v0, Lcom/yandex/music/screen/entry/api/model/a;

    invoke-direct {v0}, Lcom/yandex/music/screen/entry/api/model/a;-><init>()V

    sput-object v0, Lcom/yandex/music/screen/entry/api/model/EntryType$ChangeUser;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    nop

    const/4 p0, 0x2

    xor-int/lit8 p0, p0, 0x10

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x3cc3

    move v0, v0

    mul-int/lit8 v0, v0, 0x29

    const/high16 v0, 0x2f520000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/music/screen/entry/api/model/EntryType$ChangeUser;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4681

    or-int/lit8 p0, p0, 0x62

    xor-int/lit8 p0, p0, 0x4f

    const p0, 0x66d5c03b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5abfbf80

    xor-int/lit8 p0, p0, 0x43

    and-int/lit8 p0, p0, 0x31

    const-string p0, "ChangeUser"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x7e050000

    move p0, p0

    shr-int/lit8 p0, p0, 0x35

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
