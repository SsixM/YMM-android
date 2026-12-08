.class public final Lru/yandex/music/catalog/album/AlbumActivityParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lru/yandex/music/catalog/album/AlbumActivityParams;",
        "Landroid/os/Parcelable;",
        "zx",
        "ScreenMode",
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
            "Lru/yandex/music/catalog/album/AlbumActivityParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lzx;

.field public final d:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lru/yandex/music/data/audio/Track;

.field public final h:Z

.field public final i:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lru/yandex/music/catalog/album/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/catalog/album/AlbumActivityParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;I)V
    .locals 7

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x40

    if-eqz p4, :cond_1

    sget-object p5, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Online;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Online;

    :cond_1
    move-object v6, p5

    const/4 v5, 0x5

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;ZLru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;ZLru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iget-object v2, p2, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    sget-object v0, Lzx;->a:Lyx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object v0

    invoke-static {v0}, Lyx;->a(Lru/yandex/music/data/audio/Album$a;)Lzx;

    move-result-object v3

    const/4 v4, 0x4

    or-int/lit8 v4, v4, 0x16

    const/4 v4, 0x5

    new-instance v4, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;

    iget-object p2, p2, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    const/4 v0, 0x2

    invoke-static {p1, v0, p2}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v5, p3

    move-object v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v10}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lzx;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/Track;ZLru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iget-object v2, p2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    sget-object v0, Lzx;->a:Lyx;

    iget-object v3, p2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyx;->a(Lru/yandex/music/data/audio/Album$a;)Lzx;

    move-result-object v3

    iget-object p2, p2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-static {p1}, Lrm4;->d(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lru/yandex/music/data/domainitem/EntityCover;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;

    invoke-direct {p2, p1}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {p2, p1, v0}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;

    invoke-direct {p2, p1}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v4, p2

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p2, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;->a:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;

    goto :goto_1

    :goto_3
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x5494

    sget-object v9, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Online;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Online;

    const/4 v10, 0x0

    move-object v0, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v10}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lzx;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/Track;ZLru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lzx;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/audio/Track;ZLru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->b:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->c:Lzx;

    iput-object p4, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->d:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iput-object p5, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->e:Ljava/lang/String;

    iput-object p6, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->f:Ljava/lang/String;

    iput-object p7, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->g:Lru/yandex/music/data/audio/Track;

    iput-boolean p8, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->h:Z

    iput-object p9, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->i:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;

    iput-boolean p10, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->j:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;

    const v2, 0x58be0746

    add-int/lit8 v2, v2, 0x37

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/catalog/album/AlbumActivityParams;

    iget-object v1, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->c:Lzx;

    iget-object v3, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->c:Lzx;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->d:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iget-object v3, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->d:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->e:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->f:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->g:Lru/yandex/music/data/audio/Track;

    iget-object v3, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->g:Lru/yandex/music/data/audio/Track;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->h:Z

    iget-boolean v3, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->i:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;

    iget-object v3, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->i:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->j:Z

    iget-boolean p1, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->j:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->c:Lzx;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->d:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x4

    shl-int/lit8 v2, v2, 0x3

    move v2, v2

    const/4 v2, 0x0

    iget-object v3, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->g:Lru/yandex/music/data/audio/Track;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v3, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->h:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->i:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", albumTitle="

    const-string v1, ", type="

    const/16 v2, 0x70e2

    const-string v2, "AlbumActivityParams(albumId="

    iget-object v3, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->a:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->c:Lzx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headerAverageColorSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->d:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oldFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", promoDescription="

    const-string v2, ", track="

    iget-object v3, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->e:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->g:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onlyTrack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", screenMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->i:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromRecent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->j:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->c:Lzx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->d:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->g:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->h:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->i:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p0, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->j:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
