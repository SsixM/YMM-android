.class public final Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/screen/entry/api/login/EntryLoginResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/screen/entry/api/login/EntryLoginResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;",
        "Lcom/yandex/music/screen/entry/api/login/EntryLoginResult;",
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
            "Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7d9b01a3

    shl-int/lit8 v0, v0, 0x5e

    move v0, v0

    new-instance v0, Lcom/yandex/music/screen/entry/api/login/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iput-boolean p2, p0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;->b:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x18f8

    or-int/lit8 p0, p0, 0x39

    shr-int/lit8 p0, p0, 0x36

    mul-int/lit16 p0, p0, 0x1434

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x5514

    rsub-int v0, v0, 0x5ff9

    xor-int/lit16 v0, v0, 0x4dbe

    or-int/lit8 v0, v0, 0xb

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;

    iget-object v1, p0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object v3, p1, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;->b:Z

    iget-boolean p1, p1, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {v0}, Lcom/yandex/music/shared/auth/api/FullUserInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(userInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wasAutoLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;->a:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p0, p0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;->b:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
