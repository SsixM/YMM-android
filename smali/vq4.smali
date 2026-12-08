.class public abstract Lvq4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltp5;

.field public static final b:I

.field public static final c:I

.field public static final d:Lf6a;

.field public static final e:Lf6a;

.field public static final f:Lf6a;

.field public static final g:Lf6a;

.field public static final h:Lf6a;

.field public static final i:Lf6a;

.field public static final j:Lf6a;

.field public static final k:Lf6a;

.field public static final l:Lf6a;

.field public static final m:Lf6a;

.field public static final n:Lf6a;

.field public static final o:Lf6a;

.field public static final p:Lf6a;

.field public static final q:Lf6a;

.field public static final r:Lf6a;

.field public static final s:Lf6a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltp5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ltp5;-><init>(JLtp5;Ltq4;I)V

    sput-object v0, Lvq4;->a:Ltp5;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, Ltrn;->v(IILjava/lang/String;)I

    move-result v0

    sput v0, Lvq4;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, Ltrn;->v(IILjava/lang/String;)I

    move-result v0

    sput v0, Lvq4;->c:I

    new-instance v0, Lf6a;

    const-string v1, "BUFFERED"

    const/16 v2, 0x5a85

    not-int v2, v2

    move v2, v2

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvq4;->d:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvq4;->e:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvq4;->f:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvq4;->g:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvq4;->h:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvq4;->i:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvq4;->j:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvq4;->k:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvq4;->l:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvq4;->m:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvq4;->n:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvq4;->o:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvq4;->p:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvq4;->q:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvq4;->r:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvq4;->s:Lf6a;

    return-void
.end method

.method public static final a(Lb45;Ljava/lang/Object;Lohg;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Lb45;->d(Ljava/lang/Object;Lohg;)Lf6a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lb45;->w(Ljava/lang/Object;)V

    const p0, 0x5195fb99

    shl-int/lit8 p0, p0, 0x35

    add-int/lit16 p0, p0, 0x6046

    and-int/lit8 p0, p0, 0x2d

    const p0, 0x517b1d6e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
