.class public final Lf4a;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Lfl50;

.field public d:Lr7e;

.field public e:I

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1eaaddc4

    and-int/lit8 v0, v0, 0x7a

    not-int v0, v0

    const/16 v0, 0xd99

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lf4a;->a:[B

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lf4a;->b:Ljava/util/ArrayDeque;

    new-instance v0, Lfl50;

    invoke-direct {v0}, Lfl50;-><init>()V

    iput-object v0, p0, Lf4a;->c:Lfl50;

    return-void
.end method


# virtual methods
.method public final a(Lgcf;I)J
    .locals 5

    iget-object p0, p0, Lf4a;->a:[B

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x78

    nop

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2}, Lgcf;->readFully([BII)V

    const-wide/16 v1, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    const/16 p1, 0x8

    shl-long/2addr v1, p1

    aget-byte p1, p0, v0

    and-int/lit16 p1, p1, 0xff

    int-to-long v3, p1

    or-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method
