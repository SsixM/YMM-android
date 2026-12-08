.class public final synthetic Lszp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyzp;

.field public final synthetic b:Z

.field public final synthetic c:Lru/yandex/video/m3/data/dto/VideoData;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Lru/yandex/video/m3/player/PreparingParams;

.field public final synthetic f:J

.field public final synthetic g:Lx68;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lru/yandex/video/m3/data/PlaybackParameters;


# direct methods
.method public synthetic constructor <init>(Lyzp;ZLru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;Lru/yandex/video/m3/player/PreparingParams;JLx68;Ljava/lang/String;ZLru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszp;->a:Lyzp;

    iput-boolean p2, p0, Lszp;->b:Z

    iput-object p3, p0, Lszp;->c:Lru/yandex/video/m3/data/dto/VideoData;

    iput-object p4, p0, Lszp;->d:Ljava/lang/Long;

    iput-object p5, p0, Lszp;->e:Lru/yandex/video/m3/player/PreparingParams;

    iput-wide p6, p0, Lszp;->f:J

    iput-object p8, p0, Lszp;->g:Lx68;

    iput-object p9, p0, Lszp;->h:Ljava/lang/String;

    iput-boolean p10, p0, Lszp;->i:Z

    iput-object p11, p0, Lszp;->j:Lru/yandex/video/m3/data/PlaybackParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lszp;->a:Lyzp;

    iget-boolean v3, p0, Lszp;->b:Z

    iget-object v1, p0, Lszp;->c:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v2, p0, Lszp;->d:Ljava/lang/Long;

    iget-object v4, p0, Lszp;->e:Lru/yandex/video/m3/player/PreparingParams;

    iget-wide v5, p0, Lszp;->f:J

    iget-object v7, p0, Lszp;->g:Lx68;

    iget-object v9, p0, Lszp;->h:Ljava/lang/String;

    iget-boolean v10, p0, Lszp;->i:Z

    iget-object v11, p0, Lszp;->j:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-boolean v3, v0, Lyzp;->A0:Z

    move-object p0, v1

    const/16 v1, 0x2ba8

    add-int/lit16 v1, v1, 0x9f9

    new-instance v1, Ldzj;

    invoke-direct {v1, p0}, Ldzj;-><init>(Lru/yandex/video/m3/data/dto/VideoData;)V

    move-object p0, v7

    iget v7, p0, Lx68;->a:I

    invoke-virtual {p0}, Lx68;->a()I

    move-result v8

    invoke-virtual/range {v0 .. v11}, Lyzp;->q0(Lk39;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;JIILjava/lang/String;ZLru/yandex/video/m3/data/PlaybackParameters;)V

    return-void
.end method
