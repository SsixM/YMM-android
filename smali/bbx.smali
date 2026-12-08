.class public abstract Lbbx;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lyt40;->b:Lxt40;

    const-wide v0, -0xffc000000000001L    # -3.8812952307517716E231

    sput-wide v0, Lbbx;->a:J

    const-wide v0, -0x3fffffe000001L

    sput-wide v0, Lbbx;->b:J

    const/4 v0, 0x0

    const/16 v1, 0x3ff

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    shr-int/lit8 v2, v2, 0x2b

    const/16 v2, 0x32

    shl-long/2addr v0, v2

    const-wide v2, 0x3ffffffffffffL    # 5.562684646268E-309

    or-long/2addr v0, v2

    sput-wide v0, Lbbx;->c:J

    return-void
.end method
