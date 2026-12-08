.class public final Lru/yandex/music/data/audio/Artist;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lij2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/music/data/audio/Artist$Counts;,
        Lru/yandex/music/data/audio/Artist$Description;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lru/yandex/music/data/audio/Artist;",
        "Landroid/os/Parcelable;",
        "Lij2;",
        "Counts",
        "Description",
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
            "Lru/yandex/music/data/audio/Artist;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final v:Lru/yandex/music/data/audio/Artist;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lru/yandex/music/data/audio/Artist$Description;

.field public final g:I

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/String;

.field public final j:Lru/yandex/music/data/audio/Artist$Counts;

.field public final k:Lru/yandex/music/data/stores/CoverPath;

.field public final l:Lru/yandex/music/data/stores/CoverPath;

.field public final m:Z

.field public final n:Ljava/util/List;

.field public final o:Lgp1;

.field public final p:Z

.field public final q:Lru/yandex/music/data/stores/CoverMeta;

.field public r:Ljava/util/Date;

.field public final s:Lan20;

.field public final t:Lan20;

.field public final u:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lru/yandex/music/data/audio/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/data/audio/Artist;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, Lru/yandex/music/data/audio/Artist;

    const/4 v13, 0x0

    const v14, 0xffbc

    const-string v2, "0"

    const-string v3, "unknown"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    add-int/lit16 v11, v11, 0x538c

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v14}, Lru/yandex/music/data/audio/Artist;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLru/yandex/music/data/audio/Artist$Description;ILru/yandex/music/data/audio/Artist$Counts;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/List;Lgp1;ZI)V

    sput-object v1, Lru/yandex/music/data/audio/Artist;->v:Lru/yandex/music/data/audio/Artist;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLru/yandex/music/data/audio/Artist$Description;ILru/yandex/music/data/audio/Artist$Counts;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/List;Lgp1;ZI)V
    .locals 20

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p4

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v9, v3

    goto :goto_2

    :cond_2
    move-object/from16 v9, p5

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p6

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    sget-object v1, Lru/yandex/music/data/audio/Artist$Counts;->h:Lru/yandex/music/data/audio/Artist$Counts;

    move-object v13, v1

    goto :goto_4

    :cond_4
    move-object/from16 v13, p7

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v1

    goto :goto_5

    :cond_5
    move-object/from16 v14, p8

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v1

    goto :goto_6

    :cond_6
    move-object/from16 v15, p9

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    sget-object v1, Lv6e;->a:Lv6e;

    move-object/from16 v17, v1

    goto :goto_7

    :cond_7
    move-object/from16 v17, p10

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move-object/from16 v18, v3

    goto :goto_8

    :cond_8
    move-object/from16 v18, p11

    :goto_8
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move/from16 v19, v2

    goto :goto_9

    :cond_9
    move/from16 v19, p12

    :goto_9
    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v16, 0x6e910000

    rsub-int/lit8 v16, v16, 0x43

    const/16 v16, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v19}, Lru/yandex/music/data/audio/Artist;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLru/yandex/music/data/audio/Artist$Description;ILjava/util/List;Ljava/lang/String;Lru/yandex/music/data/audio/Artist$Counts;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;ZLjava/util/List;Lgp1;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZLru/yandex/music/data/audio/Artist$Description;ILjava/util/List;Ljava/lang/String;Lru/yandex/music/data/audio/Artist$Counts;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;ZLjava/util/List;Lgp1;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lru/yandex/music/data/audio/Artist;->c:Z

    iput-boolean p4, p0, Lru/yandex/music/data/audio/Artist;->d:Z

    iput-boolean p5, p0, Lru/yandex/music/data/audio/Artist;->e:Z

    iput-object p6, p0, Lru/yandex/music/data/audio/Artist;->f:Lru/yandex/music/data/audio/Artist$Description;

    iput p7, p0, Lru/yandex/music/data/audio/Artist;->g:I

    iput-object p8, p0, Lru/yandex/music/data/audio/Artist;->h:Ljava/util/List;

    iput-object p9, p0, Lru/yandex/music/data/audio/Artist;->i:Ljava/lang/String;

    iput-object p10, p0, Lru/yandex/music/data/audio/Artist;->j:Lru/yandex/music/data/audio/Artist$Counts;

    iput-object p11, p0, Lru/yandex/music/data/audio/Artist;->k:Lru/yandex/music/data/stores/CoverPath;

    iput-object p12, p0, Lru/yandex/music/data/audio/Artist;->l:Lru/yandex/music/data/stores/CoverPath;

    iput-boolean p13, p0, Lru/yandex/music/data/audio/Artist;->m:Z

    iput-object p14, p0, Lru/yandex/music/data/audio/Artist;->n:Ljava/util/List;

    iput-object p15, p0, Lru/yandex/music/data/audio/Artist;->o:Lgp1;

    move/from16 p1, p16

    iput-boolean p1, p0, Lru/yandex/music/data/audio/Artist;->p:Z

    new-instance p1, Lru/yandex/music/data/stores/CoverMeta;

    sget-object p2, Llz8;->d:Llz8;

    const/4 p3, 0x0

    invoke-direct {p1, p11, p2, p3}, Lru/yandex/music/data/stores/CoverMeta;-><init>(Lru/yandex/music/data/stores/CoverPath;Llz8;Ljava/lang/Integer;)V

    iput-object p1, p0, Lru/yandex/music/data/audio/Artist;->q:Lru/yandex/music/data/stores/CoverMeta;

    new-instance p1, Ljava/util/Date;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/Date;-><init>(J)V

    iput-object p1, p0, Lru/yandex/music/data/audio/Artist;->r:Ljava/util/Date;

    new-instance p1, Lvj1;

    const/4 p2, 0x3

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvj1;-><init>(Lru/yandex/music/data/audio/Artist;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/data/audio/Artist;->s:Lan20;

    new-instance p1, Lvj1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvj1;-><init>(Lru/yandex/music/data/audio/Artist;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/data/audio/Artist;->t:Lan20;

    new-instance p1, Lvj1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lvj1;-><init>(Lru/yandex/music/data/audio/Artist;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/data/audio/Artist;->u:Lan20;

    return-void
.end method

.method public static a(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/audio/Artist;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    iget-object v2, v0, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    iget-boolean v3, v0, Lru/yandex/music/data/audio/Artist;->c:Z

    iget-boolean v4, v0, Lru/yandex/music/data/audio/Artist;->d:Z

    iget-boolean v5, v0, Lru/yandex/music/data/audio/Artist;->e:Z

    iget-object v6, v0, Lru/yandex/music/data/audio/Artist;->f:Lru/yandex/music/data/audio/Artist$Description;

    iget v7, v0, Lru/yandex/music/data/audio/Artist;->g:I

    iget-object v8, v0, Lru/yandex/music/data/audio/Artist;->h:Ljava/util/List;

    iget-object v9, v0, Lru/yandex/music/data/audio/Artist;->i:Ljava/lang/String;

    iget-object v10, v0, Lru/yandex/music/data/audio/Artist;->j:Lru/yandex/music/data/audio/Artist$Counts;

    iget-object v11, v0, Lru/yandex/music/data/audio/Artist;->k:Lru/yandex/music/data/stores/CoverPath;

    iget-object v12, v0, Lru/yandex/music/data/audio/Artist;->l:Lru/yandex/music/data/stores/CoverPath;

    iget-boolean v13, v0, Lru/yandex/music/data/audio/Artist;->m:Z

    iget-object v14, v0, Lru/yandex/music/data/audio/Artist;->n:Ljava/util/List;

    iget-object v15, v0, Lru/yandex/music/data/audio/Artist;->o:Lgp1;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Artist;->p:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x16ad7306

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x7

    xor-int/lit8 v0, v0, 0x4d

    new-instance v0, Lru/yandex/music/data/audio/Artist;

    move-object/from16 v17, v16

    move/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v16}, Lru/yandex/music/data/audio/Artist;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLru/yandex/music/data/audio/Artist$Description;ILjava/util/List;Ljava/lang/String;Lru/yandex/music/data/audio/Artist$Counts;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;ZLjava/util/List;Lgp1;Z)V

    return-object v0
.end method


# virtual methods
.method public final d()Ljj2;
    .locals 0

    const/high16 p0, 0x7d670000

    shr-int/lit8 p0, p0, 0xd

    and-int/lit8 p0, p0, 0x7f

    shl-int/lit8 p0, p0, 0x7c

    sget-object p0, Ljj2;->b:Ljj2;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    rsub-int/lit8 p0, p0, 0x71

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    nop

    const/4 p0, 0x0

    rsub-int/lit8 p0, p0, 0x64

    rsub-int/lit8 p0, p0, 0x72

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    const-class v1, Lru/yandex/music/data/audio/Artist;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    check-cast p1, Lru/yandex/music/data/audio/Artist;

    iget-object p1, p1, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    nop

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x3b

    shr-int/lit8 v0, v0, 0x29

    xor-int/lit8 v0, v0, 0x6c

    const/16 v0, 0x544

    const-string v0, ", name="

    const-string v1, "}"

    const-string v2, "Artist{id="

    iget-object v3, p0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, p0, v1}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lru/yandex/music/data/audio/Artist;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lru/yandex/music/data/audio/Artist;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lru/yandex/music/data/audio/Artist;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x1

    const/16 v1, 0x2098

    or-int/lit16 v1, v1, 0x3e89

    ushr-int/lit8 v1, v1, 0x4e

    neg-int v1, v1

    const/4 v1, 0x0

    iget-object v2, p0, Lru/yandex/music/data/audio/Artist;->f:Lru/yandex/music/data/audio/Artist$Description;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lru/yandex/music/data/audio/Artist$Description;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget v2, p0, Lru/yandex/music/data/audio/Artist;->g:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Artist;->h:Ljava/util/List;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_1
    invoke-static {p1, v0, v2}, Lxnf;->k(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v3, p1, p2}, Lru/yandex/music/data/audio/Artist;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v2, p0, Lru/yandex/music/data/audio/Artist;->i:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Artist;->j:Lru/yandex/music/data/audio/Artist$Counts;

    invoke-virtual {v2, p1, p2}, Lru/yandex/music/data/audio/Artist$Counts;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Artist;->k:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v2, p0, Lru/yandex/music/data/audio/Artist;->l:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lru/yandex/music/data/audio/Artist;->m:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lru/yandex/music/data/audio/Artist;->n:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lru/yandex/music/data/audio/Artist;->o:Lgp1;

    if-nez p2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_3
    iget-boolean p0, p0, Lru/yandex/music/data/audio/Artist;->p:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
