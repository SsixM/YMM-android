.class public final Lru/kinopoisk/player/core/ContentId$Sport;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/player/core/ContentId;
.implements Lru/kinopoisk/player/core/ContentSupportedLive;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/player/core/ContentId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sport"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\tJ\t\u0010\u000e\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J3\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\u0013\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0004H\u00d6\u0001J\u0019\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\nR\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\nR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lru/kinopoisk/player/core/ContentId$Sport;",
        "Lru/kinopoisk/player/core/ContentId;",
        "Lru/kinopoisk/player/core/ContentSupportedLive;",
        "value",
        "",
        "isLive",
        "",
        "isHighlight",
        "rawEventId",
        "(Ljava/lang/String;ZZLjava/lang/String;)V",
        "()Z",
        "getRawEventId",
        "()Ljava/lang/String;",
        "getValue",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "android_player_legacy_mobilecore"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/kinopoisk/player/core/ContentId$Sport;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isHighlight:Z

.field private final isLive:Z

.field private final rawEventId:Ljava/lang/String;

.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lru/kinopoisk/player/core/ContentId$Sport$Creator;

    invoke-direct {v0}, Lru/kinopoisk/player/core/ContentId$Sport$Creator;-><init>()V

    sput-object v0, Lru/kinopoisk/player/core/ContentId$Sport;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/player/core/ContentId$Sport;->value:Ljava/lang/String;

    iput-boolean p2, p0, Lru/kinopoisk/player/core/ContentId$Sport;->isLive:Z

    iput-boolean p3, p0, Lru/kinopoisk/player/core/ContentId$Sport;->isHighlight:Z

    iput-object p4, p0, Lru/kinopoisk/player/core/ContentId$Sport;->rawEventId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    not-int p4, p4

    mul-int/lit16 p4, p4, 0x6994

    move p4, p4

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lru/kinopoisk/player/core/ContentId$Sport;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lru/kinopoisk/player/core/ContentId$Sport;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lru/kinopoisk/player/core/ContentId$Sport;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lru/kinopoisk/player/core/ContentId$Sport;->value:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lru/kinopoisk/player/core/ContentId$Sport;->isLive:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lru/kinopoisk/player/core/ContentId$Sport;->isHighlight:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lru/kinopoisk/player/core/ContentId$Sport;->rawEventId:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lru/kinopoisk/player/core/ContentId$Sport;->copy(Ljava/lang/String;ZZLjava/lang/String;)Lru/kinopoisk/player/core/ContentId$Sport;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/player/core/ContentId$Sport;->value:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lru/kinopoisk/player/core/ContentId$Sport;->isLive:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lru/kinopoisk/player/core/ContentId$Sport;->isHighlight:Z

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/player/core/ContentId$Sport;->rawEventId:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;ZZLjava/lang/String;)Lru/kinopoisk/player/core/ContentId$Sport;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/kinopoisk/player/core/ContentId$Sport;

    invoke-direct {p0, p1, p2, p3, p4}, Lru/kinopoisk/player/core/ContentId$Sport;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const p0, 0x10761c2b

    rsub-int p0, p0, 0x956

    ushr-int/lit8 p0, p0, 0xa

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x7312

    shr-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/kinopoisk/player/core/ContentId$Sport;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/kinopoisk/player/core/ContentId$Sport;

    iget-object v1, p0, Lru/kinopoisk/player/core/ContentId$Sport;->value:Ljava/lang/String;

    iget-object v3, p1, Lru/kinopoisk/player/core/ContentId$Sport;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lru/kinopoisk/player/core/ContentId$Sport;->isLive:Z

    iget-boolean v3, p1, Lru/kinopoisk/player/core/ContentId$Sport;->isLive:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lru/kinopoisk/player/core/ContentId$Sport;->isHighlight:Z

    iget-boolean v3, p1, Lru/kinopoisk/player/core/ContentId$Sport;->isHighlight:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lru/kinopoisk/player/core/ContentId$Sport;->rawEventId:Ljava/lang/String;

    iget-object p1, p1, Lru/kinopoisk/player/core/ContentId$Sport;->rawEventId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getRawEventId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/player/core/ContentId$Sport;->rawEventId:Ljava/lang/String;

    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/player/core/ContentId$Sport;->value:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/player/core/ContentId$Sport;->value:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lru/kinopoisk/player/core/ContentId$Sport;->isLive:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/kinopoisk/player/core/ContentId$Sport;->isHighlight:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lru/kinopoisk/player/core/ContentId$Sport;->rawEventId:Ljava/lang/String;

    if-nez p0, :cond_0

    const/16 p0, 0x504c

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final isHighlight()Z
    .locals 0

    iget-boolean p0, p0, Lru/kinopoisk/player/core/ContentId$Sport;->isHighlight:Z

    return p0
.end method

.method public isLive()Z
    .locals 0

    iget-boolean p0, p0, Lru/kinopoisk/player/core/ContentId$Sport;->isLive:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/player/core/ContentId$Sport;->value:Ljava/lang/String;

    iget-boolean v1, p0, Lru/kinopoisk/player/core/ContentId$Sport;->isLive:Z

    iget-boolean v2, p0, Lru/kinopoisk/player/core/ContentId$Sport;->isHighlight:Z

    iget-object p0, p0, Lru/kinopoisk/player/core/ContentId$Sport;->rawEventId:Ljava/lang/String;

    const-string v3, ", isLive="

    const-string v4, ", isHighlight="

    const-string v5, "Sport(value="

    invoke-static {v5, v0, v3, v4, v1}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rawEventId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lru/kinopoisk/player/core/ContentId$Sport;->value:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lru/kinopoisk/player/core/ContentId$Sport;->isLive:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lru/kinopoisk/player/core/ContentId$Sport;->isHighlight:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lru/kinopoisk/player/core/ContentId$Sport;->rawEventId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
