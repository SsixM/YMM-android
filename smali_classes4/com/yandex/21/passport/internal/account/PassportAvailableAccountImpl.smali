.class public final Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;",
        "",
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
            "Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public final b:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public final c:Lcom/yandex/21/passport/api/m;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x263e

    and-int/lit16 v0, v0, 0x1731

    const/16 v0, 0x7408

    new-instance v0, Lcom/yandex/21/passport/api/impl/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/impl/b;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/PassportUidImpl;Lcom/yandex/21/passport/api/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;->c:Lcom/yandex/21/passport/api/m;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    neg-int p0, p0

    and-int/lit8 p0, p0, 0x70

    or-int/lit8 p0, p0, 0x26

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/api/PassportUidImpl;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-nez v0, :cond_0

    const/16 p2, 0x116a

    nop

    not-int p2, p2

    const/16 p2, 0x4fd3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/api/PassportUidImpl;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p2, p0, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;->c:Lcom/yandex/21/passport/api/m;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/account/PassportAvailableAccountImpl;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
