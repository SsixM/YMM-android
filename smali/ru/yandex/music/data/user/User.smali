.class public final Lru/yandex/music/data/user/User;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lru/yandex/music/data/user/User;",
        "Landroid/os/Parcelable;",
        "j96",
        "shared-models"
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
            "Lru/yandex/music/data/user/User;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lj96;

.field public static final f:Lru/yandex/music/data/user/User;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x6994130c

    shl-int/lit8 v0, v0, 0x50

    new-instance v0, Lj96;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lj96;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/user/User;->e:Lj96;

    new-instance v0, Lux;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lux;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/user/User;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "0"

    const-string v1, ""

    invoke-static {v0, v1, v1}, Lj96;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/user/User;

    move-result-object v0

    sput-object v0, Lru/yandex/music/data/user/User;->f:Lru/yandex/music/data/user/User;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1, p2, p3}, Lzll;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/music/data/user/User;->b:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/music/data/user/User;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lru/yandex/music/data/user/User;->d:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    nop

    const/high16 p0, 0x18d10000

    xor-int/lit8 p0, p0, 0x28

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    not-int p0, p0

    neg-int p0, p0

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lru/yandex/music/data/user/User;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lru/yandex/music/data/user/User;

    iget-object p0, p0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", login="

    const-string v1, ", fullName="

    const-string v2, "User(id="

    iget-object v3, p0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/data/user/User;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const v1, 0x7142e52d

    or-int/lit8 v1, v1, 0x79

    const-string v1, ", authorized="

    const-string v2, ")"

    iget-object v3, p0, Lru/yandex/music/data/user/User;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lru/yandex/music/data/user/User;->d:Z

    invoke-static {v3, v1, v2, v0, p0}, Lmzp;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lru/yandex/music/data/user/User;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lru/yandex/music/data/user/User;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lru/yandex/music/data/user/User;->d:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
