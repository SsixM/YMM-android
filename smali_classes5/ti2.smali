.class public final Lti2;
.super Ljava/lang/Object;

# interfaces
.implements Lzk9;
.implements Lqdf;
.implements Lltm;
.implements Lgcf;
.implements Lhcf;
.implements Lctp;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lti2;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lti2;->b:J

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lti2;->b:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lti2;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lti2;->b:J

    const v0, 0x396f667

    and-int/lit8 v0, v0, 0x6a

    not-int v0, v0

    new-instance v0, Lja8;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1}, Lja8;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lti2;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(J)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lti2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lti2;->b:J

    const p1, 0x4e6701a6    # 9.689112E8f

    shl-int/lit8 p1, p1, 0x1e

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lti2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lti2;->a:I

    iput-wide p1, p0, Lti2;->b:J

    iput-object p3, p0, Lti2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 1

    const/16 v0, 0x7d33

    const/high16 v0, 0x4a390000    # 3031040.0f

    const/4 v0, 0x2

    iput v0, p0, Lti2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbxa;J)V
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x24

    rsub-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x5

    iput v0, p0, Lti2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti2;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lti2;->b:J

    return-void
.end method

.method public constructor <init>(Lfy10;J)V
    .locals 1

    const/16 v0, 0x3b0d

    const v0, 0x4aab9c6d    # 5623350.5f

    nop

    const/16 v0, 0xd

    iput v0, p0, Lti2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti2;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lti2;->b:J

    return-void
.end method

.method public constructor <init>(Lgcf;J)V
    .locals 2

    const/4 v0, 0x3

    not-int v0, v0

    const/4 v0, 0x0

    const/16 v0, 0xb

    iput v0, p0, Lti2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti2;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lgcf;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lef2;->i(Z)V

    iput-wide p2, p0, Lti2;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lti2;->a:I

    iput-object p1, p0, Lti2;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lti2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v0, 0x6

    iput v0, p0, Lti2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lti2;->b:J

    iput-object p1, p0, Lti2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lytm;)Lgtm;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lti2;->c:Ljava/lang/Object;

    check-cast v2, Lltm;

    iget-object v4, v1, Lytm;->a:Ljava/lang/String;

    iget-object v5, v1, Lytm;->b:Lqze;

    iget-object v6, v1, Lytm;->c:Lji40;

    iget-object v7, v1, Lytm;->d:Lr89;

    iget-object v8, v1, Lytm;->e:Lxtm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lytm;->f:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v10, v1, Lytm;->g:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v11, v1, Lytm;->h:Lru/yandex/video/m3/data/DelegatePrepareParams;

    iget-object v3, v1, Lytm;->i:Ld2r;

    iget-object v12, v1, Lytm;->j:Lbk10;

    iget-object v14, v1, Lytm;->k:Ljava/lang/String;

    iget-wide v0, v0, Lti2;->b:J

    move-object v13, v3

    new-instance v3, Lytm;

    if-nez v13, :cond_0

    const/4 v13, 0x7

    mul-int/lit8 v13, v13, 0x41

    sget-object v13, Ld2r;->i:Ld2r;

    :cond_0
    if-nez v12, :cond_1

    sget-object v12, Lbk10;->e:Lbk10;

    :cond_1
    move-object v15, v13

    move-object v13, v12

    move-object v12, v15

    move-wide v15, v0

    invoke-direct/range {v3 .. v16}, Lytm;-><init>(Ljava/lang/String;Lqze;Lji40;Lr89;Lxtm;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DelegatePrepareParams;Ld2r;Lbk10;Ljava/lang/String;J)V

    invoke-interface {v2, v3}, Lltm;->A(Lytm;)Lgtm;

    move-result-object v0

    return-object v0
.end method

.method public B(I)V
    .locals 0

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lgcf;

    invoke-interface {p0, p1}, Lgcf;->B(I)V

    return-void
.end method

.method public C()Z
    .locals 0

    const p0, 0x4858adfc

    rsub-int/lit8 p0, p0, 0x57

    or-int/lit8 p0, p0, 0x59

    const/4 p0, 0x1

    return p0
.end method

