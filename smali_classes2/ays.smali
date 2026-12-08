.class public final Lays;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lays;

.field public static final DURATION_MS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PAUSED_FIELD_NUMBER:I = 0x3

.field public static final PLAYBACK_SPEED_FIELD_NUMBER:I = 0x4

.field public static final PROGRESS_MS_FIELD_NUMBER:I = 0x1


# instance fields
.field private durationMs_:J

.field private paused_:Z

.field private playbackSpeed_:D

.field private progressMs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lays;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lays;->DEFAULT_INSTANCE:Lays;

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0x76

    add-int/lit8 v1, v1, 0x30

    const-class v1, Lays;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lays;J)V
    .locals 0

    iput-wide p1, p0, Lays;->durationMs_:J

    return-void
.end method

.method public static g(Lays;Z)V
    .locals 0

    iput-boolean p1, p0, Lays;->paused_:Z

    return-void
.end method

.method public static h(Lays;D)V
    .locals 0

    iput-wide p1, p0, Lays;->playbackSpeed_:D

    return-void
.end method

.method public static i(Lays;J)V
    .locals 0

    iput-wide p1, p0, Lays;->progressMs_:J

    return-void
.end method

.method public static j()Lays;
    .locals 1

    const/4 v0, 0x6

    sget-object v0, Lays;->DEFAULT_INSTANCE:Lays;

    return-object v0
.end method

.method public static o()Lyxs;
    .locals 1

    const/high16 v0, 0x11650000

    rsub-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    move v0, v0

    sget-object v0, Lays;->DEFAULT_INSTANCE:Lays;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lyxs;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lays;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lays;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lays;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lays;->DEFAULT_INSTANCE:Lays;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lays;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lays;->DEFAULT_INSTANCE:Lays;

    return-object p0

    :cond_4
    new-instance p0, Lyxs;

    sget-object p1, Lays;->DEFAULT_INSTANCE:Lays;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lays;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0002\u0002\u0002\u0003\u0007\u0004\u0000"

    sget-object p1, Lays;->DEFAULT_INSTANCE:Lays;

    const-string p2, "progressMs_"

    const-string p3, "durationMs_"

    const/4 v0, 0x1

    rsub-int v0, v0, 0x45d2

    move v0, v0

    or-int/lit8 v0, v0, 0x6d

    const-string v0, "paused_"

    const-string v1, "playbackSpeed_"

    filled-new-array {p2, p3, v0, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lays;->durationMs_:J

    return-wide v0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lays;->paused_:Z

    return p0
.end method

.method public final m()D
    .locals 2

    iget-wide v0, p0, Lays;->playbackSpeed_:D

    return-wide v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lays;->progressMs_:J

    return-wide v0
.end method
