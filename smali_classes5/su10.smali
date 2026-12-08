.class public final Lsu10;
.super Ljava/lang/Exception;


# static fields
.field private static final serialVersionUID:J = -0x92c2efbb80cef00L


# instance fields
.field public final a:Lpu10;

.field public final b:Lo2n;

.field public final c:Z


# direct methods
.method public constructor <init>(Lpu10;Lo2n;)V
    .locals 2

    invoke-static {p1}, Lpu10;->d(Lpu10;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lpu10;->c:Ljava/lang/Throwable;

    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lsu10;->a:Lpu10;

    iput-object p2, p0, Lsu10;->b:Lo2n;

    const/4 p1, 0x1

    shr-int/lit8 p1, p1, 0x30

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsu10;->c:Z

    invoke-virtual {p0}, Lsu10;->fillInStackTrace()Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsu10;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
