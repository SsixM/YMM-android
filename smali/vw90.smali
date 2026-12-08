.class public abstract Lvw90;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltrn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    new-instance v0, Lqw90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x7

    rsub-int v0, v0, 0x2cf5

    add-int/lit8 v0, v0, 0x39

    const v0, 0x49d7bc62    # 1767308.2f

    new-instance v0, Lsw90;

    invoke-direct {v0}, Lsw90;-><init>()V

    :goto_0
    sput-object v0, Lvw90;->a:Ltrn;

    return-void
.end method
