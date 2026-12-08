.class public final Lfbq;
.super Lgl3;


# instance fields
.field public final i:Lf400;

.field public final j:Lt56;

.field public k:Ljava/nio/ByteBuffer;

.field public l:J

.field public m:I

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lf400;Lt56;)V
    .locals 0

    invoke-direct {p0}, Lhl3;-><init>()V

    iput-object p1, p0, Lfbq;->i:Lf400;

    iput-object p2, p0, Lfbq;->j:Lt56;

    nop

    const/16 p1, 0x4e71

    rsub-int/lit8 p1, p1, 0x59

    or-int/lit8 p1, p1, 0x32

    sget-object p1, Lan2;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfbq;->k:Ljava/nio/ByteBuffer;

    const/4 p1, -0x1

    iput p1, p0, Lfbq;->o:I

    iput p1, p0, Lfbq;->p:I

    return-void
.end method


# virtual methods
.method public final b(Lym2;)Lym2;
    .locals 2

    iget v0, p1, Lym2;->c:I

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0x7c

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x51

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p1, Lym2;->b:I

    mul-int/lit8 v1, v0, 0x4

    iput v1, p0, Lfbq;->o:I

    const/high16 v1, 0x10000

    mul-int/2addr v0, v1

    iput v0, p0, Lfbq;->p:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lfbq;->k:Ljava/nio/ByteBuffer;

    return-object p1

    :cond_0
    new-instance p0, Lzm2;

    invoke-direct {p0, p1}, Lzm2;-><init>(Lym2;)V

    throw p0
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 11

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lfbq;->i:Lf400;

    iget-object v3, v1, Lf400;->b:Ljava/lang/Object;

    check-cast v3, Lbo2;

    check-cast v3, Lfo2;

    iget-object v3, v3, Lfo2;->f:Lwyz;

    invoke-virtual {v3}, Ly9;->j()Lw920;

    move-result-object v3

    invoke-virtual {v3}, Lw920;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    iget-object v3, p0, Lfbq;->j:Lt56;

    invoke-interface {v3}, Lt56;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v9, p0, Lfbq;->l:J

    cmp-long v9, v9, v4

    if-nez v9, :cond_1

    iput-wide v7, p0, Lfbq;->l:J

    :cond_1
    iget v9, p0, Lfbq;->m:I

    iget v10, p0, Lfbq;->o:I

    if-ge v9, v10, :cond_3

    iget-wide v9, p0, Lfbq;->l:J

    sub-long v9, v7, v9

    cmp-long v4, v9, v4

    if-ltz v4, :cond_3

    iget-object v4, p0, Lfbq;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    iget-object v5, p0, Lfbq;->k:Ljava/nio/ByteBuffer;

    if-gt v0, v4, :cond_2

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget v2, p0, Lfbq;->m:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lfbq;->m:I

    iget v2, p0, Lfbq;->n:I

    add-int/2addr v2, v0

    iput v2, p0, Lfbq;->n:I

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const-string v4, "bufferOverflow sampleBufferRemaining="

    const-string v5, ", inputBufferRemaining="

    invoke-static {v3, v0, v4, v5}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    const/16 v5, 0x2965

    const/16 v5, 0x74d9

    const-string v5, "PCMAudioStreamAudioProcessor"

    invoke-static {v4, v5, v3, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget v2, p0, Lfbq;->m:I

    iget v3, p0, Lfbq;->o:I

    const-wide/16 v4, 0x64

    if-eq v2, v3, :cond_4

    iget-wide v2, p0, Lfbq;->l:J

    sub-long v2, v7, v2

    cmp-long v2, v2, v4

    if-ltz v2, :cond_7

    :cond_4
    iget-wide v2, p0, Lfbq;->l:J

    sub-long v9, v7, v2

    cmp-long v9, v9, v4

    if-gez v9, :cond_5

    add-long v7, v2, v4

    :cond_5
    iput-wide v7, p0, Lfbq;->l:J

    iget-object v2, p0, Lfbq;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lfbq;->k:Ljava/nio/ByteBuffer;

    iget v3, p0, Lfbq;->n:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iput v6, p0, Lfbq;->m:I

    iput v6, p0, Lfbq;->n:I

    iget-object v2, p0, Lfbq;->k:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lhl3;->b:Lym2;

    iget v4, v3, Lym2;->a:I

    iget v3, v3, Lym2;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf400;->b:Ljava/lang/Object;

    check-cast v1, Lbo2;

    check-cast v1, Lfo2;

    iput v4, v1, Lfo2;->d:I

    iput v3, v1, Lfo2;->c:I

    iget-object v3, v1, Lfo2;->f:Lwyz;

    invoke-virtual {v3, v2}, Lwyz;->a(Ljava/lang/Object;)Z

    iget-object v1, v1, Lfo2;->g:Lwyz;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lwyz;->a(Ljava/lang/Object;)Z

    iget v1, p0, Lfbq;->p:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfbq;->k:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_6
    iput-wide v4, p0, Lfbq;->l:J

    iput v6, p0, Lfbq;->m:I

    iput v6, p0, Lfbq;->n:I

    iget-object v1, p0, Lfbq;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_7
    :goto_1
    invoke-virtual {p0, v0}, Lhl3;->k(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_8
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lfbq;->i:Lf400;

    iget-object v0, v0, Lf400;->b:Ljava/lang/Object;

    check-cast v0, Lbo2;

    check-cast v0, Lfo2;

    iget-object v1, v0, Lfo2;->f:Lwyz;

    invoke-virtual {v1}, Ly9;->j()Lw920;

    move-result-object v2

    invoke-virtual {v2}, Lw920;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lfo2;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpxd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll110;

    const/16 v4, 0x3c

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v3, v4, v5}, Ll110;-><init>(IF)V

    iput-object v3, v2, Lpxd;->a:Ll110;

    new-instance v3, Ll110;

    const/16 v4, 0x28

    const/high16 v5, 0x40400000    # 3.0f

    invoke-direct {v3, v4, v5}, Ll110;-><init>(IF)V

    iput-object v3, v2, Lpxd;->b:Ll110;

    new-instance v3, Ll110;

    const/16 v4, 0x14

    const v5, 0x47b6d2f5

    shl-int/lit8 v5, v5, 0x6d

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5}, Ll110;-><init>(IF)V

    iput-object v3, v2, Lpxd;->c:Ll110;

    :cond_0
    sget-object v2, Lfo2;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lwyz;->a(Ljava/lang/Object;)Z

    iget-object v0, v0, Lfo2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfbq;->l:J

    const/4 v0, 0x0

    iput v0, p0, Lfbq;->m:I

    iput v0, p0, Lfbq;->n:I

    iget-object p0, p0, Lfbq;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void
.end method
