.class public final Lru/yandex/music/data/audio/PreSaveContentRestrictions;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/audio/PreSaveContentRestrictions;",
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
            "Lru/yandex/music/data/audio/PreSaveContentRestrictions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhfu;

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x58

    add-int/lit8 v1, v1, 0x17

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lhfu;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->a:Ljava/util/List;

    iput-boolean p2, p0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->b:Z

    new-instance p1, Lffv;

    const/4 p2, 0x7

    const/4 p2, 0x5

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lffv;-><init>(Lru/yandex/music/data/audio/PreSaveContentRestrictions;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->c:Lan20;

    new-instance p1, Lffv;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lffv;-><init>(Lru/yandex/music/data/audio/PreSaveContentRestrictions;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->d:Lan20;

    new-instance p1, Lffv;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lffv;-><init>(Lru/yandex/music/data/audio/PreSaveContentRestrictions;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x2

    and-int/lit16 p0, p0, 0x8b

    ushr-int/lit8 p0, p0, 0x10

    ushr-int/lit8 p0, p0, 0x4f

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    nop

    const v2, 0x5594f2d1

    and-int/lit16 v2, v2, 0x3542

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    iget-object v1, p0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->a:Ljava/util/List;

    iget-object v3, p1, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->b:Z

    iget-boolean p1, p1, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x5f11ca09

    not-int v1, v1

    const-string v1, "PreSaveContentRestrictions(disclaimersRaw="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", available="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->a:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-boolean p0, p0, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->b:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
