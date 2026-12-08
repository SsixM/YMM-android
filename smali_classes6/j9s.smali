.class public final Lj9s;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public b:J

.field public c:J

.field public final d:J

.field public e:Ljava/lang/Boolean;

.field public final f:Z

.field public final g:J

.field public final h:Lru/yandex/video/m3/data/VideoType;

.field public final i:Z

.field public j:J

.field public final k:J

.field public final l:Lru/yandex/video/m3/data/DrmType;

.field public m:Lru/yandex/video/m3/data/Size;

.field public n:Lru/yandex/video/m3/data/Decoder;

.field public o:Lru/yandex/video/m3/data/Decoder;

.field public p:Ljava/lang/Long;

.field public q:Ljava/lang/Integer;

.field public r:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

.field public s:Lvpd;


# direct methods
.method public constructor <init>(JJJJLjava/lang/Boolean;ZJLru/yandex/video/m3/data/VideoType;ZJJLru/yandex/video/m3/data/DrmType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lj9s;->a:J

    iput-wide p3, p0, Lj9s;->b:J

    iput-wide p5, p0, Lj9s;->c:J

    iput-wide p7, p0, Lj9s;->d:J

    iput-object p9, p0, Lj9s;->e:Ljava/lang/Boolean;

    iput-boolean p10, p0, Lj9s;->f:Z

    iput-wide p11, p0, Lj9s;->g:J

    iput-object p13, p0, Lj9s;->h:Lru/yandex/video/m3/data/VideoType;

    iput-boolean p14, p0, Lj9s;->i:Z

    move-wide p1, p15

    iput-wide p1, p0, Lj9s;->j:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lj9s;->k:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lj9s;->l:Lru/yandex/video/m3/data/DrmType;

    return-void
.end method
