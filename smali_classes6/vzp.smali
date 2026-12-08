.class public final synthetic Lvzp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyzp;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Lru/yandex/video/m3/player/PreparingParams;

.field public final synthetic f:J

.field public final synthetic g:Lx68;

.field public final synthetic h:Z

.field public final synthetic i:Lru/yandex/video/m3/data/PlaybackParameters;


# direct methods
.method public synthetic constructor <init>(Lyzp;ZLjava/lang/String;Ljava/lang/Long;Lru/yandex/video/m3/player/PreparingParams;JLx68;ZLru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzp;->a:Lyzp;

    iput-boolean p2, p0, Lvzp;->b:Z

    iput-object p3, p0, Lvzp;->c:Ljava/lang/String;

    iput-object p4, p0, Lvzp;->d:Ljava/lang/Long;

    iput-object p5, p0, Lvzp;->e:Lru/yandex/video/m3/player/PreparingParams;

    iput-wide p6, p0, Lvzp;->f:J

    iput-object p8, p0, Lvzp;->g:Lx68;

    iput-boolean p9, p0, Lvzp;->h:Z

    iput-object p10, p0, Lvzp;->i:Lru/yandex/video/m3/data/PlaybackParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lvzp;->a:Lyzp;

    iget-boolean v3, p0, Lvzp;->b:Z

    iget-object v1, p0, Lvzp;->c:Ljava/lang/String;

    iget-object v2, p0, Lvzp;->d:Ljava/lang/Long;

    iget-object v4, p0, Lvzp;->e:Lru/yandex/video/m3/player/PreparingParams;

    iget-wide v5, p0, Lvzp;->f:J

    iget-object v7, p0, Lvzp;->g:Lx68;

    iget-boolean v10, p0, Lvzp;->h:Z

    iget-object v11, p0, Lvzp;->i:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-boolean v3, v0, Lyzp;->A0:Z

    move-object p0, v1

    new-instance v1, Lczj;

    invoke-direct {v1, p0}, Lczj;-><init>(Ljava/lang/String;)V

    move-object p0, v7

    iget v7, p0, Lx68;->a:I

    invoke-virtual {p0}, Lx68;->a()I

    move-result v8

    const/16 v9, 0x14a8

    ushr-int/lit8 v9, v9, 0x4d

    add-int/lit8 v9, v9, 0x35

    const v9, 0x214581b4

    const/4 v9, 0x0

    invoke-virtual/range {v0 .. v11}, Lyzp;->q0(Lk39;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;JIILjava/lang/String;ZLru/yandex/video/m3/data/PlaybackParameters;)V

    return-void
.end method
