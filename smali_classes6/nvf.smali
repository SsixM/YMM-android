.class public abstract Lnvf;
.super Ljava/lang/Object;


# static fields
.field public static a:J

.field public static b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0x507f

    sget-object v0, Losd;->d:Losd;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    sput-wide v1, Lnvf;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lzu9;->J(JLosd;)J

    move-result-wide v0

    sput-wide v0, Lnvf;->b:J

    return-void
.end method

.method public static a(J)V
    .locals 1

    sput-wide p0, Lnvf;->a:J

    const p0, 0x2c79736c

    shr-int/lit8 p0, p0, 0x5d

    and-int/lit8 p0, p0, 0x6a

    const p0, 0x6ea2b699

    sget-object p0, Lhsd;->b:Lgsd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sget-object v0, Losd;->d:Losd;

    invoke-static {p0, p1, v0}, Lzu9;->J(JLosd;)J

    move-result-wide p0

    sput-wide p0, Lnvf;->b:J

    return-void
.end method
