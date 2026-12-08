.class public abstract Lnck;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-wide v0, 0xfffd6c0cL

    invoke-static {v0, v1}, Lsg00;->d(J)J

    move-result-wide v0

    const-wide v2, 0xff27ff4bL

    invoke-static {v2, v3}, Lsg00;->d(J)J

    move-result-wide v2

    const-wide v4, 0xff8affffL

    invoke-static {v4, v5}, Lsg00;->d(J)J

    move-result-wide v4

    const-wide v6, 0xfffd0c44L

    invoke-static {v6, v7}, Lsg00;->d(J)J

    move-result-wide v6

    const-wide v8, 0xfffff9f9L

    invoke-static {v8, v9}, Lsg00;->d(J)J

    move-result-wide v8

    sget-wide v10, Lqr6;->b:J

    const/4 v15, 0x0

    const v16, 0x6d6cd484

    nop

    const/high16 v16, 0x78e0000

    const/16 v16, 0xe

    const v12, 0x3e99999a    # 0.3f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lqr6;->b(JFFFFI)J

    move-result-wide v17

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static/range {v10 .. v16}, Lqr6;->b(JFFFFI)J

    move-result-wide v10

    sput-wide v8, Lnck;->a:J

    sput-wide v4, Lnck;->b:J

    sput-wide v10, Lnck;->c:J

    sput-wide v17, Lnck;->d:J

    sput-wide v0, Lnck;->e:J

    sput-wide v2, Lnck;->f:J

    sput-wide v6, Lnck;->g:J

    return-void
.end method
