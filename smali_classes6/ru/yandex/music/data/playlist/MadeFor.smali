.class public final Lru/yandex/music/data/playlist/MadeFor;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/playlist/MadeFor;",
        "Landroid/os/Parcelable;",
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
            "Lru/yandex/music/data/playlist/MadeFor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lru/yandex/music/data/playlist/CaseForms;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgzg;

    const/4 v1, 0x7

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x7a

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lgzg;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/playlist/MadeFor;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/playlist/CaseForms;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/playlist/MadeFor;->a:Lru/yandex/music/data/playlist/CaseForms;

    return-void
.end method


# virtual methods
.method public final d()Lru/yandex/music/data/playlist/CaseForms;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/playlist/MadeFor;->a:Lru/yandex/music/data/playlist/CaseForms;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const p0, 0x55716066

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/data/playlist/MadeFor;

    const/4 v2, 0x4

    not-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/data/playlist/MadeFor;

    iget-object p0, p0, Lru/yandex/music/data/playlist/MadeFor;->a:Lru/yandex/music/data/playlist/CaseForms;

    iget-object p1, p1, Lru/yandex/music/data/playlist/MadeFor;->a:Lru/yandex/music/data/playlist/CaseForms;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/playlist/MadeFor;->a:Lru/yandex/music/data/playlist/CaseForms;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/CaseForms;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MadeFor(caseForms="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/music/data/playlist/MadeFor;->a:Lru/yandex/music/data/playlist/CaseForms;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x1cce

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/data/playlist/MadeFor;->a:Lru/yandex/music/data/playlist/CaseForms;

    invoke-virtual {p0, p1, p2}, Lru/yandex/music/data/playlist/CaseForms;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
