.class public final Lak00;
.super Lqw9;


# instance fields
.field public final j:Lree;

.field public k:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lree;)V
    .locals 1

    const v0, 0x50e08430

    const/4 v0, 0x7

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lssk;-><init>(I)V

    iput-object p1, p0, Lak00;->j:Lree;

    return-void
.end method


# virtual methods
.method public final x()V
    .locals 3

    const v0, 0x46e4f570

    const/4 v0, 0x0

    iput v0, p0, Lssk;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lqw9;->g:J

    iput v0, p0, Lqw9;->h:I

    iput-boolean v0, p0, Lqw9;->i:Z

    iget-object p0, p0, Lak00;->k:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lak00;->j:Lree;

    iget-object v0, v0, Lree;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/decoder/flac/c;

    invoke-virtual {v0, p0}, Lzj00;->n(Lqw9;)V

    return-void
.end method
