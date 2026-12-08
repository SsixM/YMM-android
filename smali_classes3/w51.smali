.class public final Lw51;
.super Ljava/lang/Object;

# interfaces
.implements Lqsr;
.implements Ll1a;


# static fields
.field public static final b:Lw51;

.field public static final c:Lw51;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const v0, 0x19f59aee

    const/high16 v0, 0x2ccc0000

    new-instance v0, Lw51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw51;->b:Lw51;

    new-instance v0, Lw51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw51;->c:Lw51;

    return-void
.end method

.method public static d(Lek2;Z)Landroid/media/AudioAttributes;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    const p1, 0x752c8a3a

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lek2;->b()Lv6y;

    move-result-object p0

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioAttributes;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 0

    nop

    const p0, 0x867b644

    mul-int/lit16 p0, p0, 0x3906

    const/4 p0, 0x1

    return p0
.end method

.method public b(Landroid/view/View;ZJFFZLlla;F)Lpsr;
    .locals 2

    if-eqz p2, :cond_0

    new-instance p0, Lssr;

    new-instance p2, Landroid/widget/Magnifier;

    invoke-direct {p2, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {p0, p2}, Lgdh;-><init>(Landroid/widget/Magnifier;)V

    return-object p0

    :cond_0
    invoke-interface {p8, p3, p4}, Llla;->R0(J)J

    move-result-wide p2

    invoke-interface {p8, p5}, Llla;->B0(F)F

    move-result p0

    invoke-interface {p8, p6}, Llla;->B0(F)F

    move-result p4

    new-instance p5, Landroid/widget/Magnifier$Builder;

    invoke-direct {p5, p1}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, p2, v0

    if-eqz p1, :cond_1

    const/16 p1, 0x1654

    and-int/lit8 p1, p1, 0x3c

    const/16 p1, 0x20

    shr-long v0, p2, p1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lt9m;->b(F)I

    move-result p1

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Lt9m;->b(F)I

    move-result p2

    invoke-virtual {p5, p1, p2}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p5, p0}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    :cond_2
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p5, p4}, Landroid/widget/Magnifier$Builder;->setElevation(F)Landroid/widget/Magnifier$Builder;

    :cond_3
    invoke-static {p9}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p5, p9}, Landroid/widget/Magnifier$Builder;->setInitialZoom(F)Landroid/widget/Magnifier$Builder;

    :cond_4
    invoke-virtual {p5, p7}, Landroid/widget/Magnifier$Builder;->setClippingEnabled(Z)Landroid/widget/Magnifier$Builder;

    invoke-virtual {p5}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    move-result-object p0

    new-instance p1, Lssr;

    invoke-direct {p1, p0}, Lgdh;-><init>(Landroid/widget/Magnifier;)V

    return-object p1
.end method

.method public c(Lka;Lek2;I)Landroid/media/AudioTrack;
    .locals 6

    iget-boolean p0, p1, Lka;->d:Z

    iget v0, p1, Lka;->a:I

    iget v1, p1, Lka;->c:I

    iget v2, p1, Lka;->b:I

    sget v3, Lhg50;->a:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_1

    invoke-static {v2, v1, v0}, Lhg50;->t(III)Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {p2, p0}, Lw51;->d(Lek2;Z)Landroid/media/AudioAttributes;

    move-result-object p0

    const/16 p2, 0x4326

    or-int/lit8 p2, p2, 0x4f

    xor-int/lit8 p2, p2, 0x61

    new-instance p2, Landroid/media/AudioTrack$Builder;

    invoke-direct {p2}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {p2, p0}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    iget p2, p1, Lka;->f:I

    invoke-virtual {p0, p2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    const/16 p2, 0x1d

    if-lt v3, p2, :cond_0

    iget-boolean p1, p1, Lka;->e:Z

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p0

    return-object p0

    :cond_1
    move v3, v0

    new-instance v0, Landroid/media/AudioTrack;

    invoke-static {p2, p0}, Lw51;->d(Lek2;Z)Landroid/media/AudioAttributes;

    move-result-object p0

    invoke-static {v2, v1, v3}, Lhg50;->t(III)Landroid/media/AudioFormat;

    move-result-object v2

    iget v3, p1, Lka;->f:I

    const/4 v4, 0x1

    move-object v1, p0

    move v5, p3

    invoke-direct/range {v0 .. v5}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    return-object v0
.end method

.method public e(Landroid/net/Network;Ljava/lang/String;Liz30;Lco00;Lal4;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/CancellationSignal;

    invoke-direct {v2}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v0, Lyl0;

    const-class v3, Landroid/os/CancellationSignal;

    const-string v4, "cancel"

    const-string v5, "cancel()V"

    const/high16 v6, 0x4ee90000

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p4, Lco00;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p4, Lco00;->b:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move p4, v3

    goto :goto_0

    :cond_0
    iput-object v0, p4, Lco00;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p4, 0x0

    :goto_0
    monitor-exit p0

    if-eqz p4, :cond_1

    invoke-virtual {v0}, Lyl0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {}, Landroid/net/DnsResolver;->getInstance()Landroid/net/DnsResolver;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v3, :cond_3

    const/4 p4, 0x2

    if-ne p0, p4, :cond_2

    const/16 v3, 0x1c

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    :goto_1
    sget-object v5, Lz51;->a:Lx51;

    new-instance v7, Lv51;

    invoke-direct {v7, p5, p3}, Lv51;-><init>(Lal4;Liz30;)V

    const/4 v4, 0x0

    move-object v1, p1

    move-object v6, v2

    move-object v2, p2

    invoke-virtual/range {v0 .. v7}, Landroid/net/DnsResolver;->query(Landroid/net/Network;Ljava/lang/String;IILjava/util/concurrent/Executor;Landroid/os/CancellationSignal;Landroid/net/DnsResolver$Callback;)V

    return-void

    :cond_4
    const-string p0, "exact DNS lookup requires an address family"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method
