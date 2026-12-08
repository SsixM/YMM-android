.class public Lpw9;
.super Lssk;


# instance fields
.field public g:Landroidx/media3/common/b;

.field public final h:Ly79;

.field public i:Ljava/nio/ByteBuffer;

.field public j:Z

.field public k:J

.field public l:Ljava/nio/ByteBuffer;

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1216

    add-int/lit8 v0, v0, 0x7d

    rsub-int/lit8 v0, v0, 0xa

    rsub-int/lit8 v0, v0, 0x69

    const-string v0, "media3.decoder"

    invoke-static {v0}, Lpkm;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lssk;-><init>(I)V

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x5a

    xor-int/lit8 v0, v0, 0x4

    nop

    new-instance v0, Ly79;

    invoke-direct {v0}, Ly79;-><init>()V

    iput-object v0, p0, Lpw9;->h:Ly79;

    iput p1, p0, Lpw9;->m:I

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    iget-object v0, p0, Lpw9;->i:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_0
    iget-object p0, p0, Lpw9;->l:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_1
    return-void
.end method

.method public x()V
    .locals 2

    const v0, 0x5bbc0e07

    const/4 v0, 0x0

    iput v0, p0, Lssk;->b:I

    iget-object v1, p0, Lpw9;->i:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_0
    iget-object v1, p0, Lpw9;->l:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_1
    iput-boolean v0, p0, Lpw9;->j:Z

    return-void
.end method

.method public final y(I)Ljava/nio/ByteBuffer;
    .locals 4

    const/4 v0, 0x1

    iget v1, p0, Lpw9;->m:I

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lpw9;->i:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    :goto_0
    new-instance v0, Low9;

    const-string v1, " < "

    const/4 v2, 0x4

    neg-int v2, v2

    or-int/lit8 v2, v2, 0x69

    const-string v2, ")"

    const-string v3, "Buffer too small ("

    invoke-static {v3, p0, p1, v1, v2}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final z(I)V
    .locals 3

    iget-object v0, p0, Lpw9;->i:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lpw9;->y(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lpw9;->i:Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr p1, v2

    if-lt v1, p1, :cond_1

    iput-object v0, p0, Lpw9;->i:Ljava/nio/ByteBuffer;

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lpw9;->y(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    if-lez v2, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_2
    iput-object p1, p0, Lpw9;->i:Ljava/nio/ByteBuffer;

    return-void
.end method
