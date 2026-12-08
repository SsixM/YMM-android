.class public final Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;
.super Ljava/lang/Object;

# interfaces
.implements Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Artist;
.implements Lru/yandex/music/disclaimer/dialog/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArtistNew"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;",
        "Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Artist;",
        "Lru/yandex/music/disclaimer/dialog/i;",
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
            "Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lru/yandex/music/data/audio/CompoundDisclaimer;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x36de6e1a

    mul-int/lit16 v0, v0, 0x661a

    ushr-int/lit8 v0, v0, 0x7b

    nop

    new-instance v0, Lru/yandex/music/disclaimer/dialog/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lru/yandex/music/data/audio/CompoundDisclaimer;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->a:Lru/yandex/music/data/audio/CompoundDisclaimer;

    iput-object p1, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->c:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x51260000

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1f97c01d

    and-int/lit16 v0, v0, 0x3bf3

    move v0, v0

    or-int/lit8 v0, v0, 0x3b

    const v0, 0x4aa06b6e    # 5256631.0f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;

    iget-object v1, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->a:Lru/yandex/music/data/audio/CompoundDisclaimer;

    iget-object v3, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->a:Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->c:Z

    iget-boolean p1, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->a:Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/CompoundDisclaimer;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    move v1, v1

    nop

    add-int/lit8 v1, v1, 0xf

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->c:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ArtistNew(disclaimer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->a:Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x143b

    or-int/lit8 v1, v1, 0x51

    nop

    not-int v1, v1

    const-string v1, ", artistId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", available="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->c:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->a:Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$ArtistNew;->c:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
