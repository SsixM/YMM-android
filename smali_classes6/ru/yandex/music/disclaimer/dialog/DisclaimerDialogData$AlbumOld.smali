.class public final Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;
.super Ljava/lang/Object;

# interfaces
.implements Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Album;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlbumOld"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;",
        "Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Album;",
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
            "Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lrl5;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x72a6746f

    or-int/lit8 v0, v0, 0x1d

    add-int/lit8 v0, v0, 0x5d

    ushr-int/lit8 v0, v0, 0x66

    nop

    new-instance v0, Lru/yandex/music/disclaimer/dialog/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lrl5;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->a:Lrl5;

    iput-object p2, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->c:Z

    return-void
.end method


# virtual methods
.method public final Q0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x79470000

    or-int/lit8 p0, p0, 0x29

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;

    const v2, 0x7ee193a2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;

    iget-object v1, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->a:Lrl5;

    iget-object v3, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->a:Lrl5;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->c:Z

    iget-boolean p1, p1, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->a:Lrl5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x1e9faed1

    shl-int/lit8 v1, v1, 0x39

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->c:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x76efdcbf

    const-string v1, "AlbumOld(reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->a:Lrl5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", albumId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", available="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->c:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->a:Lrl5;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$AlbumOld;->c:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
