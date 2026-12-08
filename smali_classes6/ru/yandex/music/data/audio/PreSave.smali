.class public final Lru/yandex/music/data/audio/PreSave;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lru/yandex/music/data/audio/PreSave;",
        "Landroid/os/Parcelable;",
        "sev",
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
            "Lru/yandex/music/data/audio/PreSave;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Date;

.field public final d:J

.field public final e:Lru/yandex/music/data/stores/CoverPath;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lw960;

.field public final i:Ljava/util/Date;

.field public final j:Z

.field public final k:Lru/yandex/music/data/audio/PreSaveContentRestrictions;

.field public final l:Ln8f;

.field public final m:Lru/yandex/music/data/stores/CoverMeta;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    neg-int v0, v0

    rsub-int v0, v0, 0x6659

    const/4 v0, 0x4

    new-instance v0, Lhfu;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lhfu;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/audio/PreSave;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Date;JLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Lw960;Ljava/util/Date;ZLru/yandex/music/data/audio/PreSaveContentRestrictions;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/audio/PreSave;->a:Ljava/util/List;

    iput-object p2, p0, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/music/data/audio/PreSave;->c:Ljava/util/Date;

    iput-wide p4, p0, Lru/yandex/music/data/audio/PreSave;->d:J

    iput-object p6, p0, Lru/yandex/music/data/audio/PreSave;->e:Lru/yandex/music/data/stores/CoverPath;

    iput-object p7, p0, Lru/yandex/music/data/audio/PreSave;->f:Ljava/lang/String;

    iput-object p8, p0, Lru/yandex/music/data/audio/PreSave;->g:Ljava/lang/String;

    iput-object p9, p0, Lru/yandex/music/data/audio/PreSave;->h:Lw960;

    iput-object p10, p0, Lru/yandex/music/data/audio/PreSave;->i:Ljava/util/Date;

    iput-boolean p11, p0, Lru/yandex/music/data/audio/PreSave;->j:Z

    iput-object p12, p0, Lru/yandex/music/data/audio/PreSave;->k:Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    const/4 p1, 0x0

    if-eqz p12, :cond_0

    iget-object p2, p12, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->e:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln8f;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lru/yandex/music/data/audio/PreSave;->l:Ln8f;

    const p2, 0x31a07802

    rsub-int/lit8 p2, p2, 0xa

    new-instance p2, Lru/yandex/music/data/stores/CoverMeta;

    sget-object p3, Llz8;->b:Llz8;

    invoke-direct {p2, p6, p3, p1}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    iput-object p2, p0, Lru/yandex/music/data/audio/PreSave;->m:Lru/yandex/music/data/stores/CoverMeta;

    return-void
.end method


