.class public final Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Artist"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;",
        "Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;",
        "shared-disclaimers-ui-logic"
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
            "Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lru/yandex/music/data/audio/CompoundDisclaimer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/music/shared/disclaimer/api/model/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lru/yandex/music/data/audio/CompoundDisclaimer;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->b:Z

    iput-object p2, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->c:Lru/yandex/music/data/audio/CompoundDisclaimer;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0xb40

    xor-int/lit16 p0, p0, 0x7e09

    shr-int/lit8 p0, p0, 0x46

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x1ab6

    nop

    xor-int/lit8 v0, v0, 0x58

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;

    iget-object v1, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->b:Z

    iget-boolean v3, p1, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->c:Lru/yandex/music/data/audio/CompoundDisclaimer;

    iget-object p1, p1, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->c:Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v1, 0x54a0000

    and-int/lit8 v1, v1, 0x5f

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->c:Lru/yandex/music/data/audio/CompoundDisclaimer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lru/yandex/music/data/audio/CompoundDisclaimer;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", available="

    const/4 v1, 0x3

    shr-int/lit8 v1, v1, 0x38

    shr-int/lit8 v1, v1, 0x70

    const-string v1, ", compoundDisclaimer="

    const-string v2, "Artist(artistId="

    iget-object v3, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->c:Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData$Artist;->c:Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