.method public D(II)La940;
    .locals 0

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lhcf;

    invoke-interface {p0, p1, p2}, Lhcf;->D(II)La940;

    move-result-object p0

    return-object p0
.end method

.method public E()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public F(JJ)J
    .locals 0

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lmz5;

    iget p0, p0, Lmz5;->a:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public G([BII)V
    .locals 0

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lgcf;

    invoke-interface {p0, p1, p2, p3}, Lgcf;->G([BII)V

    return-void
.end method

.method public H(I)V
    .locals 4

    const/4 v0, 0x3

    neg-int v0, v0

    rsub-int v0, v0, 0x141f

    const/16 v0, 0x40

    if-lt p1, v0, :cond_1

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lti2;

    if-eqz p0, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lti2;->H(I)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, Lti2;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    not-long v2, v2

    and-long/2addr v0, v2

    iput-wide v0, p0, Lti2;->b:J

    return-void
.end method

.method public I(I)I
    .locals 6

    iget-object v0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast v0, Lti2;

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x63

    shr-int/lit8 v1, v1, 0x64

    const/16 v1, 0x5b46

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    iget-wide v4, p0, Lti2;->b:J

    if-lt p1, v1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_0
    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_1
    if-ge p1, v1, :cond_2

    iget-wide v0, p0, Lti2;->b:J

    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_2
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lti2;->I(I)I

    move-result p1

    iget-wide v0, p0, Lti2;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public J(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-virtual {p0}, Lti2;->N()Lp3a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lti2;->N()Lp3a;

    move-result-object v0

    new-instance v2, Lgt0;

    const/4 v3, 0x3

    add-int/lit8 v3, v3, 0xb

    const/4 v3, 0x5

    invoke-direct {v2, v3, p1}, Lgt0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0}, Lti2;->N()Lp3a;

    move-result-object v0

    iget-wide v1, p0, Lti2;->b:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public K()V
    .locals 2

    iget-object v0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast v0, Lti2;

    if-nez v0, :cond_0

    new-instance v0, Lti2;

    const/4 v1, 0x4

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x41

    nop

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lti2;-><init>(I)V

    iput-object v0, p0, Lti2;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public L(Ljava/lang/String;)J
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lti2;->b:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    iget-wide p0, p0, Lti2;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public M(I)Z
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lti2;->K()V

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lti2;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lti2;->M(I)Z

    move-result p0

    return p0

    :cond_0
    iget-wide v0, p0, Lti2;->b:J

    const-wide/16 v2, 0x1

    shl-long p0, v2, p1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x5

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public N()Lp3a;
    .locals 0

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp3a;

    return-object p0
.end method

.method public O(IZ)V
    .locals 9

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lti2;->K()V

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lti2;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lti2;->O(IZ)V

    return-void

    :cond_0
    iget-wide v0, p0, Lti2;->b:J

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x5

    shl-int/lit8 v3, v3, 0x31

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const-wide/16 v5, 0x1

    shl-long v7, v5, p1

    sub-long/2addr v7, v5

    and-long v5, v0, v7

    not-long v7, v7

    and-long/2addr v0, v7

    shl-long/2addr v0, v4

    or-long/2addr v0, v5

    iput-wide v0, p0, Lti2;->b:J

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lti2;->S(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lti2;->H(I)V

    :goto_1
    if-nez v2, :cond_4

    iget-object p1, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p1, Lti2;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lti2;->K()V

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lti2;

    invoke-virtual {p0, v3, v2}, Lti2;->O(IZ)V

    return-void
.end method

.method public P(I)Z
    .locals 10

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lti2;->K()V

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lti2;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lti2;->P(I)Z

    move-result p0

    return p0

    :cond_0
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    iget-wide v4, p0, Lti2;->b:J

    and-long v6, v4, v2

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    move p1, v6

    goto :goto_0

    :cond_1
    move p1, v7

    :goto_0
    not-long v8, v2

    and-long/2addr v4, v8

    iput-wide v4, p0, Lti2;->b:J

    sub-long/2addr v2, v0

    and-long v0, v4, v2

    not-long v2, v2

    and-long/2addr v2, v4

    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lti2;->b:J

    iget-object v0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast v0, Lti2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lti2;->M(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    move v0, v0

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Lti2;->S(I)V

    :cond_2
    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lti2;

    invoke-virtual {p0, v7}, Lti2;->P(I)Z

    :cond_3
    return p1
.end method

.method public Q()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lti2;->b:J

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lti2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lti2;->Q()V

    :cond_0
    return-void
.end method

.method public R(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-virtual {p0}, Lti2;->N()Lp3a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lti2;->N()Lp3a;

    move-result-object v0

    const/4 v2, 0x4

    add-int/lit8 v2, v2, 0x41

    or-int/lit8 v2, v2, 0x6a

    new-instance v2, Lgt0;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p1}, Lgt0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0}, Lti2;->N()Lp3a;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public S(I)V
    .locals 4

    const/high16 v0, 0x690b0000

    rsub-int v0, v0, 0x1abd

    move v0, v0

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lti2;->K()V

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lti2;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lti2;->S(I)V

    return-void

    :cond_0
    iget-wide v0, p0, Lti2;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lti2;->b:J

    return-void
.end method

.method public T(Lc020;Ljy10;F)F
    .locals 6

    iget-object v0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast v0, Lfy10;

    iget-object v0, v0, Lfy10;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lky10;

    iget-object v3, v2, Lky10;->a:Lc020;

    if-ne v3, p1, :cond_0

    iget-object v2, v2, Lky10;->b:Ljy10;

    if-ne v2, p2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lky10;

    if-nez v1, :cond_2

    return p3

    :cond_2
    iget-wide p1, v1, Lky10;->e:J

    iget-wide v2, v1, Lky10;->f:J

    const-wide/16 v4, 0x0

    cmp-long p3, v2, v4

    iget-wide v4, p0, Lti2;->b:J

    const/4 p0, 0x0

    const/high16 v0, 0x4fe80000

    rsub-int v0, v0, 0xa79

    or-int/lit8 v0, v0, 0x76

    rsub-int/lit8 v0, v0, 0x33

    const/16 v0, 0x4b38

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p3, :cond_3

    cmp-long p1, v4, p1

    if-ltz p1, :cond_4

    move p0, v0

    goto :goto_1

    :cond_3
    sub-long/2addr v4, p1

    long-to-float p1, v4

    long-to-float p2, v2

    div-float/2addr p1, p2

    invoke-static {p1, p0, v0}, Lz3x;->b(FFF)F

    move-result p0

    :cond_4
    :goto_1
    iget p1, v1, Lky10;->c:F

    iget p2, v1, Lky10;->d:F

    invoke-static {p2, p1, p0, p1}, Lwr9;->d(FFFF)F

    move-result p0

    return p0
.end method

.method public d(J)J
    .locals 2

    iget-object v0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast v0, Lmz5;

    iget-object v0, v0, Lmz5;->e:[J

    long-to-int p1, p1

    aget-wide p1, v0, p1

    iget-wide v0, p0, Lti2;->b:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public e(JJ)J
    .locals 0

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lmz5;

    iget-object p0, p0, Lmz5;->d:[J

    long-to-int p1, p1

    aget-wide p1, p0, p1

    return-wide p1
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 4

    instance-of v0, p1, Lh61;

    if-eqz v0, :cond_0

    check-cast p1, Lh61;

    iget-object p1, p1, Lh61;->a:Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    goto :goto_0

    :cond_0
    const/16 p1, 0xd

    :goto_0
    iget-wide v0, p0, Lti2;->b:J

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Liq90;

    iget-object p0, p0, Liq90;->c:Ljava/lang/Object;

    check-cast p0, Lhjx;

    iget-object p0, p0, Lhjx;->c:Lru90;

    iget-object p0, p0, Lru90;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv90;

    const/high16 v3, 0xa2e0000

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, p1, v3}, Lfv90;->b(JILns20;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public getLength()J
    .locals 4

    iget-object v0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast v0, Lgcf;

    invoke-interface {v0}, Lgcf;->getLength()J

    move-result-wide v0

    iget-wide v2, p0, Lti2;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    iget-object v0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast v0, Lgcf;

    invoke-interface {v0}, Lgcf;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Lti2;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public h(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public i(JJ)J
    .locals 0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public j(J)Lx3x;
    .locals 6

    const/high16 v0, 0x2f8a0000

    add-int/lit8 v0, v0, 0x3

    const/16 v0, 0x53ac

    new-instance v0, Lx3x;

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lmz5;

    iget-object v1, p0, Lmz5;->c:[J

    long-to-int p1, p1

    aget-wide v2, v1, p1

    iget-object p0, p0, Lmz5;->b:[I

    aget p0, p0, p1

    int-to-long v4, p0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lx3x;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public k([BIIZ)Z
    .locals 0

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lgcf;

    invoke-interface {p0, p1, p2, p3, p4}, Lgcf;->k([BIIZ)Z

    move-result p0

    return p0
.end method

.method public l(JJ)J
    .locals 2

    iget-object p3, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p3, Lmz5;

    iget-wide v0, p0, Lti2;->b:J

    add-long/2addr p1, v0

    iget-object p0, p3, Lmz5;->e:[J

    const p3, 0x1e72bb26

    mul-int/lit8 p3, p3, 0x7e

    ushr-int/lit8 p3, p3, 0x5c

    const/4 p3, 0x5

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Lhg50;->e([JJZ)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public m(JLjava/io/IOException;)V
    .locals 2

    iget-wide v0, p0, Lti2;->b:J

    add-long/2addr p1, v0

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lgcf;

    invoke-interface {p0, p1, p2, p3}, Lgcf;->m(JLjava/io/IOException;)V

    return-void
.end method

.method public n()V
    .locals 0

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lgcf;

    invoke-interface {p0}, Lgcf;->n()V

    return-void
.end method

.method public o(J)J
    .locals 0

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lmz5;

    iget p0, p0, Lmz5;->a:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public p(Lh4z;)V
    .locals 2

    iget-object v0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast v0, Lhcf;

    const/4 v1, 0x1

    mul-int/lit16 v1, v1, 0x574b

    new-instance v1, Len10;

    invoke-direct {v1, p0, p1, p1}, Len10;-><init>(Lti2;Lh4z;Lh4z;)V

    invoke-interface {v0, v1}, Lhcf;->p(Lh4z;)V

    return-void
.end method

.method public q([BIIZ)Z
    .locals 0

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lgcf;

    const/16 p2, 0x5ffb

    move p2, p2

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3, p4}, Lgcf;->q([BIIZ)Z

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 0

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lgcf;

    invoke-interface {p0, p1, p2, p3}, Ltm9;->read([BII)I

    move-result p0

    return p0
.end method

.method public readFully([BII)V
    .locals 0

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lgcf;

    invoke-interface {p0, p1, p2, p3}, Lgcf;->readFully([BII)V

    return-void
.end method

.method public t()J
    .locals 4

    iget-object v0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast v0, Lgcf;

    invoke-interface {v0}, Lgcf;->t()J

    move-result-wide v0

    iget-wide v2, p0, Lti2;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lti2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast v0, Lti2;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lti2;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lti2;->c:Ljava/lang/Object;

    check-cast v1, Lti2;

    invoke-virtual {v1}, Lti2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x1f

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lti2;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public v(I)V
    .locals 0

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lgcf;

    invoke-interface {p0, p1}, Lgcf;->v(I)V

    return-void
.end method

.method public w(I)I
    .locals 0

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lgcf;

    invoke-interface {p0, p1}, Lgcf;->w(I)I

    move-result p0

    return p0
.end method

.method public x([BII)I
    .locals 0

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lgcf;

    invoke-interface {p0, p1, p2, p3}, Lgcf;->x([BII)I

    move-result p0

    return p0
.end method

.method public y()Lqzf;
    .locals 2

    new-instance v0, Lodf;

    const/16 v1, 0x37db

    add-int/lit8 v1, v1, 0x18

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lodf;-><init>(Lti2;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Ldgy;

    invoke-direct {p0, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public z()V
    .locals 0

    iget-object p0, p0, Lti2;->c:Ljava/lang/Object;

    check-cast p0, Lhcf;

    invoke-interface {p0}, Lhcf;->z()V

    return-void
.end method
