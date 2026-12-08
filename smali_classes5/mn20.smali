.class public abstract Lmn20;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x17

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x25

    sget-object v0, Lnn20;->a:Lnn20;

    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x64

    :goto_0
    sput-wide v0, Lmn20;->a:J

    return-void
.end method
