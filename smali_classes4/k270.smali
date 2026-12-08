.class public abstract Lk270;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-wide v0, Lqr6;->f:J

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    move-result-wide v2

    sput-wide v2, Lk270;->a:J

    const v2, 0x3ee147ae    # 0.44f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    const v2, 0x3d23d70a    # 0.04f

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    sget-wide v7, Lqr6;->b:J

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v9, 0x1

    shl-int/lit8 v9, v9, 0x62

    const/4 v9, 0x7

    const v9, 0x3e99999a    # 0.3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    sput-wide v0, Lk270;->b:J

    return-void
.end method
