.class public final synthetic Laz80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lez80;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Z

.field public final synthetic e:Lru/yandex/video/m3/player/PreparingParams;

.field public final synthetic f:Lru/yandex/video/m3/data/PlaybackParameters;

.field public final synthetic g:Lx68;

.field public final synthetic h:J

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lez80;Ljava/lang/String;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lx68;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz80;->a:Lez80;

    iput-object p2, p0, Laz80;->b:Ljava/lang/String;

    iput-object p3, p0, Laz80;->c:Ljava/lang/Long;

    iput-boolean p4, p0, Laz80;->d:Z

    iput-object p5, p0, Laz80;->e:Lru/yandex/video/m3/player/PreparingParams;

    iput-object p6, p0, Laz80;->f:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-object p7, p0, Laz80;->g:Lx68;

    iput-wide p8, p0, Laz80;->h:J

    iput-boolean p10, p0, Laz80;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    new-instance v1, Lczj;

    iget-object v0, p0, Laz80;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lczj;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Laz80;->g:Lx68;

    iget v6, v0, Lx68;->a:I

    invoke-virtual {v0}, Lx68;->a()I

    move-result v7

    iget-object v5, p0, Laz80;->f:Lru/yandex/video/m3/data/PlaybackParameters;

    invoke-virtual {v5}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    move-result v12

    invoke-virtual {v5}, Lru/yandex/video/m3/data/PlaybackParameters;->getPreferredH264()Z

    move-result v13

    invoke-virtual {v5}, Lru/yandex/video/m3/data/PlaybackParameters;->getDrmParameters()Lru/yandex/video/m3/data/DrmParameters;

    move-result-object v14

    iget-object v0, p0, Laz80;->a:Lez80;

    iget-object v2, p0, Laz80;->c:Ljava/lang/Long;

    iget-boolean v3, p0, Laz80;->d:Z

    iget-object v4, p0, Laz80;->e:Lru/yandex/video/m3/player/PreparingParams;

    iget-wide v8, p0, Laz80;->h:J

    const/4 v10, 0x0

    iget-boolean v11, p0, Laz80;->i:Z

    invoke-virtual/range {v0 .. v14}, Lez80;->n0(Lk39;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;IIJLjava/lang/String;ZZZLru/yandex/video/m3/data/DrmParameters;)V

    const/16 p0, 0x7ca9

    add-int/lit8 p0, p0, 0x65

    and-int/lit8 p0, p0, 0x24

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
