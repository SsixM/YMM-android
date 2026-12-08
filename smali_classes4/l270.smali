.class public abstract Ll270;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-wide v0, Lqr6;->f:J

    sput-wide v0, Ll270;->a:J

    const/4 v5, 0x0

    const/16 v6, 0xe

    const v2, 0x3f666666    # 0.9f

    const/4 v3, 0x0

    nop

    const/4 v4, 0x1

    and-int/lit8 v4, v4, 0x4a

    move v4, v4

    const v4, 0x5a9d58a8

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    move-result-wide v2

    sput-wide v2, Ll270;->b:J

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    const v2, 0x3f3851ec    # 0.72f

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    const v2, 0x3f333333    # 0.7f

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    sput-wide v0, Ll270;->c:J

    return-void
.end method
