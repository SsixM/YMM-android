.class public final Lru/yandex/music/main/MainScreenActivity$Destination$TransitiveIntent;
.super Ljava/lang/Object;

# interfaces
.implements Lru/yandex/music/main/MainScreenActivity$Destination;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/main/MainScreenActivity$Destination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TransitiveIntent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/main/MainScreenActivity$Destination$TransitiveIntent;",
        "Lru/yandex/music/main/MainScreenActivity$Destination;",
        "yandexmusic"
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
            "Lru/yandex/music/main/MainScreenActivity$Destination$TransitiveIntent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x655c0000

    shl-int/lit8 v0, v0, 0x8

    new-instance v0, Lru/yandex/music/main/e;

    invoke-direct {v0}, Lru/yandex/music/main/e;-><init>()V

    sput-object v0, Lru/yandex/music/main/MainScreenActivity$Destination$TransitiveIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/main/MainScreenActivity$Destination$TransitiveIntent;->a:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    nop

    const p0, 0x138ee548

    and-int/lit8 p0, p0, 0x3e

    rsub-int/lit8 p0, p0, 0x15

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/main/MainScreenActivity$Destination$TransitiveIntent;

    const/high16 v2, 0x628c0000

    and-int/lit8 v2, v2, 0x26

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/main/MainScreenActivity$Destination$TransitiveIntent;

    iget-object p0, p0, Lru/yandex/music/main/MainScreenActivity$Destination$TransitiveIntent;->a:Landroid/content/Intent;

    iget-object p1, p1, Lru/yandex/music/main/MainScreenActivity$Destination$TransitiveIntent;->a:Landroid/content/Intent;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lru/yandex/music/main/MainScreenActivity$Destination$TransitiveIntent;->a:Landroid/content/Intent;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x2db9d97

    add-int/lit8 v1, v1, 0x43

    neg-int v1, v1

    nop

    const-string v1, "TransitiveIntent(intent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/music/main/MainScreenActivity$Destination$TransitiveIntent;->a:Landroid/content/Intent;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/main/MainScreenActivity$Destination$TransitiveIntent;->a:Landroid/content/Intent;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