# virtual methods
.method public final d()Lsev;
    .locals 4

    const/16 v0, 0x2f4d

    const/16 v0, 0x6d42

    sget-object v0, Lsev;->b:Lfjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsev;->f:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsev;

    iget-object v2, v2, Lsev;->a:Ljava/lang/String;

    iget-object v3, p0, Lru/yandex/music/data/audio/PreSave;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lsev;

    if-nez v1, :cond_2

    sget-object p0, Lsev;->c:Lsev;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final describeContents()I
    .locals 0

    const p0, 0x1d7e8c69

    rsub-int p0, p0, 0x7c07

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/data/audio/PreSave;

    const/high16 v2, 0xdc10000

    and-int/lit8 v2, v2, 0x34

    ushr-int/lit8 v2, v2, 0x71

    const/high16 v2, 0x44480000    # 800.0f

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/data/audio/PreSave;

    iget-object v1, p0, Lru/yandex/music/data/audio/PreSave;->a:Ljava/util/List;

    iget-object v3, p1, Lru/yandex/music/data/audio/PreSave;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/music/data/audio/PreSave;->c:Ljava/util/Date;

    iget-object v3, p1, Lru/yandex/music/data/audio/PreSave;->c:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lru/yandex/music/data/audio/PreSave;->d:J

    iget-wide v5, p1, Lru/yandex/music/data/audio/PreSave;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lru/yandex/music/data/audio/PreSave;->e:Lru/yandex/music/data/stores/CoverPath;

    iget-object v3, p1, Lru/yandex/music/data/audio/PreSave;->e:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lru/yandex/music/data/audio/PreSave;->f:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/audio/PreSave;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lru/yandex/music/data/audio/PreSave;->g:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/audio/PreSave;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lru/yandex/music/data/audio/PreSave;->h:Lw960;

    iget-object v3, p1, Lru/yandex/music/data/audio/PreSave;->h:Lw960;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lru/yandex/music/data/audio/PreSave;->i:Ljava/util/Date;

    iget-object v3, p1, Lru/yandex/music/data/audio/PreSave;->i:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lru/yandex/music/data/audio/PreSave;->j:Z

    iget-boolean v3, p1, Lru/yandex/music/data/audio/PreSave;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lru/yandex/music/data/audio/PreSave;->k:Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    iget-object p1, p1, Lru/yandex/music/data/audio/PreSave;->k:Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lru/yandex/music/data/audio/PreSave;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru/yandex/music/data/audio/PreSave;->c:Ljava/util/Date;

    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lru/yandex/music/data/audio/PreSave;->d:J

    invoke-static {v3, v4, v2, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lru/yandex/music/data/audio/PreSave;->e:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v2}, Lru/yandex/music/data/stores/CoverPath;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x38a4

    const/4 v0, 0x0

    iget-object v3, p0, Lru/yandex/music/data/audio/PreSave;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lru/yandex/music/data/audio/PreSave;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lru/yandex/music/data/audio/PreSave;->h:Lw960;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lru/yandex/music/data/audio/PreSave;->i:Ljava/util/Date;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v2, p0, Lru/yandex/music/data/audio/PreSave;->j:Z

    invoke-static {v3, v1, v2}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object p0, p0, Lru/yandex/music/data/audio/PreSave;->k:Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PreSave(artists="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/data/audio/PreSave;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", releaseDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/audio/PreSave;->c:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", millisecondsUntilRelease="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru/yandex/music/data/audio/PreSave;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x504c

    add-int/lit16 v1, v1, 0x4769

    move v1, v1

    rsub-int/lit8 v1, v1, 0x35

    const-string v1, ", coverPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/audio/PreSave;->e:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/audio/PreSave;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", typeRaw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/audio/PreSave;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", warningContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/audio/PreSave;->h:Lw960;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preSaveDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/audio/PreSave;->i:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPreSaved="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/music/data/audio/PreSave;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contentRestrictions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/data/audio/PreSave;->k:Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/audio/PreSave;->a:Ljava/util/List;

    invoke-static {p1, v0}, Lxnf;->l(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/PreSaveArtist;

    invoke-virtual {v1, p1, p2}, Lru/yandex/music/data/audio/PreSaveArtist;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lru/yandex/music/data/audio/PreSave;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/audio/PreSave;->c:Ljava/util/Date;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-wide v0, p0, Lru/yandex/music/data/audio/PreSave;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lru/yandex/music/data/audio/PreSave;->e:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lru/yandex/music/data/audio/PreSave;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/audio/PreSave;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/audio/PreSave;->h:Lw960;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/audio/PreSave;->i:Ljava/util/Date;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean v0, p0, Lru/yandex/music/data/audio/PreSave;->j:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lru/yandex/music/data/audio/PreSave;->k:Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    if-nez p0, :cond_1

    const/high16 p0, 0x42820000    # 65.0f

    xor-int/lit8 p0, p0, 0x7a

    mul-int/lit16 p0, p0, 0x535c

    xor-int/lit16 p0, p0, 0x776

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lru/yandex/music/data/audio/PreSaveContentRestrictions;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
