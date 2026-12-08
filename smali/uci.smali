.class public abstract Luci;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhsd;->b:Lgsd;

    const/4 v0, 0x1

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x5f

    const v1, 0x878ff1c

    sget-object v1, Losd;->f:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lhsd;->f(J)J

    move-result-wide v0

    sput-wide v0, Luci;->a:J

    return-void
.end method
