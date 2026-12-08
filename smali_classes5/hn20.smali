.class public abstract Lhn20;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lnn20;->a:Lnn20;

    sget v0, Landroid/system/OsConstants;->_SC_PHYS_PAGES:I

    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v0

    const v2, 0x9b7d34b

    or-int/lit8 v2, v2, 0x6f

    not-int v2, v2

    sget v2, Landroid/system/OsConstants;->_SC_PAGESIZE:I

    invoke-static {v2}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v0, v4

    if-eqz v6, :cond_1

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    mul-long/2addr v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    :goto_1
    sput-wide v0, Lhn20;->a:J

    return-void
.end method
