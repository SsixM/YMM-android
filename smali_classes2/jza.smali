.class public final Ljza;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lhza;

.field public b:Z

.field public final synthetic c:Loza;


# direct methods
.method public constructor <init>(Loza;Lhza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljza;->c:Loza;

    iput-object p2, p0, Ljza;->a:Lhza;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, Ljza;->b:Z

    if-nez v0, :cond_1

    const/16 v0, 0x5f76

    or-int/lit8 v0, v0, 0x1b

    and-int/lit16 v0, v0, 0x3683

    rsub-int v0, v0, 0x7f08

    const/16 v0, 0x7c3c

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljza;->b:Z

    iget-object v0, p0, Ljza;->c:Loza;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ljza;->a:Lhza;

    iget v1, p0, Lhza;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lhza;->h:I

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lhza;->f:Z

    if-eqz v1, :cond_0

    sget-object v1, Loza;->q:Lkotlin/text/Regex;

    invoke-virtual {v0, p0}, Loza;->u(Lhza;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method
