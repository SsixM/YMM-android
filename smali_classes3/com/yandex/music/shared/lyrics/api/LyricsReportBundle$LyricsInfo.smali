.class public final Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LyricsInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;",
        "Landroid/os/Parcelable;",
        "shared-lyrics"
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
            "Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lvwl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x144efa9b

    add-int/lit8 v0, v0, 0x31

    ushr-int/lit8 v0, v0, 0x28

    nop

    rsub-int/lit8 v0, v0, 0x6

    new-instance v0, Lcom/yandex/music/shared/lyrics/api/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILvwl;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->a:I

    iput-object p2, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->c:I

    iput-object p4, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->d:Lvwl;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x6e13de46

    or-int/lit8 p0, p0, 0x20

    xor-int/lit16 p0, p0, 0x7bee

    neg-int p0, p0

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;

    const v2, 0x17ab4b2a

    add-int/lit8 v2, v2, 0x51

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;

    iget v1, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->a:I

    iget v3, p1, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->c:I

    iget v3, p1, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->d:Lvwl;

    iget-object p1, p1, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->d:Lvwl;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x2127

    add-int/lit8 v1, v1, 0x6e

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->d:Lvwl;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", externalLyricId="

    const-string v1, ", majorId="

    iget v2, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->a:I

    const/16 v3, 0x6a32

    or-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, 0x51

    nop

    const-string v3, "LyricsInfo(lyricId="

    iget-object v4, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lgjy;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->d:Lvwl;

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

    iget p2, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->d:Lvwl;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
