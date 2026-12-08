.class public final Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$General;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "General"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$General;",
        "Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure;",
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
            "Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$General;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$General;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x25ddd2dd

    and-int/lit8 v0, v0, 0x12

    xor-int/lit8 v0, v0, 0x26

    mul-int/lit8 v0, v0, 0x51

    new-instance v0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$General;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$General;->a:Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$General;

    new-instance v0, Lcom/yandex/music/screen/entry/api/login/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$General;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x5ed83358

    mul-int/lit8 p0, p0, 0x40

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x51bd

    move v0, v0

    add-int/lit16 v0, v0, 0x3dfb

    add-int/lit16 v0, v0, 0x5674

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$General;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2652

    const p0, -0x29bd69b8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x58df

    ushr-int/lit8 p0, p0, 0x16

    mul-int/lit8 p0, p0, 0x7e

    const-string p0, "General"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x7

    shr-int/lit8 p0, p0, 0x44

    nop

    rsub-int/lit8 p0, p0, 0x53

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
