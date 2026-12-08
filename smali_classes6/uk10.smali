.class public final Luk10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Los20;

.field public final b:Ldcf;

.field public c:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

.field public d:J

.field public e:I

.field public f:J

.field public g:Z

.field public h:Lru/yandex/video/m3/data/ExtendedStalledReason;


# direct methods
.method public constructor <init>(Los20;Ldcf;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk10;->a:Los20;

    iput-object p2, p0, Luk10;->b:Ldcf;

    const/high16 p1, 0x32340000

    xor-int/lit8 p1, p1, 0x26

    const/4 p1, 0x1

    iput p1, p0, Luk10;->e:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Luk10;->f:J

    return-void
.end method
