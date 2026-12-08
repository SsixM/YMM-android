.class public final Lru/yandex/video/m3/data/DelegatePrepareParams;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0007\u0018\u00002\u00020\u0001:\u0001#B?\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0016\u001a\u0004\u0008\u0019\u0010\u0018R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001a\u001a\u0004\u0008\u001d\u0010\u001cR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001a\u0010\u000b\u001a\u00020\n8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010!\u001a\u0004\u0008\"\u0010\u0012\u00a8\u0006$"
    }
    d2 = {
        "Lru/yandex/video/m3/data/DelegatePrepareParams;",
        "",
        "",
        "prepareWithoutInitCodecs",
        "preferredH264",
        "Lru/yandex/video/m3/data/DataSourceParameters;",
        "manifestDataSourceParameters",
        "chunkDataSourceParameters",
        "Lru/yandex/video/m3/data/PlaybackParameters;",
        "playbackParameters",
        "",
        "sourceIndex",
        "<init>",
        "(ZZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;I)V",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Z",
        "getPrepareWithoutInitCodecs",
        "()Z",
        "getPreferredH264",
        "Lru/yandex/video/m3/data/DataSourceParameters;",
        "getManifestDataSourceParameters",
        "()Lru/yandex/video/m3/data/DataSourceParameters;",
        "getChunkDataSourceParameters",
        "Lru/yandex/video/m3/data/PlaybackParameters;",
        "getPlaybackParameters",
        "()Lru/yandex/video/m3/data/PlaybackParameters;",
        "I",
        "getSourceIndex$video_player",
        "zja",
        "video-player"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final chunkDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

.field private final manifestDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

.field private final playbackParameters:Lru/yandex/video/m3/data/PlaybackParameters;

.field private final preferredH264:Z

.field private final prepareWithoutInitCodecs:Z

.field private final sourceIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lru/yandex/video/m3/data/PlaybackParameters;->$stable:I

    const/4 v1, 0x2

    sget v1, Lru/yandex/video/m3/data/DataSourceParameters;->$stable:I

    or-int/2addr v0, v1

    or-int/2addr v0, v1

    sput v0, Lru/yandex/video/m3/data/DelegatePrepareParams;->$stable:I

    return-void
.end method

.method private constructor <init>(ZZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->prepareWithoutInitCodecs:Z

    iput-boolean p2, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->preferredH264:Z

    iput-object p3, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->manifestDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object p4, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->chunkDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object p5, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->playbackParameters:Lru/yandex/video/m3/data/PlaybackParameters;

    iput p6, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->sourceIndex:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lru/yandex/video/m3/data/DelegatePrepareParams;-><init>(ZZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x2bc1

    move v0, v0

    xor-int/lit8 v0, v0, 0x19

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lru/yandex/video/m3/data/DelegatePrepareParams;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/data/DelegatePrepareParams;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->prepareWithoutInitCodecs:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/DelegatePrepareParams;->prepareWithoutInitCodecs:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->preferredH264:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/DelegatePrepareParams;->preferredH264:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->manifestDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v3, p1, Lru/yandex/video/m3/data/DelegatePrepareParams;->manifestDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->chunkDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v3, p1, Lru/yandex/video/m3/data/DelegatePrepareParams;->chunkDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->playbackParameters:Lru/yandex/video/m3/data/PlaybackParameters;

    iget-object v3, p1, Lru/yandex/video/m3/data/DelegatePrepareParams;->playbackParameters:Lru/yandex/video/m3/data/PlaybackParameters;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->sourceIndex:I

    iget p1, p1, Lru/yandex/video/m3/data/DelegatePrepareParams;->sourceIndex:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->chunkDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    return-object p0
.end method

.method public final getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->manifestDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    return-object p0
.end method

.method public final getPlaybackParameters()Lru/yandex/video/m3/data/PlaybackParameters;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->playbackParameters:Lru/yandex/video/m3/data/PlaybackParameters;

    return-object p0
.end method

.method public final getPreferredH264()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->preferredH264:Z

    return p0
.end method

.method public final getPrepareWithoutInitCodecs()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->prepareWithoutInitCodecs:Z

    return p0
.end method

.method public final getSourceIndex$video_player()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->sourceIndex:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->prepareWithoutInitCodecs:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->preferredH264:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->manifestDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    const v3, 0x4e9a9fda

    neg-int v3, v3

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lru/yandex/video/m3/data/DataSourceParameters;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->chunkDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lru/yandex/video/m3/data/DataSourceParameters;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->playbackParameters:Lru/yandex/video/m3/data/PlaybackParameters;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->hashCode()I

    move-result v3

    :cond_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget p0, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->sourceIndex:I

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DelegatePrepareParams(prepareWithoutInitCodecs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->prepareWithoutInitCodecs:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preferredH264="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->preferredH264:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", manifestDataSourceParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->manifestDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chunkDataSourceParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->chunkDataSourceParameters:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playbackParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->playbackParameters:Lru/yandex/video/m3/data/PlaybackParameters;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lru/yandex/video/m3/data/DelegatePrepareParams;->sourceIndex:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
