.class public final Ll940;
.super Ljava/lang/Object;

# interfaces
.implements Lqwr;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Track;

.field public final b:Lqm0;

.field public final c:Lb940;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;

.field public final g:Lk940;

.field public final h:Z

.field public final i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/data/audio/Track;Lqm0;Lb940;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lk940;Z)V
    .locals 10

    invoke-static {}, Lxwr;->b()Ljava/lang/String;

    move-result-object v9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ll940;-><init>(Lru/yandex/music/data/audio/Track;Lqm0;Lb940;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lk940;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/audio/Track;Lqm0;Lb940;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lk940;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iput-object p2, p0, Ll940;->b:Lqm0;

    iput-object p3, p0, Ll940;->c:Lb940;

    iput-object p4, p0, Ll940;->d:Ljava/lang/String;

    iput-object p5, p0, Ll940;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Ll940;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Ll940;->g:Lk940;

    iput-boolean p8, p0, Ll940;->h:Z

    iput-object p9, p0, Ll940;->i:Ljava/lang/String;

    return-void
.end method

.method public static g(Ll940;Ljava/lang/String;Lt270;I)Ll940;
    .locals 10

    iget-object v1, p0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v2, p0, Ll940;->b:Lqm0;

    iget-object v3, p0, Ll940;->c:Lb940;

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget-object p1, p0, Ll940;->d:Ljava/lang/String;

    :cond_0
    move-object v4, p1

    iget-object v5, p0, Ll940;->e:Ljava/lang/Boolean;

    iget-object v6, p0, Ll940;->f:Ljava/lang/Boolean;

    and-int/lit8 p1, p3, 0x40

    if-eqz p1, :cond_1

    iget-object p2, p0, Ll940;->g:Lk940;

    :cond_1
    move-object v7, p2

    iget-boolean v8, p0, Ll940;->h:Z

    iget-object v9, p0, Ll940;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x2f

    new-instance v0, Ll940;

    invoke-direct/range {v0 .. v9}, Ll940;-><init>(Lru/yandex/music/data/audio/Track;Lqm0;Lb940;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lk940;ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/Track;
    .locals 0

    iget-object p0, p0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll940;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lqm0;
    .locals 0

    iget-object p0, p0, Ll940;->b:Lqm0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/high16 v0, 0x1d400000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll940;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll940;

    iget-object v1, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v3, p0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, v3, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ll940;->b:Lqm0;

    iget-object v3, p1, Ll940;->b:Lqm0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ll940;->i:Ljava/lang/String;

    iget-object v3, p1, Ll940;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lxwr;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ll940;->d:Ljava/lang/String;

    iget-object v3, p1, Ll940;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Ll940;->e:Ljava/lang/Boolean;

    iget-object p1, p1, Ll940;->e:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object v2, p0, Ll940;->i:Ljava/lang/String;

    invoke-static {v2}, Lxwr;->a(Ljava/lang/String;)Lxwr;

    move-result-object v3

    iget-object v4, p0, Ll940;->d:Ljava/lang/String;

    iget-object v5, p0, Ll940;->e:Ljava/lang/Boolean;

    iget-object v2, p0, Ll940;->b:Lqm0;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object v2, p0, Ll940;->i:Ljava/lang/String;

    invoke-static {v2}, Lxwr;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", trackTitle="

    const/4 v4, 0x4

    add-int/lit8 v4, v4, 0xa

    nop

    const-string v4, ", analyticsValues="

    const-string v5, "TrackPlayable(trackId="

    invoke-static {v5, v1, v3, v0, v4}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ll940;->b:Lqm0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playableId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", batchId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Ll940;->d:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
