.class public final Lt1p;
.super Ljava/lang/Object;

# interfaces
.implements Lew70;
.implements Lp45;
.implements Lfy3;
.implements Llzp;
.implements Lhv40;
.implements Lqrq;
.implements Lz7j;
.implements Lv000;
.implements Lz0w;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-class v0, Lcqp;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "level"

    invoke-static {p1, v1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt1p;->b:Ljava/lang/Object;

    const-string p1, "logger"

    invoke-static {v0, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lt1p;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1p;->a:Ljava/lang/Object;

    const/16 p1, 0x30ad

    shr-int/lit8 p1, p1, 0x4d

    rsub-int/lit8 p1, p1, 0x41

    and-int/lit8 p1, p1, 0x52

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lt1p;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lt1p;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lt1p;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1p;->a:Ljava/lang/Object;

    const/4 v0, 0x4

    move v0, v0

    const/4 v0, 0x0

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/location/LocationManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lt1p;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf500;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1p;->a:Ljava/lang/Object;

    new-instance p1, Lqhr;

    nop

    const/4 v0, 0x7

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x10

    xor-int/lit16 v0, v0, 0xbd2

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0}, Lqhr;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt1p;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1p;->a:Ljava/lang/Object;

    iput-object p2, p0, Lt1p;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lt1p;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lt1p;->a:Ljava/lang/Object;

    iput-object p2, p0, Lt1p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1p;->a:Ljava/lang/Object;

    const-class p1, Lhc8;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/16 p2, 0x2e51

    shr-int/lit8 p2, p2, 0x53

    sget-object p2, Lbra;->b:Lbra;

    invoke-virtual {p2, p1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    iput-object p1, p0, Lt1p;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1p;->a:Ljava/lang/Object;

    iput-object p2, p0, Lt1p;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lqf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1p;->a:Ljava/lang/Object;

    const/16 p1, 0x5b4b

    xor-int/lit8 p1, p1, 0x55

    const/16 p1, 0x3d99

    new-instance p1, Lzi2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lt1p;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/f;Lru/yandex/music/common/media/context/PlaybackScope;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1p;->a:Ljava/lang/Object;

    iput-object p2, p0, Lt1p;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/f;Lru/yandex/music/common/media/context/PlaybackScope;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lru/yandex/music/common/media/context/f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/common/media/context/f;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p2, Lru/yandex/music/common/media/context/EntityRadioPlaybackScope;

    sget-object p3, Lru/yandex/music/common/media/context/Page;->RADIO:Lru/yandex/music/common/media/context/Page;

    const/16 v0, 0x77da

    rsub-int/lit8 v0, v0, 0x6c

    mul-int/lit16 v0, v0, 0x3ddd

    not-int v0, v0

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->SIMPLE_PAGE:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-direct {p2, p3, v0}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lt1p;-><init>(Lru/yandex/music/common/media/context/f;Lru/yandex/music/common/media/context/PlaybackScope;)V

    return-void
.end method

.method public constructor <init>(Lwrq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lt1p;->a:Ljava/lang/Object;

    const/4 p1, 0x6

    and-int/lit8 p1, p1, 0x1f

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lt1p;->b:Ljava/lang/Object;

    return-void
.end method

.method public static N(Lbq4;)Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lbq4;->b:J

    const-wide/16 v2, 0x40

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-virtual {p0}, Lbq4;->P()Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lbq4;->a0(I)Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    const p0, 0x2717531c    # 2.1000513E-15f

    const-string p0, "..."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r()Z
    .locals 2

    sget-object v0, Lbra;->b:Lbra;

    nop

    const/16 v1, 0x285c

    add-int/lit16 v1, v1, 0x1343

    xor-int/lit8 v1, v1, 0x6c

    shr-int/lit8 v1, v1, 0x60

    const/4 v1, 0x3

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lnc0;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lnc0;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A(IILuie;Lcx4;)V
    .locals 2

    invoke-virtual {p0}, Lt1p;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Loql;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p1, 0x24bd0000

    ushr-int/lit8 p1, p1, 0x25

    mul-int/lit8 p1, p1, 0x40

    const/high16 p1, 0x3b9a0000

    const-string p1, " GO_AWAY: lastStreamId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " errorCode="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " length="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcx4;->e()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Lbq4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p4}, Lbq4;->c0(Lcx4;)V

    invoke-static {p1}, Lt1p;->N(Lbq4;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public B(IJ)V
    .locals 2

    invoke-virtual {p0}, Lt1p;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Loql;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p1, 0x29150000

    const-string p1, " PING: ack=false bytes="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public C(IILuie;)V
    .locals 2

    invoke-virtual {p0}, Lt1p;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Level;

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x5a

    move v1, v1

    const v1, 0x7c9a0164

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Loql;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " RST_STREAM: streamId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " errorCode="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public D(ILesi;)V
    .locals 8

    invoke-virtual {p0}, Lt1p;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Loql;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " SETTINGS: ack=false settings="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/util/EnumMap;

    const/4 v2, 0x2

    ushr-int/lit8 v2, v2, 0x2c

    xor-int/lit8 v2, v2, 0x49

    const-class v2, Lpqp;

    invoke-direct {p1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {}, Lpqp;->values()[Lpqp;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    iget v6, v5, Lpqp;->a:I

    invoke-virtual {p2, v6}, Lesi;->f(I)Z

    move-result v6

    if-eqz v6, :cond_0

    iget v6, v5, Lpqp;->a:I

    iget-object v7, p2, Lesi;->b:[I

    aget v6, v7, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public E(JII)V
    .locals 2

    invoke-virtual {p0}, Lt1p;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p3}, Loql;->A(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " WINDOW_UPDATE: streamId="

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x5bf

    const-string p3, " windowSizeIncrement="

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public F(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLvhq;)Ljava/util/ArrayList;
    .locals 70

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    const/16 v9, 0x10

    if-ge v2, v9, :cond_0

    move v2, v9

    :cond_0
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lwj9;

    iget-object v5, v5, Lwj9;->b:Ljava/lang/String;

    invoke-interface {v10, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v13, :cond_8b

    move-object/from16 v14, p1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v1, 0x1

    move-object v7, v2

    check-cast v7, Lo2z;

    iget-object v1, v7, Lo2z;->a:Ljava/lang/String;

    iget-object v3, v7, Lo2z;->a:Ljava/lang/String;

    iget-object v2, v7, Lo2z;->c:Lscy;

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwj9;

    const/16 v22, 0x0

    if-eqz v1, :cond_88

    iget-object v1, v1, Lwj9;->a:Ljava/util/List;

    iget-object v4, v7, Lo2z;->d:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xf

    if-eq v5, v6, :cond_4

    if-eq v5, v9, :cond_3

    const/16 v6, 0x54

    if-eq v5, v6, :cond_2

    move-object/from16 v19, v22

    goto :goto_3

    :cond_2
    sget-object v5, Lm2z;->a:Lm2z;

    :goto_2
    move-object/from16 v19, v5

    goto :goto_3

    :cond_3
    sget-object v5, Lm2z;->c:Lm2z;

    goto :goto_2

    :cond_4
    sget-object v5, Lm2z;->b:Lm2z;

    goto :goto_2

    :goto_3
    if-nez v19, :cond_5

    move-object/from16 v7, p4

    move-object/from16 v44, v2

    move-object/from16 v23, v10

    move-object/from16 v43, v12

    move/from16 p2, v13

    move/from16 v24, v15

    move-object/from16 v16, v22

    goto/16 :goto_5f

    :cond_5
    const/4 v5, 0x1

    if-nez p3, :cond_6

    iget-object v6, v7, Lo2z;->e:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move/from16 v20, v5

    goto :goto_4

    :cond_6
    const/16 v20, 0x0

    :goto_4
    if-nez v20, :cond_87

    iget-object v6, v0, Lt1p;->b:Ljava/lang/Object;

    check-cast v6, Lch9;

    iget-object v11, v6, Lch9;->a:Lmue;

    iget-object v6, v6, Lch9;->b:Lfh9;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move-object/from16 v16, v6

    const-string v6, "widgetType"

    if-eqz v9, :cond_3c

    const-string v8, "dailyTopShortcut"

    if-eq v9, v5, :cond_14

    const/4 v5, 0x2

    if-eq v9, v5, :cond_7

    sget-object v1, Lv6e;->a:Lv6e;

    move-object/from16 v44, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v7

    :goto_5
    move-object/from16 v23, v10

    move-object/from16 v43, v12

    move/from16 p2, v13

    move/from16 v24, v15

    move-object/from16 v7, p4

    goto/16 :goto_5e

    :cond_7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Iterable;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lt5m;->a(I)I

    move-result v5

    const/16 v9, 0x10

    if-ge v5, v9, :cond_8

    const/16 v5, 0x10

    :cond_8
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvj9;

    iget-object v5, v5, Lvj9;->b:Lek9;

    move-object/from16 p2, v1

    iget-object v1, v5, Lek9;->a:Ljava/lang/String;

    invoke-interface {v9, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p2

    goto :goto_6

    :cond_9
    sget-object v9, Ly6e;->a:Ly6e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    if-eqz v4, :cond_10

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v4, v22

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln2z;

    iget-object v5, v5, Ln2z;->b:Lwc00;

    move-object/from16 p2, v1

    invoke-static {v5}, Lask;->t(Lwc00;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_d

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v17, v2

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Lt5m;->a(I)I

    move-result v2

    move-object/from16 v18, v1

    const/16 v1, 0x10

    if-ge v2, v1, :cond_b

    const/16 v2, 0x10

    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_c

    move-object/from16 v18, v2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v3

    move-object v3, v2

    check-cast v3, Lx9q;

    iget-object v3, v3, Lx9q;->a:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v18

    move-object/from16 v3, v21

    goto :goto_8

    :cond_c
    move-object/from16 v21, v3

    goto :goto_9

    :cond_d
    move-object/from16 v17, v2

    move-object/from16 v21, v3

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object v4, v5

    :cond_e
    move-object/from16 v1, p2

    move-object/from16 v2, v17

    move-object/from16 v3, v21

    goto :goto_7

    :cond_f
    :goto_a
    move-object/from16 v17, v2

    move-object/from16 v21, v3

    goto :goto_b

    :cond_10
    move-object/from16 v4, v22

    goto :goto_a

    :goto_b
    if-eqz v4, :cond_12

    iget-object v1, v4, Lwc00;->b:Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lek9;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DAILY_MINI"

    move-object/from16 v6, p4

    move-object/from16 v1, v16

    move-object/from16 v9, v17

    move-object/from16 v3, v21

    invoke-virtual/range {v1 .. v6}, Lfh9;->a(Ljava/lang/String;Ljava/lang/String;Lwc00;Lek9;Lvhq;)Ldh9;

    move-result-object v1

    if-nez v1, :cond_11

    move-object/from16 v23, v22

    goto :goto_c

    :cond_11
    new-instance v23, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$Mini;

    iget-object v2, v1, Ldh9;->a:Ljava/lang/String;

    iget-object v4, v1, Ldh9;->b:Ljava/lang/String;

    iget-object v5, v1, Ldh9;->c:Ljava/lang/String;

    iget-object v6, v1, Ldh9;->d:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v1, Ldh9;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v28, v2

    iget-object v2, v1, Ldh9;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v29, v2

    iget-object v2, v1, Ldh9;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v30, v2

    iget-object v2, v1, Ldh9;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    move-object/from16 v31, v2

    iget-object v2, v1, Ldh9;->i:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v1, Ldh9;->j:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v33, v2

    iget-object v2, v1, Ldh9;->k:Ljava/util/List;

    move-object/from16 v34, v2

    iget-object v2, v1, Ldh9;->l:Ljava/util/List;

    move-object/from16 v35, v2

    iget-object v2, v1, Ldh9;->m:Ljava/util/List;

    move-object/from16 v36, v2

    iget-object v2, v1, Ldh9;->n:Ljava/util/List;

    move-object/from16 v37, v2

    iget-object v2, v1, Ldh9;->o:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    move-object/from16 v38, v2

    iget-object v2, v1, Ldh9;->p:Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;

    move-object/from16 v39, v2

    iget-object v2, v1, Ldh9;->q:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-object v2, v1, Ldh9;->r:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v41, v2

    iget-object v2, v1, Ldh9;->s:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v42, v2

    iget-object v2, v1, Ldh9;->t:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-object/from16 v43, v2

    iget-object v2, v1, Ldh9;->u:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-object/from16 v44, v2

    iget-object v2, v1, Ldh9;->v:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v1, v1, Ldh9;->w:Ljava/util/Map;

    move-object/from16 v46, v1

    move-object/from16 v45, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    invoke-direct/range {v23 .. v46}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$Mini;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedImage;Ljava/util/Map;)V

    :goto_c
    if-nez v23, :cond_13

    goto :goto_d

    :cond_12
    move-object/from16 v9, v17

    move-object/from16 v3, v21

    :goto_d
    invoke-virtual {v11, v3, v8}, Lmue;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v22

    :cond_13
    invoke-static/range {v23 .. v23}, Lkotlin/collections/b;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v18, v3

    move-object/from16 v21, v7

    move-object/from16 v44, v9

    goto/16 :goto_5

    :cond_14
    move-object v9, v2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_16

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lt5m;->a(I)I

    move-result v2

    const/16 v5, 0x10

    if-ge v2, v5, :cond_15

    const/16 v2, 0x10

    :cond_15
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj9;

    iget-object v2, v2, Lvj9;->b:Lek9;

    move-object/from16 p2, v1

    iget-object v1, v2, Lek9;->a:Ljava/lang/String;

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p2

    goto :goto_e

    :cond_16
    sget-object v5, Ly6e;->a:Ly6e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    if-eqz v4, :cond_1f

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v2, v22

    move-object v4, v2

    move-object/from16 v17, v4

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p2, v1

    move-object/from16 v1, v18

    check-cast v1, Ln2z;

    iget-object v1, v1, Ln2z;->b:Lwc00;

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, Lask;->t(Lwc00;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1a

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v21, v2

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v23

    invoke-static/range {v23 .. v23}, Lt5m;->a(I)I

    move-result v2

    move-object/from16 v23, v1

    const/16 v1, 0x10

    if-ge v2, v1, :cond_18

    const/16 v2, 0x10

    :cond_18
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_19

    move-object/from16 v23, v2

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v3

    move-object v3, v2

    check-cast v3, Lx9q;

    iget-object v3, v3, Lx9q;->a:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    goto :goto_10

    :cond_19
    move-object/from16 v24, v3

    goto :goto_11

    :cond_1a
    move-object/from16 v21, v2

    move-object/from16 v24, v3

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_11
    const-string v2, "dailyBigShortcut"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1b

    move-object/from16 v2, v18

    goto :goto_12

    :cond_1b
    move-object/from16 v2, v21

    :goto_12
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1c

    move-object/from16 v4, v18

    :cond_1c
    const-string v3, "dailyBottomShortcut"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    move-object/from16 v17, v18

    :cond_1d
    move-object/from16 v1, p2

    move-object/from16 v3, v24

    goto/16 :goto_f

    :cond_1e
    move-object/from16 v21, v2

    move-object v1, v4

    move-object/from16 v8, v17

    move-object/from16 v4, v21

    :goto_13
    move-object/from16 v24, v3

    goto :goto_14

    :cond_1f
    move-object/from16 v1, v22

    move-object v4, v1

    move-object v8, v4

    goto :goto_13

    :goto_14
    if-eqz v4, :cond_21

    iget-object v1, v4, Lwc00;->b:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lek9;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DAILY_FULL"

    move-object/from16 v6, p4

    move-object/from16 v1, v16

    move-object/from16 v3, v24

    invoke-virtual/range {v1 .. v6}, Lfh9;->a(Ljava/lang/String;Ljava/lang/String;Lwc00;Lek9;Lvhq;)Ldh9;

    move-result-object v1

    if-nez v1, :cond_20

    move-object/from16 v21, v7

    move-object/from16 v44, v9

    move-object/from16 v23, v10

    move-object/from16 v43, v12

    move/from16 p2, v13

    move/from16 v24, v15

    move-object/from16 v45, v22

    move-object/from16 v7, p4

    :goto_15
    move-object v10, v3

    goto/16 :goto_2b

    :cond_20
    new-instance v23, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$Big;

    iget-object v2, v1, Ldh9;->a:Ljava/lang/String;

    iget-object v4, v1, Ldh9;->b:Ljava/lang/String;

    iget-object v5, v1, Ldh9;->c:Ljava/lang/String;

    iget-object v6, v1, Ldh9;->d:Ljava/lang/String;

    iget-object v8, v1, Ldh9;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v11, v1, Ldh9;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v24, v2

    iget-object v2, v1, Ldh9;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v30, v2

    iget-object v2, v1, Ldh9;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    move-object/from16 v31, v2

    iget-object v2, v1, Ldh9;->i:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v1, Ldh9;->j:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v33, v2

    iget-object v2, v1, Ldh9;->k:Ljava/util/List;

    move-object/from16 v34, v2

    iget-object v2, v1, Ldh9;->l:Ljava/util/List;

    move-object/from16 v35, v2

    iget-object v2, v1, Ldh9;->m:Ljava/util/List;

    move-object/from16 v36, v2

    iget-object v2, v1, Ldh9;->n:Ljava/util/List;

    move-object/from16 v37, v2

    iget-object v2, v1, Ldh9;->o:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    move-object/from16 v38, v2

    iget-object v2, v1, Ldh9;->p:Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;

    move-object/from16 v39, v2

    iget-object v2, v1, Ldh9;->q:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-object v2, v1, Ldh9;->r:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v41, v2

    iget-object v2, v1, Ldh9;->s:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v42, v2

    iget-object v2, v1, Ldh9;->t:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-object/from16 v43, v2

    iget-object v2, v1, Ldh9;->u:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-object/from16 v44, v2

    iget-object v2, v1, Ldh9;->v:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v1, v1, Ldh9;->w:Ljava/util/Map;

    move-object/from16 v46, v1

    move-object/from16 v45, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v11

    invoke-direct/range {v23 .. v46}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$Big;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedImage;Ljava/util/Map;)V

    move-object/from16 v21, v7

    move-object/from16 v44, v9

    move-object/from16 v43, v12

    move/from16 p2, v13

    move/from16 v24, v15

    move-object/from16 v45, v23

    move-object/from16 v7, p4

    move-object/from16 v23, v10

    goto :goto_15

    :cond_21
    move-object/from16 v3, v24

    if-eqz v1, :cond_3a

    if-eqz v8, :cond_3a

    iget-object v11, v8, Lwc00;->b:Ljava/lang/String;

    iget-object v2, v1, Lwc00;->b:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek9;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lek9;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v2

    const-string v2, "DAILY_FULL"

    move-object/from16 v6, p4

    move-object v4, v1

    move-object/from16 v1, v16

    invoke-virtual/range {v1 .. v6}, Lfh9;->a(Ljava/lang/String;Ljava/lang/String;Lwc00;Lek9;Lvhq;)Ldh9;

    move-result-object v4

    if-nez v4, :cond_22

    move-object/from16 v21, v7

    move-object/from16 v44, v9

    move-object/from16 v23, v10

    move-object/from16 v43, v12

    move/from16 p2, v13

    move/from16 v24, v15

    move-object v10, v3

    move-object v7, v6

    goto/16 :goto_2a

    :cond_22
    iget-object v5, v1, Lfh9;->d:Lmue;

    if-nez v17, :cond_23

    move-object/from16 v21, v3

    new-instance v3, Lphq;

    invoke-direct {v3, v2, v11}, Lphq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v2

    iget-object v2, v6, Lvhq;->a:Ljava/util/LinkedList;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_16
    move-object v2, v5

    goto :goto_17

    :cond_23
    move-object/from16 v16, v2

    move-object/from16 v21, v3

    goto :goto_16

    :goto_17
    invoke-static {v8}, Lask;->t(Lwc00;)Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Lask;->s(Lek9;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 p2, v2

    move-object v2, v1

    iget-object v1, v2, Lfh9;->c:Lal4;

    const/4 v6, 0x0

    move-object/from16 v14, v16

    move-object/from16 v16, p2

    move/from16 p2, v13

    move-object v13, v2

    move-object v2, v14

    move-object v14, v4

    move-object/from16 v23, v10

    move/from16 v24, v15

    move-object/from16 v4, v17

    move-object/from16 v10, v21

    move-object v15, v3

    move-object v3, v8

    move-object v8, v7

    move-object/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lal4;->y(Ljava/lang/String;Lwc00;Lek9;Ljava/util/Map;ZLvhq;)Lq47;

    move-result-object v1

    iget-object v2, v1, Lq47;->a:Ljava/lang/String;

    iget-object v3, v1, Lq47;->c:Ljava/lang/String;

    if-eqz v3, :cond_24

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_24
    move-object v1, v2

    move-object/from16 v21, v8

    move-object/from16 v44, v9

    move-object/from16 v43, v12

    move-object/from16 v2, v16

    goto/16 :goto_28

    :cond_25
    iget-object v3, v1, Lq47;->i:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    if-eqz v3, :cond_26

    iget-object v4, v3, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_26

    move-object/from16 v41, v3

    goto :goto_18

    :cond_26
    move-object/from16 v41, v22

    :goto_18
    invoke-virtual {v13, v5, v15}, Lfh9;->b(Ljava/util/Map;Ljava/util/Map;)Leh9;

    move-result-object v3

    const-string v4, "dailyServices"

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2b

    check-cast v4, Ljava/lang/Iterable;

    move-object/from16 v26, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v44, v9

    move-object/from16 v43, v12

    const/16 v12, 0xa

    invoke-static {v4, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v9, 0x1

    if-ltz v9, :cond_29

    check-cast v12, Lx9q;

    move-object/from16 v18, v4

    new-instance v4, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-object/from16 v21, v8

    iget-object v8, v12, Lx9q;->a:Ljava/lang/String;

    if-eqz v6, :cond_27

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lej9;

    if-eqz v9, :cond_27

    iget-object v9, v9, Lej9;->a:Ljava/lang/String;

    if-nez v9, :cond_28

    :cond_27
    iget-object v9, v12, Lx9q;->a:Ljava/lang/String;

    :cond_28
    invoke-direct {v4, v8, v9}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v17

    move-object/from16 v4, v18

    move-object/from16 v8, v21

    goto :goto_19

    :cond_29
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v22

    :cond_2a
    move-object/from16 v42, v2

    :goto_1a
    move-object/from16 v21, v8

    goto :goto_1b

    :cond_2b
    move-object/from16 v26, v2

    move-object/from16 v44, v9

    move-object/from16 v43, v12

    move-object/from16 v42, v22

    goto :goto_1a

    :goto_1b
    if-nez v41, :cond_2d

    if-nez v3, :cond_2d

    if-eqz v42, :cond_2c

    invoke-interface/range {v42 .. v42}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2c
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v16

    iget-object v1, v2, Lmue;->a:Lsue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "section_id"

    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "shortcut_id"

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "_meta"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Error.Panel.DailyWidget.Missed.ButtonWithDescriptionWithServices"

    invoke-virtual {v1, v3, v2}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :goto_1c
    move-object/from16 v69, v22

    goto/16 :goto_29

    :cond_2d
    invoke-virtual {v13, v5, v15, v1}, Lfh9;->d(Ljava/util/Map;Ljava/util/Map;Lq47;)Leh9;

    move-result-object v2

    const-string v4, "dailyIcons"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2e

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx9q;

    goto :goto_1d

    :cond_2e
    move-object/from16 v5, v22

    :goto_1d
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2f

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lej9;

    goto :goto_1e

    :cond_2f
    move-object/from16 v4, v22

    :goto_1e
    const-string v6, "dailyConfettiStart"

    invoke-virtual {v13, v6, v5, v4}, Lfh9;->f(Ljava/lang/String;Lx9q;Lej9;)Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v28

    const-string v6, "dailyConfettiEnd"

    invoke-virtual {v13, v6, v5, v4}, Lfh9;->f(Ljava/lang/String;Lx9q;Lej9;)Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v29

    new-instance v25, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;

    iget-object v4, v1, Lq47;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v5, v1, Lq47;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iget-object v6, v1, Lq47;->c:Ljava/lang/String;

    if-eqz v2, :cond_30

    iget-object v8, v2, Leh9;->a:Ljava/lang/String;

    move-object/from16 v32, v8

    goto :goto_1f

    :cond_30
    move-object/from16 v32, v22

    :goto_1f
    if-eqz v3, :cond_31

    iget-object v8, v3, Leh9;->a:Ljava/lang/String;

    move-object/from16 v33, v8

    goto :goto_20

    :cond_31
    move-object/from16 v33, v22

    :goto_20
    iget-object v1, v1, Lq47;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    if-eqz v2, :cond_32

    iget-object v8, v2, Leh9;->b:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v35, v8

    goto :goto_21

    :cond_32
    move-object/from16 v35, v22

    :goto_21
    if-eqz v3, :cond_33

    iget-object v8, v3, Leh9;->b:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v36, v8

    goto :goto_22

    :cond_33
    move-object/from16 v36, v22

    :goto_22
    if-eqz v2, :cond_34

    iget-object v8, v2, Leh9;->d:Ljava/util/List;

    move-object/from16 v37, v8

    goto :goto_23

    :cond_34
    move-object/from16 v37, v22

    :goto_23
    if-eqz v3, :cond_35

    iget-object v8, v3, Leh9;->d:Ljava/util/List;

    move-object/from16 v38, v8

    goto :goto_24

    :cond_35
    move-object/from16 v38, v22

    :goto_24
    if-eqz v2, :cond_36

    iget-object v2, v2, Leh9;->c:Ljava/util/List;

    move-object/from16 v39, v2

    goto :goto_25

    :cond_36
    move-object/from16 v39, v22

    :goto_25
    if-eqz v3, :cond_37

    iget-object v2, v3, Leh9;->c:Ljava/util/List;

    move-object/from16 v40, v2

    :goto_26
    move-object/from16 v34, v1

    move-object/from16 v27, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    goto :goto_27

    :cond_37
    move-object/from16 v40, v22

    goto :goto_26

    :goto_27
    invoke-direct/range {v25 .. v42}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Ljava/util/ArrayList;)V

    move-object/from16 v69, v25

    goto :goto_29

    :goto_28
    invoke-virtual {v2, v10, v1}, Lmue;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :goto_29
    if-nez v69, :cond_39

    :cond_38
    :goto_2a
    move-object/from16 v45, v22

    goto/16 :goto_2b

    :cond_39
    new-instance v45, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;

    iget-object v1, v14, Ldh9;->a:Ljava/lang/String;

    iget-object v2, v14, Ldh9;->b:Ljava/lang/String;

    iget-object v3, v14, Ldh9;->c:Ljava/lang/String;

    iget-object v4, v14, Ldh9;->d:Ljava/lang/String;

    iget-object v5, v14, Ldh9;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v6, v14, Ldh9;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v8, v14, Ldh9;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v9, v14, Ldh9;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iget-object v11, v14, Ldh9;->i:Ljava/lang/String;

    iget-object v12, v14, Ldh9;->j:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v13, v14, Ldh9;->k:Ljava/util/List;

    iget-object v15, v14, Ldh9;->l:Ljava/util/List;

    move-object/from16 v46, v1

    iget-object v1, v14, Ldh9;->m:Ljava/util/List;

    move-object/from16 v58, v1

    iget-object v1, v14, Ldh9;->n:Ljava/util/List;

    move-object/from16 v59, v1

    iget-object v1, v14, Ldh9;->o:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    move-object/from16 v60, v1

    iget-object v1, v14, Ldh9;->p:Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;

    move-object/from16 v61, v1

    iget-object v1, v14, Ldh9;->q:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v14, Ldh9;->r:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v63, v1

    iget-object v1, v14, Ldh9;->s:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v64, v1

    iget-object v1, v14, Ldh9;->t:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-object/from16 v65, v1

    iget-object v1, v14, Ldh9;->u:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-object/from16 v66, v1

    iget-object v1, v14, Ldh9;->v:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v14, v14, Ldh9;->w:Ljava/util/Map;

    move-object/from16 v67, v1

    move-object/from16 v47, v2

    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v51, v6

    move-object/from16 v52, v8

    move-object/from16 v53, v9

    move-object/from16 v54, v11

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    move-object/from16 v68, v14

    move-object/from16 v57, v15

    invoke-direct/range {v45 .. v69}, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lcom/yandex/plus/home/repository/api/model/panel/GiftProgress;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedImage;Ljava/util/Map;Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut$WithBottomPart$BottomPart;)V

    goto :goto_2b

    :cond_3a
    move-object v4, v1

    move-object/from16 v21, v7

    move-object/from16 v44, v9

    move-object/from16 v23, v10

    move-object/from16 v43, v12

    move/from16 p2, v13

    move/from16 v24, v15

    move-object/from16 v7, p4

    move-object v10, v3

    move-object v3, v8

    if-nez v4, :cond_3b

    const-string v1, "dailyBigShortcut|dailyTopShortcut"

    invoke-virtual {v11, v10, v1}, Lmue;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    if-nez v3, :cond_38

    const-string v1, "dailyBigShortcut|dailyBottomShortcut"

    invoke-virtual {v11, v10, v1}, Lmue;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2a

    :goto_2b
    invoke-static/range {v45 .. v45}, Lkotlin/collections/b;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v18, v10

    goto/16 :goto_5e

    :cond_3c
    move-object/from16 v44, v2

    move-object/from16 v21, v7

    move-object/from16 v23, v10

    move-object/from16 v43, v12

    move/from16 p2, v13

    move/from16 v24, v15

    move-object/from16 v7, p4

    move-object v10, v3

    iget-object v2, v0, Lt1p;->a:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ltft;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Lvhq;->a:Ljava/util/LinkedList;

    if-eqz v1, :cond_3f

    check-cast v1, Ljava/lang/Iterable;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    const/16 v11, 0x10

    if-ge v2, v11, :cond_3d

    move v2, v11

    :cond_3d
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj9;

    iget-object v2, v2, Lvj9;->b:Lek9;

    iget-object v13, v2, Lek9;->a:Ljava/lang/String;

    invoke-interface {v3, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_3e
    move-object v13, v3

    goto :goto_2d

    :cond_3f
    const/16 v11, 0x10

    const/16 v12, 0xa

    move-object/from16 v13, v22

    :goto_2d
    if-eqz v4, :cond_84

    check-cast v4, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2z;

    iget-object v3, v1, Ln2z;->b:Lwc00;

    iget-object v1, v3, Lwc00;->a:Ljava/lang/String;

    iget-object v2, v3, Lwc00;->b:Ljava/lang/String;

    if-eqz v13, :cond_40

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lek9;

    :goto_2f
    move/from16 v16, v5

    goto :goto_30

    :cond_40
    move-object/from16 v4, v22

    goto :goto_2f

    :goto_30
    invoke-static {v3}, Lask;->t(Lwc00;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v4}, Lask;->s(Lek9;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    const-string v12, "not_plus"

    if-eqz v17, :cond_41

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lx9q;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lx9q;->a:Ljava/lang/String;

    if-nez v0, :cond_42

    :cond_41
    move-object v0, v12

    :cond_42
    move-object/from16 v31, v1

    if-nez v4, :cond_43

    new-instance v1, Lphq;

    invoke-direct {v1, v0, v2}, Lphq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_43
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    move-object/from16 v17, v6

    const-string v6, "logo"

    sparse-switch v1, :sswitch_data_0

    :goto_31
    move-object/from16 v18, v10

    move/from16 v10, v16

    goto/16 :goto_55

    :sswitch_0
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    goto :goto_31

    :cond_44
    iget-object v1, v8, Ltft;->d:Lqcp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lqcp;->a:Lal4;

    const/4 v6, 0x1

    move-object v2, v0

    move/from16 v0, v16

    invoke-virtual/range {v1 .. v7}, Lal4;->y(Ljava/lang/String;Lwc00;Lek9;Ljava/util/Map;ZLvhq;)Lq47;

    move-result-object v1

    iget-object v2, v1, Lq47;->c:Ljava/lang/String;

    if-nez v2, :cond_45

    :goto_32
    move-object/from16 v7, p4

    move-object/from16 v18, v10

    :goto_33
    move-object/from16 v0, v22

    goto/16 :goto_5b

    :cond_45
    iget-object v3, v1, Lq47;->a:Ljava/lang/String;

    iget-object v4, v1, Lq47;->b:Ljava/lang/String;

    iget-object v5, v1, Lq47;->d:Ljava/lang/String;

    iget-object v6, v1, Lq47;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v7, v1, Lq47;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v11, v1, Lq47;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iget-boolean v12, v1, Lq47;->j:Z

    iget-object v1, v1, Lq47;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    new-instance v25, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$NotPlus;

    move-object/from16 v32, v1

    move-object/from16 v28, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v33, v11

    move/from16 v34, v12

    invoke-direct/range {v25 .. v34}, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$NotPlus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Z)V

    :goto_34
    move-object/from16 v7, p4

    move-object/from16 v18, v10

    :goto_35
    move-object/from16 v0, v25

    goto/16 :goto_5b

    :sswitch_1
    move-object/from16 v27, v2

    move-object v2, v0

    move/from16 v0, v16

    const-string v1, "promo_mini"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    move-object/from16 v18, v10

    move v10, v0

    goto/16 :goto_55

    :cond_46
    iget-object v1, v8, Ltft;->g:Lq3w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lq3w;->a:Lal4;

    move-object v7, v6

    const/4 v6, 0x1

    move-object v12, v7

    move-object/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lal4;->y(Ljava/lang/String;Lwc00;Lek9;Ljava/util/Map;ZLvhq;)Lq47;

    move-result-object v1

    move-object/from16 v26, v2

    iget-object v2, v1, Lq47;->c:Ljava/lang/String;

    if-nez v2, :cond_47

    goto :goto_32

    :cond_47
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_48

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx9q;

    goto :goto_36

    :cond_48
    move-object/from16 v2, v22

    :goto_36
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_49

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lej9;

    goto :goto_37

    :cond_49
    move-object/from16 v3, v22

    :goto_37
    new-instance v4, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    if-eqz v2, :cond_4a

    iget-object v2, v2, Lx9q;->e:Ljava/lang/String;

    goto :goto_38

    :cond_4a
    move-object/from16 v2, v22

    :goto_38
    if-eqz v3, :cond_4b

    iget-object v3, v3, Lej9;->e:Ljava/lang/String;

    goto :goto_39

    :cond_4b
    move-object/from16 v3, v22

    :goto_39
    invoke-direct {v4, v2, v3}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4c

    invoke-static {v2}, Lhps;->K(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v0, :cond_4c

    new-instance v25, Lqhq;

    const/16 v32, 0x1

    const/16 v33, 0x24

    const/16 v28, 0x0

    const-string v29, "iconUrl"

    move-object/from16 v30, v2

    invoke-direct/range {v25 .. v33}, Lqhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v2, v25

    invoke-virtual {v9, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_4c
    if-eqz v3, :cond_4d

    invoke-static {v3}, Lhps;->K(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v0, :cond_4d

    new-instance v25, Lqhq;

    const/16 v32, 0x0

    const/16 v33, 0x24

    const/16 v28, 0x0

    const-string v29, "iconUrl"

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v33}, Lqhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v2, v25

    invoke-virtual {v9, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_4d
    iget-object v2, v1, Lq47;->a:Ljava/lang/String;

    iget-object v3, v1, Lq47;->b:Ljava/lang/String;

    iget-object v5, v1, Lq47;->c:Ljava/lang/String;

    iget-object v6, v1, Lq47;->d:Ljava/lang/String;

    iget-object v7, v1, Lq47;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v11, v1, Lq47;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v12, v1, Lq47;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iget-boolean v0, v1, Lq47;->j:Z

    iget-object v1, v1, Lq47;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    new-instance v32, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$PromoMini;

    move/from16 v41, v0

    move-object/from16 v39, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v42, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v38, v11

    move-object/from16 v40, v12

    invoke-direct/range {v32 .. v42}, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$PromoMini;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;ZLcom/yandex/plus/core/data/common/PlusThemedImage;)V

    move-object/from16 v7, p4

    move-object/from16 v18, v10

    :goto_3a
    move-object/from16 v0, v32

    goto/16 :goto_5b

    :sswitch_2
    move-object/from16 v27, v2

    move-object v12, v6

    move-object v2, v0

    const-string v0, "promo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    :goto_3b
    move-object/from16 v18, v10

    :goto_3c
    const/4 v10, 0x1

    goto/16 :goto_55

    :cond_4e
    iget-object v0, v8, Ltft;->f:Lt3w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lt3w;->a:Lal4;

    const/4 v6, 0x1

    move-object/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lal4;->y(Ljava/lang/String;Lwc00;Lek9;Ljava/util/Map;ZLvhq;)Lq47;

    move-result-object v0

    move-object/from16 v26, v2

    iget-object v1, v0, Lq47;->c:Ljava/lang/String;

    if-nez v1, :cond_4f

    goto/16 :goto_32

    :cond_4f
    const-string v1, "teaser"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_50

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx9q;

    goto :goto_3d

    :cond_50
    move-object/from16 v2, v22

    :goto_3d
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_51

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lej9;

    goto :goto_3e

    :cond_51
    move-object/from16 v1, v22

    :goto_3e
    new-instance v6, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    if-eqz v2, :cond_52

    iget-object v2, v2, Lx9q;->e:Ljava/lang/String;

    goto :goto_3f

    :cond_52
    move-object/from16 v2, v22

    :goto_3f
    if-eqz v1, :cond_53

    iget-object v1, v1, Lej9;->e:Ljava/lang/String;

    goto :goto_40

    :cond_53
    move-object/from16 v1, v22

    :goto_40
    invoke-direct {v6, v2, v1}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_54

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx9q;

    goto :goto_41

    :cond_54
    move-object/from16 v5, v22

    :goto_41
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_55

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lej9;

    goto :goto_42

    :cond_55
    move-object/from16 v7, v22

    :goto_42
    new-instance v11, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    if-eqz v5, :cond_56

    iget-object v5, v5, Lx9q;->e:Ljava/lang/String;

    goto :goto_43

    :cond_56
    move-object/from16 v5, v22

    :goto_43
    if-eqz v7, :cond_57

    iget-object v7, v7, Lej9;->e:Ljava/lang/String;

    goto :goto_44

    :cond_57
    move-object/from16 v7, v22

    :goto_44
    invoke-direct {v11, v5, v7}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v3, v3, Lwc00;->i:Lsc00;

    if-eqz v3, :cond_58

    iget-object v3, v3, Lsc00;->c:Ljava/lang/String;

    goto :goto_45

    :cond_58
    move-object/from16 v3, v22

    :goto_45
    if-eqz v4, :cond_59

    iget-object v4, v4, Lek9;->f:Lak9;

    if-eqz v4, :cond_59

    iget-object v4, v4, Lak9;->c:Ljava/lang/String;

    goto :goto_46

    :cond_59
    move-object/from16 v4, v22

    :goto_46
    invoke-direct {v12, v3, v4}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v1

    if-eqz v2, :cond_5a

    invoke-static {v2}, Lhps;->K(Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v30, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5a

    new-instance v25, Lqhq;

    const/16 v32, 0x1

    const/16 v33, 0x20

    const-string v28, "teaser"

    const-string v29, "imageUrl"

    invoke-direct/range {v25 .. v33}, Lqhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v1, v25

    invoke-virtual {v9, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5a
    if-eqz v18, :cond_5b

    invoke-static/range {v18 .. v18}, Lhps;->K(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5b

    new-instance v25, Lqhq;

    const/16 v32, 0x0

    const/16 v33, 0x20

    const-string v28, "teaser"

    const-string v29, "imageUrl"

    move-object/from16 v30, v18

    invoke-direct/range {v25 .. v33}, Lqhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v1, v25

    invoke-virtual {v9, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5b
    if-eqz v5, :cond_5c

    invoke-static {v5}, Lhps;->K(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5c

    new-instance v25, Lqhq;

    const/16 v32, 0x1

    const/16 v33, 0x20

    const-string v28, "logo"

    const-string v29, "imageUrl"

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v33}, Lqhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v1, v25

    invoke-virtual {v9, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5c
    if-eqz v7, :cond_5d

    invoke-static {v7}, Lhps;->K(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5d

    new-instance v25, Lqhq;

    const/16 v32, 0x0

    const/16 v33, 0x20

    const-string v28, "logo"

    const-string v29, "imageUrl"

    move-object/from16 v30, v7

    invoke-direct/range {v25 .. v33}, Lqhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v1, v25

    invoke-virtual {v9, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5d
    if-eqz v3, :cond_5e

    invoke-static {v3}, Lhps;->K(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5e

    new-instance v25, Lqhq;

    const/16 v32, 0x7ce0

    shl-int/lit8 v32, v32, 0x76

    add-int/lit8 v32, v32, 0x2

    const/16 v32, 0x1

    const/16 v33, 0x24

    const/16 v28, 0x0

    const-string v29, "background"

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v33}, Lqhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v1, v25

    invoke-virtual {v9, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5e
    if-eqz v4, :cond_5f

    invoke-static {v4}, Lhps;->K(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5f

    new-instance v25, Lqhq;

    const/16 v32, 0x0

    const/16 v33, 0x24

    const/16 v28, 0x0

    const-string v29, "background"

    move-object/from16 v30, v4

    invoke-direct/range {v25 .. v33}, Lqhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v1, v25

    invoke-virtual {v9, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5f
    iget-object v1, v0, Lq47;->a:Ljava/lang/String;

    iget-object v2, v0, Lq47;->b:Ljava/lang/String;

    iget-object v3, v0, Lq47;->c:Ljava/lang/String;

    iget-object v4, v0, Lq47;->d:Ljava/lang/String;

    iget-object v5, v0, Lq47;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v7, v0, Lq47;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v46, v1

    iget-object v1, v0, Lq47;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    move-object/from16 v53, v1

    iget-boolean v1, v0, Lq47;->j:Z

    iget-object v0, v0, Lq47;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    new-instance v45, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Promo;

    move-object/from16 v52, v0

    move/from16 v54, v1

    move-object/from16 v47, v2

    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v56, v6

    move-object/from16 v51, v7

    move-object/from16 v57, v11

    move-object/from16 v55, v12

    invoke-direct/range {v45 .. v57}, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Promo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;ZLcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedImage;)V

    move-object/from16 v7, p4

    move-object/from16 v18, v10

    move-object/from16 v0, v45

    goto/16 :goto_5b

    :sswitch_3
    move-object v2, v0

    move-object v12, v6

    const-string v0, "plus"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto/16 :goto_3b

    :cond_60
    iget-object v0, v8, Ltft;->c:Lktu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lktu;->b:Lal4;

    const/4 v6, 0x1

    move-object/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lal4;->y(Ljava/lang/String;Lwc00;Lek9;Ljava/util/Map;ZLvhq;)Lq47;

    move-result-object v1

    iget-object v2, v1, Lq47;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v3, v1, Lq47;->c:Ljava/lang/String;

    if-nez v3, :cond_61

    goto/16 :goto_32

    :cond_61
    iget-object v0, v0, Lktu;->a:Ln5n;

    iget-object v0, v0, Ln5n;->a:Ljava/lang/Object;

    check-cast v0, Legt;

    const-string v3, "textWithColor"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const-string v6, "plus_points"

    invoke-static {v6, v4}, Levk;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    const-string v6, "darkThemeColor"

    const-string v7, "lightThemeColor"

    if-eqz v4, :cond_62

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v11, v4}, Legt;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v4

    goto :goto_47

    :cond_62
    move-object/from16 v4, v22

    :goto_47
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v12, v3}, Levk;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v5, v3}, Legt;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v0

    goto :goto_48

    :cond_63
    move-object/from16 v0, v22

    :goto_48
    if-eqz v4, :cond_64

    if-eqz v0, :cond_64

    new-instance v3, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus$BalanceThemedColor$Separate;

    invoke-direct {v3, v4, v0}, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus$BalanceThemedColor$Separate;-><init>(Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    :goto_49
    move-object/from16 v35, v3

    goto :goto_4b

    :cond_64
    new-instance v3, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus$BalanceThemedColor$Single;

    if-nez v4, :cond_66

    if-nez v0, :cond_65

    move-object v4, v2

    goto :goto_4a

    :cond_65
    move-object v4, v0

    :cond_66
    :goto_4a
    invoke-direct {v3, v4}, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus$BalanceThemedColor$Single;-><init>(Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    goto :goto_49

    :goto_4b
    iget-object v0, v1, Lq47;->a:Ljava/lang/String;

    iget-object v3, v1, Lq47;->b:Ljava/lang/String;

    iget-object v4, v1, Lq47;->c:Ljava/lang/String;

    iget-object v5, v1, Lq47;->d:Ljava/lang/String;

    iget-object v6, v1, Lq47;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v7, v1, Lq47;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iget-boolean v11, v1, Lq47;->j:Z

    iget-object v1, v1, Lq47;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    new-instance v25, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus;

    move-object/from16 v26, v0

    move-object/from16 v32, v1

    move-object/from16 v30, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v31, v6

    move-object/from16 v33, v7

    move/from16 v34, v11

    invoke-direct/range {v25 .. v35}, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;ZLcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Plus$BalanceThemedColor;)V

    goto/16 :goto_34

    :sswitch_4
    move-object v2, v0

    const-string v0, "familyAndStatus"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto/16 :goto_3b

    :cond_67
    iget-object v0, v8, Ltft;->i:Lqu10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lqu10;->a:Lal4;

    const/4 v6, 0x1

    move-object/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lal4;->y(Ljava/lang/String;Lwc00;Lek9;Ljava/util/Map;ZLvhq;)Lq47;

    move-result-object v0

    iget-object v1, v0, Lq47;->c:Ljava/lang/String;

    if-nez v1, :cond_68

    goto/16 :goto_32

    :cond_68
    new-instance v25, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;

    iget-object v2, v0, Lq47;->a:Ljava/lang/String;

    iget-object v3, v0, Lq47;->b:Ljava/lang/String;

    iget-object v4, v0, Lq47;->d:Ljava/lang/String;

    iget-object v5, v0, Lq47;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v6, v0, Lq47;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v7, v0, Lq47;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iget-boolean v11, v0, Lq47;->j:Z

    iget-object v12, v0, Lq47;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v0, v0, Lq47;->i:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    move-object/from16 v30, v0

    move-object/from16 v33, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v34, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v29, v7

    move/from16 v35, v11

    move-object/from16 v28, v12

    invoke-direct/range {v25 .. v35}, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;-><init>(Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_34

    :sswitch_5
    move-object/from16 v27, v2

    move-object v12, v6

    move-object v2, v0

    move-object/from16 v0, v31

    const-string v1, "redAlert"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_69

    goto/16 :goto_3b

    :cond_69
    iget-object v1, v8, Ltft;->b:Lpcx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lpcx;->a:Lal4;

    const/4 v6, 0x1

    move-object/from16 v7, p4

    move-object/from16 v18, v10

    move-object/from16 v10, v27

    invoke-virtual/range {v1 .. v7}, Lal4;->y(Ljava/lang/String;Lwc00;Lek9;Ljava/util/Map;ZLvhq;)Lq47;

    move-result-object v1

    iget-object v3, v1, Lq47;->c:Ljava/lang/String;

    if-nez v3, :cond_6a

    :goto_4c
    move-object/from16 v7, p4

    goto/16 :goto_33

    :cond_6a
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_6b

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx9q;

    goto :goto_4d

    :cond_6b
    move-object/from16 v3, v22

    :goto_4d
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_6c

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lej9;

    goto :goto_4e

    :cond_6c
    move-object/from16 v4, v22

    :goto_4e
    new-instance v5, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    if-eqz v3, :cond_6d

    iget-object v6, v3, Lx9q;->e:Ljava/lang/String;

    goto :goto_4f

    :cond_6d
    move-object/from16 v6, v22

    :goto_4f
    if-eqz v4, :cond_6e

    iget-object v7, v4, Lej9;->e:Ljava/lang/String;

    goto :goto_50

    :cond_6e
    move-object/from16 v7, v22

    :goto_50
    invoke-direct {v5, v6, v7}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6f

    if-nez v4, :cond_71

    :cond_6f
    new-instance v4, Lrhq;

    if-nez v3, :cond_70

    const/4 v3, 0x1

    goto :goto_51

    :cond_70
    const/4 v3, 0x0

    :goto_51
    invoke-direct {v4, v2, v10, v0, v3}, Lrhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_71
    if-eqz v6, :cond_72

    invoke-static {v6}, Lhps;->K(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_72

    new-instance v25, Lqhq;

    const/16 v32, 0x1

    const/16 v33, 0x24

    const/16 v28, 0x0

    const-string v29, "iconUrl"

    move-object/from16 v31, v0

    move-object/from16 v26, v2

    move-object/from16 v30, v6

    move-object/from16 v27, v10

    invoke-direct/range {v25 .. v33}, Lqhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_72
    move-object/from16 v31, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    :goto_52
    if-eqz v7, :cond_73

    invoke-static {v7}, Lhps;->K(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_73

    new-instance v25, Lqhq;

    const/16 v32, 0x0

    const/16 v33, 0x24

    const/16 v28, 0x0

    const-string v29, "iconUrl"

    move-object/from16 v30, v7

    invoke-direct/range {v25 .. v33}, Lqhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_73
    new-instance v25, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$RedAlert;

    iget-object v0, v1, Lq47;->a:Ljava/lang/String;

    iget-object v2, v1, Lq47;->b:Ljava/lang/String;

    iget-object v3, v1, Lq47;->c:Ljava/lang/String;

    iget-object v4, v1, Lq47;->d:Ljava/lang/String;

    iget-object v6, v1, Lq47;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v7, v1, Lq47;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v10, v1, Lq47;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v11, v1, Lq47;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iget-boolean v12, v1, Lq47;->j:Z

    iget-object v1, v1, Lq47;->i:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    move-object/from16 v26, v0

    move-object/from16 v36, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v35, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move/from16 v34, v12

    invoke-direct/range {v25 .. v36}, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$RedAlert;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;ZLcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;)V

    move-object/from16 v7, p4

    goto/16 :goto_35

    :sswitch_6
    move-object/from16 v27, v2

    move-object/from16 v18, v10

    move-object v2, v0

    const-string v0, "status"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    goto/16 :goto_3c

    :cond_74
    iget-object v0, v8, Ltft;->e:Lwu10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lwu10;->a:Lal4;

    const/4 v6, 0x1

    move-object/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lal4;->y(Ljava/lang/String;Lwc00;Lek9;Ljava/util/Map;ZLvhq;)Lq47;

    move-result-object v0

    move-object/from16 v26, v2

    iget-object v1, v0, Lq47;->c:Ljava/lang/String;

    if-nez v1, :cond_75

    goto/16 :goto_4c

    :cond_75
    new-instance v1, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v2, v3, Lwc00;->e:Ljava/lang/String;

    if-eqz v4, :cond_76

    iget-object v3, v4, Lek9;->c:Ljava/lang/String;

    goto :goto_53

    :cond_76
    move-object/from16 v3, v22

    :goto_53
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_77

    invoke-static {v2}, Lhps;->K(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_77

    new-instance v25, Lqhq;

    const/16 v32, 0x1

    const/16 v33, 0x24

    const/16 v28, 0x0

    const-string v29, "iconUrl"

    move-object/from16 v30, v2

    invoke-direct/range {v25 .. v33}, Lqhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v2, v25

    invoke-virtual {v9, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_77
    if-eqz v3, :cond_78

    invoke-static {v3}, Lhps;->K(Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_79

    new-instance v25, Lqhq;

    const/16 v32, 0x0

    const/16 v33, 0x24

    const/16 v28, 0x0

    const-string v29, "iconUrl"

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v33}, Lqhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v2, v25

    invoke-virtual {v9, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_78
    const/4 v10, 0x1

    :cond_79
    :goto_54
    iget-object v2, v0, Lq47;->a:Ljava/lang/String;

    iget-object v3, v0, Lq47;->b:Ljava/lang/String;

    iget-object v4, v0, Lq47;->c:Ljava/lang/String;

    iget-object v5, v0, Lq47;->d:Ljava/lang/String;

    iget-object v6, v0, Lq47;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v7, v0, Lq47;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v11, v0, Lq47;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iget-boolean v12, v0, Lq47;->j:Z

    iget-object v0, v0, Lq47;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    new-instance v32, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Status;

    move-object/from16 v39, v0

    move-object/from16 v42, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v40, v11

    move/from16 v41, v12

    invoke-direct/range {v32 .. v42}, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Status;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;ZLcom/yandex/plus/core/data/common/PlusThemedImage;)V

    move-object/from16 v7, p4

    goto/16 :goto_3a

    :sswitch_7
    move-object v2, v0

    move-object/from16 v18, v10

    move/from16 v10, v16

    const-string v0, "family"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    :goto_55
    goto/16 :goto_4c

    :cond_7a
    iget-object v0, v8, Ltft;->h:Lfgf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfgf;->a:Lal4;

    const/4 v6, 0x1

    move-object/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lal4;->y(Ljava/lang/String;Lwc00;Lek9;Ljava/util/Map;ZLvhq;)Lq47;

    move-result-object v0

    iget-object v1, v0, Lq47;->c:Ljava/lang/String;

    if-nez v1, :cond_7b

    goto/16 :goto_33

    :cond_7b
    const-string v1, "sharing_family_invitations"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v25, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;

    iget-object v2, v0, Lq47;->a:Ljava/lang/String;

    iget-object v3, v0, Lq47;->b:Ljava/lang/String;

    iget-object v4, v0, Lq47;->c:Ljava/lang/String;

    iget-object v6, v0, Lq47;->d:Ljava/lang/String;

    iget-object v11, v0, Lq47;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v12, v0, Lq47;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v10, v0, Lq47;->h:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    move-object/from16 v26, v1

    iget-boolean v1, v0, Lq47;->j:Z

    iget-object v0, v0, Lq47;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v34, v0

    const-string v0, "pluralForms"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_80

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_7f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lx9q;

    move-object/from16 v28, v0

    invoke-static/range {v27 .. v27}, Levk;->r(Lx9q;)Ljava/util/Map;

    move-result-object v0

    move/from16 v33, v1

    const-string v1, "form"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v27, v2

    if-eqz v1, :cond_7d

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v29, v3

    const-string v3, "text"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7c

    const-string v0, ""

    :cond_7c
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_57

    :cond_7d
    move-object/from16 v29, v3

    move-object/from16 v2, v22

    :goto_57
    if-eqz v2, :cond_7e

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7e
    move-object/from16 v2, v27

    move-object/from16 v0, v28

    move-object/from16 v3, v29

    move/from16 v1, v33

    goto :goto_56

    :cond_7f
    move/from16 v33, v1

    move-object/from16 v27, v2

    move-object/from16 v29, v3

    invoke-static {v5}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v35, v0

    goto :goto_58

    :cond_80
    move/from16 v33, v1

    move-object/from16 v27, v2

    move-object/from16 v29, v3

    move-object/from16 v35, v22

    :goto_58
    if-eqz v26, :cond_81

    const/16 v36, 0x1

    :goto_59
    move-object/from16 v28, v4

    move-object/from16 v32, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v26, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v6

    goto :goto_5a

    :cond_81
    const/16 v36, 0x0

    goto :goto_59

    :goto_5a
    invoke-direct/range {v25 .. v36}, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;ZLcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/util/Map;Z)V

    goto/16 :goto_35

    :goto_5b
    if-eqz v0, :cond_82

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_82
    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, v17

    move-object/from16 v10, v18

    const/16 v11, 0x10

    const/16 v12, 0xa

    goto/16 :goto_2e

    :cond_83
    :goto_5c
    move-object/from16 v18, v10

    goto :goto_5d

    :cond_84
    move-object/from16 v14, v22

    goto :goto_5c

    :goto_5d
    if-nez v14, :cond_85

    sget-object v14, Lv6e;->a:Lv6e;

    :cond_85
    iget-object v0, v8, Ltft;->a:Lgm9;

    invoke-virtual {v0}, Lgm9;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_86

    check-cast v14, Ljava/util/Collection;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v8, Ltft;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$PromoMini;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    goto :goto_5e

    :cond_86
    move-object v1, v14

    goto :goto_5e

    :cond_87
    move-object/from16 v44, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v7

    move-object/from16 v23, v10

    move-object/from16 v43, v12

    move/from16 p2, v13

    move/from16 v24, v15

    move-object/from16 v7, p4

    sget-object v1, Lv6e;->a:Lv6e;

    :goto_5e
    new-instance v16, Lcom/yandex/plus/home/repository/api/model/panel/Section;

    move-object/from16 v8, v21

    iget-object v0, v8, Lo2z;->b:Ljava/lang/String;

    move-object/from16 v21, v1

    move-object/from16 v17, v18

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v21}, Lcom/yandex/plus/home/repository/api/model/panel/Section;-><init>(Ljava/lang/String;Ljava/lang/String;Lm2z;ZLjava/util/List;)V

    :goto_5f
    if-eqz v16, :cond_89

    move-object/from16 v0, v16

    goto :goto_60

    :cond_88
    move-object/from16 v7, p4

    move-object/from16 v44, v2

    move-object/from16 v23, v10

    move-object/from16 v43, v12

    move/from16 p2, v13

    move/from16 v24, v15

    :cond_89
    new-instance v0, Lohq;

    move-object/from16 v9, v44

    iget-object v1, v9, Lscy;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lohq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lvhq;->a:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    :goto_60
    move-object/from16 v1, v43

    if-eqz v0, :cond_8a

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8a
    move-object/from16 v0, p0

    move/from16 v13, p2

    move-object v12, v1

    move-object/from16 v10, v23

    move/from16 v1, v24

    const/16 v8, 0xa

    const/16 v9, 0x10

    goto/16 :goto_1

    :cond_8b
    move-object v1, v12

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x4c67a49c -> :sswitch_7
        -0x3532300e -> :sswitch_6
        -0x30796cb5 -> :sswitch_5
        -0x1a6e725b -> :sswitch_4
        0x348d9a -> :sswitch_3
        0x65fc90f -> :sswitch_2
        0x3a1c6587 -> :sswitch_1
        0x5df66786 -> :sswitch_0
    .end sparse-switch
.end method

.method public G()V
    .locals 5

    iget-object v0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast v0, Lqvp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lqvp;->c:Z

    sget-object v2, Lnpt;->a:Lnpt;

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const/4 v4, 0x6

    const-string v4, "onViewLoadError with benchmark "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lqvp;->a:Lcom/yandex/plus/core/benchmark/d;

    iget-object v0, v0, Lcom/yandex/plus/core/benchmark/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lgsu;->a:Lan20;

    sget-object v3, Lmpt;->a:Lmpt;

    invoke-static {v3, v2, v0, v1}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object v1, p0, Lt1p;->b:Ljava/lang/Object;

    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast v0, Lqvp;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lqvp;->a:Lcom/yandex/plus/core/benchmark/d;

    iget-object v3, v2, Lcom/yandex/plus/core/benchmark/d;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/yandex/plus/core/benchmark/d;->d()Z

    sget-object v4, Lnpt;->a:Lnpt;

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0xf73

    mul-int/lit16 v6, v6, 0x6844

    xor-int/lit16 v6, v6, 0x62ec

    move v6, v6

    const-string v6, "onViewLoaded with benchmark "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lgsu;->a:Lan20;

    sget-object v6, Lmpt;->a:Lmpt;

    invoke-static {v6, v4, v5, v1}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v5, v0, Lqvp;->c:Z

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    iput-boolean v5, v0, Lqvp;->c:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "track duration="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lmsd;->a(Lcom/yandex/plus/core/benchmark/d;)D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, " ms with benchmark "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v4, v3, v1}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lqvp;->b:Lsxp;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "page_url"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lsxp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "already tracked track with benchmark "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v4, p1, v1}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-object v1, p0, Lt1p;->b:Ljava/lang/Object;

    return-void
.end method

.method public I(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x6

    nop

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lsxx;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_2

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_1
    return-void
.end method

.method public J(Ly94;Lp8r;Llbr;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    instance-of v2, v1, Ls8r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls8r;

    iget v3, v2, Ls8r;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls8r;->q:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Ls8r;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Ls8r;-><init>(Lt1p;Lbn8;)V

    :goto_0
    iget-object v1, v2, Ls8r;->o:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v4, v2, Ls8r;->q:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v11, :cond_1

    iget-object v0, v2, Ls8r;->n:Ljava/util/Iterator;

    iget-object v4, v2, Ls8r;->m:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v2, Ls8r;->l:Lh94;

    iget-object v6, v2, Ls8r;->k:Llbr;

    iget-object v7, v2, Ls8r;->j:Lp8r;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v6

    move-object v9, v7

    move v3, v11

    move-object v8, v12

    move-object v11, v4

    move-object v7, v5

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly94;->a:Lib4;

    check-cast v1, Lgb4;

    iget-object v0, v0, Ly94;->b:Ltj20;

    check-cast v0, Lrj20;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lgb4;->a:Ljava/util/List;

    if-nez v0, :cond_3

    goto/16 :goto_d

    :cond_3
    iget-object v0, v0, Lrj20;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v4, v1, Ljava/util/Collection;

    sget-object v5, Lh94;->a:Lh94;

    if-eqz v4, :cond_5

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move-object/from16 v6, p2

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvaq;

    iget-object v6, v6, Lvaq;->d:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object/from16 v6, p2

    iget-object v4, v6, Lp8r;->a:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object/from16 v6, p2

    goto :goto_1

    :goto_2
    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lt5m;->a(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_7

    move v7, v8

    :cond_7
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvaq;

    iget-object v13, v7, Lvaq;->a:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v7, v7, Lvaq;->e:Ljava/util/List;

    invoke-interface {v9, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvk20;

    iget-object v14, v13, Lvk20;->a:Lru/yandex/music/data/playlist/PlaylistId;

    iget v15, v13, Lvk20;->c:I

    iget-object v13, v13, Lvk20;->e:Ljava/util/List;

    if-eqz v13, :cond_a

    check-cast v13, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v13, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llm20;

    new-instance v8, Lq8r;

    iget-object v4, v13, Llm20;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v4, v4, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    iget-object v13, v13, Llm20;->b:Ljava/util/Date;

    invoke-direct {v8, v13, v4}, Lq8r;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    const v8, 0x693d13de    # 1.42863E25f

    not-int v8, v8

    const/16 v8, 0x10

    goto :goto_5

    :cond_9
    move-object/from16 v16, v2

    goto :goto_8

    :cond_a
    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_c

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/yandex/music/data/audio/PlaylistTrack;

    new-instance v11, Lq8r;

    iget-object v13, v8, Lru/yandex/music/data/audio/PlaylistTrack;->c:Ljava/lang/String;

    iget-object v8, v8, Lru/yandex/music/data/audio/PlaylistTrack;->f:Ljava/util/Date;

    if-nez v8, :cond_b

    new-instance v8, Ljava/util/Date;

    move-object/from16 v16, v2

    const-wide/16 v2, 0x0

    invoke-direct {v8, v2, v3}, Ljava/util/Date;-><init>(J)V

    goto :goto_7

    :cond_b
    move-object/from16 v16, v2

    :goto_7
    invoke-direct {v11, v8, v13}, Lq8r;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move-object/from16 v2, v16

    goto :goto_6

    :cond_c
    move-object/from16 v16, v2

    sget-object v12, Lv6e;->a:Lv6e;

    :goto_8
    new-instance v2, Lr8r;

    invoke-direct {v2, v14, v15, v12}, Lr8r;-><init>(Lru/yandex/music/data/playlist/PlaylistId;ILjava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    const/16 v8, 0x10

    move-object/from16 v3, p0

    move-object/from16 v2, v16

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_d
    move-object/from16 v16, v2

    move v8, v4

    invoke-static {v0, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_e

    move v8, v3

    goto :goto_9

    :cond_e
    move v8, v2

    :goto_9
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvk20;

    iget-object v4, v3, Lvk20;->a:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v3, v3, Lvk20;->f:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v0

    move-object v11, v2

    move-object v7, v5

    move-object v9, v6

    move-object/from16 v2, v16

    move-object/from16 v0, p3

    :cond_10
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr8r;

    iget-object v12, v3, Lr8r;->a:Lru/yandex/music/data/playlist/PlaylistId;

    iget v6, v3, Lr8r;->b:I

    iget-object v4, v3, Lr8r;->c:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v12}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v9}, Lt1p;->u(Ljava/util/List;Ljava/lang/String;ILj94;Ljava/lang/String;Lp8r;)Z

    move-result v4

    iput-object v9, v2, Ls8r;->j:Lp8r;

    iput-object v0, v2, Ls8r;->k:Llbr;

    iput-object v7, v2, Ls8r;->l:Lh94;

    move-object v3, v11

    check-cast v3, Ljava/util/Map;

    iput-object v3, v2, Ls8r;->m:Ljava/util/Map;

    iput-object v1, v2, Ls8r;->n:Ljava/util/Iterator;

    const/4 v3, 0x1

    iput v3, v2, Ls8r;->q:I

    iget-object v5, v0, Llbr;->a:Lio9;

    new-instance v6, Ljbr;

    const/4 v8, 0x0

    invoke-direct {v6, v12, v4, v8}, Ljbr;-><init>(Lru/yandex/music/data/playlist/PlaylistId;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v2}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lsv8;->a:Lsv8;

    if-ne v4, v5, :cond_12

    goto :goto_c

    :cond_12
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne v4, v10, :cond_10

    return-object v10

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public K(Ljava/lang/String;Ljava/util/ArrayList;IILbn8;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, ", downloaded "

    const-string v2, " of "

    const-string v3, "saveTracksToDatabase "

    invoke-static {v3, v0, p3, v1, v2}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x4

    const-string v0, "PhonotekaSynchronizer"

    const/4 v1, 0x0

    invoke-static {p4, v0, p3, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast p0, Lsi70;

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz6r;

    const/high16 p3, 0x52800000

    mul-int/lit8 p3, p3, 0x44

    const-string p3, "PhonotekaSyncEntityUpdater#saveFullTracks"

    check-cast p0, Lb7r;

    invoke-virtual {p0, p1, p2, p3, p5}, Lb7r;->b(Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public L()V
    .locals 3

    iget-object v0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqvp;

    iput-object v0, p0, Lt1p;->b:Ljava/lang/Object;

    iget-object p0, v0, Lqvp;->a:Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {p0}, Lcom/yandex/plus/core/benchmark/d;->c()Z

    const/16 v0, 0x52db

    not-int v0, v0

    sget-object v0, Lnpt;->a:Lnpt;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onViewShowed with benchmark "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/plus/core/benchmark/d;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lgsu;->a:Lan20;

    sget-object v1, Lmpt;->a:Lmpt;

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, v2}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public M(Ljava/lang/String;Lru/yandex/music/data/playlist/Playlist;Lbn8;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lt1p;->a:Ljava/lang/Object;

    check-cast v4, Lsi70;

    iget-object v4, v4, Lsi70;->e:Ljava/lang/Object;

    check-cast v4, Lan20;

    instance-of v5, v3, Li9r;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Li9r;

    iget v6, v5, Li9r;->n:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Li9r;->n:I

    goto :goto_0

    :cond_0
    new-instance v5, Li9r;

    invoke-direct {v5, v0, v3}, Li9r;-><init>(Lt1p;Lbn8;)V

    :goto_0
    iget-object v0, v5, Li9r;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v6, v5, Li9r;->n:I

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v1, v5, Li9r;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, v5, Li9r;->j:Ljava/lang/Object;

    check-cast v2, Lru/yandex/music/data/playlist/Playlist;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v1, v5, Li9r;->k:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/Playlist;

    iget-object v2, v5, Li9r;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v26, v2

    move-object v2, v1

    move-object/from16 v1, v26

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc440;

    iget-object v6, v2, Lru/yandex/music/data/playlist/Playlist;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    iget-object v12, v12, Lru/yandex/music/data/audio/PlaylistTrackTuple;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v12, v12, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v1, v5, Li9r;->j:Ljava/lang/Object;

    iput-object v2, v5, Li9r;->k:Ljava/lang/Object;

    iput v10, v5, Li9r;->n:I

    invoke-virtual {v0, v5, v1, v11}, Lc440;->j(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc440;

    iget-object v6, v2, Lru/yandex/music/data/playlist/Playlist;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    iget-object v8, v8, Lru/yandex/music/data/audio/PlaylistTrackTuple;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v8, v8, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v2, v5, Li9r;->j:Ljava/lang/Object;

    iput-object v0, v5, Li9r;->k:Ljava/lang/Object;

    iput v9, v5, Li9r;->n:I

    invoke-virtual {v4, v5, v1, v10}, Lc440;->i(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    move-object/from16 v26, v1

    move-object v1, v0

    move-object/from16 v0, v26

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v0, v2, Lru/yandex/music/data/playlist/Playlist;->b:Ljava/util/List;

    iget-object v3, v2, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    iget-object v6, v6, Lru/yandex/music/data/audio/PlaylistTrackTuple;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v6, v6, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v0

    iget v1, v3, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Update playlist "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " track count from "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v3, "PhonotekaSynchronizer"

    invoke-static {v1, v3, v0, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lru/yandex/music/data/playlist/Playlist;

    iget-object v8, v2, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    const/16 v24, 0x0

    const v25, 0x7ffffbf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1b79

    add-int/lit8 v21, v21, 0x4d

    ushr-int/lit8 v21, v21, 0xb

    ushr-int/lit8 v21, v21, 0x7a

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v8 .. v25}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v1

    invoke-direct {v0, v1, v4, v7}, Lru/yandex/music/data/playlist/Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public O(Ljava/lang/String;Ly94;Lzbe;Lbn8;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lt1p;->a:Ljava/lang/Object;

    check-cast v5, Lsi70;

    iget-object v5, v5, Lsi70;->f:Ljava/lang/Object;

    check-cast v5, Lan20;

    iget-object v6, v0, Lt1p;->b:Ljava/lang/Object;

    check-cast v6, Ltf;

    instance-of v7, v4, Lj9r;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lj9r;

    iget v8, v7, Lj9r;->r:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lj9r;->r:I

    goto :goto_0

    :cond_0
    new-instance v7, Lj9r;

    invoke-direct {v7, v0, v4}, Lj9r;-><init>(Lt1p;Lbn8;)V

    :goto_0
    iget-object v4, v7, Lj9r;->p:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v7, Lj9r;->r:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const-string v15, "PhonotekaSynchronizer"

    const/16 v10, 0xa

    const/4 v11, 0x0

    if-eqz v9, :cond_4

    if-eq v9, v14, :cond_3

    if-eq v9, v13, :cond_2

    if-ne v9, v12, :cond_1

    iget-object v0, v7, Lj9r;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v7, Lj9r;->n:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v7, Lj9r;->m:Lmj20;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lj9r;->l:Ljava/lang/Object;

    check-cast v0, Lmj20;

    iget-object v1, v7, Lj9r;->k:Lbb4;

    iget-object v2, v7, Lj9r;->j:Ljava/lang/String;

    check-cast v2, Ly94;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v11

    goto/16 :goto_18

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v7, Lj9r;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v7, Lj9r;->m:Lmj20;

    iget-object v2, v7, Lj9r;->l:Ljava/lang/Object;

    check-cast v2, Lbb4;

    iget-object v3, v7, Lj9r;->k:Lbb4;

    check-cast v3, Lzbe;

    iget-object v3, v7, Lj9r;->j:Ljava/lang/String;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_3
    iget-object v0, v7, Lj9r;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v7, Lj9r;->n:Ljava/util/ArrayList;

    iget-object v2, v7, Lj9r;->m:Lmj20;

    iget-object v3, v7, Lj9r;->l:Ljava/lang/Object;

    check-cast v3, Lbb4;

    iget-object v9, v7, Lj9r;->k:Lbb4;

    check-cast v9, Lzbe;

    iget-object v9, v7, Lj9r;->j:Ljava/lang/String;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v9

    move-object v9, v1

    move-object/from16 v1, v22

    goto/16 :goto_b

    :cond_4
    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v2, Ly94;->a:Lib4;

    check-cast v4, Lbb4;

    iget-object v2, v2, Ly94;->b:Ltj20;

    check-cast v2, Lmj20;

    iget-object v9, v3, Lzbe;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz v2, :cond_5

    iget-object v0, v2, Lmj20;->b:Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfj20;

    iget-object v1, v1, Lfj20;->a:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, v4, Lbb4;->c:Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loek;

    iget-object v1, v1, Loek;->a:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v6, v11}, Ltf;->e(Ljava/util/ArrayList;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v3, v3, Lzbe;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v11

    move-object/from16 v11, v18

    check-cast v11, Lube;

    instance-of v10, v11, Lqbe;

    if-eqz v10, :cond_9

    check-cast v11, Lqbe;

    iget-object v10, v11, Lqbe;->a:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object/from16 p2, v3

    goto :goto_5

    :cond_9
    instance-of v10, v11, Lsbe;

    if-eqz v10, :cond_b

    check-cast v11, Lsbe;

    iget-object v10, v11, Lsbe;->a:Lylq;

    instance-of v11, v10, Ltlq;

    if-eqz v11, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 p2, v3

    const-string v3, "Can not update entity data with "

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object/from16 p2, v3

    instance-of v3, v11, Lrbe;

    if-eqz v3, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    instance-of v3, v11, Lpbe;

    if-eqz v3, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v3, p2

    move-object/from16 v11, v19

    const/16 v10, 0xa

    goto :goto_3

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v19

    :cond_e
    move-object/from16 v19, v11

    if-eqz v2, :cond_10

    iget-object v3, v2, Lmj20;->b:Ljava/util/List;

    if-eqz v3, :cond_10

    check-cast v3, Ljava/lang/Iterable;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lt5m;->a(I)I

    move-result v10

    const/16 v11, 0x10

    if-ge v10, v11, :cond_f

    const/16 v10, 0x10

    :cond_f
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfj20;

    iget-object v10, v10, Lfj20;->a:Ljava/lang/String;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    move-object/from16 v11, v19

    :cond_11
    if-eqz v11, :cond_15

    const v10, 0x545f1645

    nop

    move v10, v10

    xor-int/lit8 v10, v10, 0x2b

    const/16 v10, 0xa

    invoke-static {v9, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_12

    const/16 v0, 0x10

    :cond_12
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v0, :cond_14

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    check-cast v13, Lru/yandex/music/data/audio/Album;

    iget-object v13, v13, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_8

    :cond_13
    const/4 v14, 0x0

    :goto_8
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v3, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    :goto_9
    move-object v0, v12

    goto/16 :goto_d

    :cond_15
    if-eqz v4, :cond_18

    iget-object v3, v4, Lbb4;->c:Ljava/util/List;

    if-eqz v3, :cond_18

    check-cast v3, Ljava/lang/Iterable;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v11, 0x10

    if-ge v0, v11, :cond_16

    const/16 v0, 0x10

    :cond_16
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loek;

    iget-object v3, v3, Loek;->a:Ljava/lang/String;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    move-object v3, v10

    goto :goto_9

    :cond_18
    iput-object v1, v7, Lj9r;->j:Ljava/lang/String;

    move-object/from16 v3, v19

    iput-object v3, v7, Lj9r;->k:Lbb4;

    iput-object v4, v7, Lj9r;->l:Ljava/lang/Object;

    iput-object v2, v7, Lj9r;->m:Lmj20;

    iput-object v9, v7, Lj9r;->n:Ljava/util/ArrayList;

    iput-object v12, v7, Lj9r;->o:Ljava/util/Map;

    const/4 v3, 0x1

    iput v3, v7, Lj9r;->r:I

    invoke-virtual {v0, v1, v7}, Lt1p;->y(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v8, :cond_19

    goto/16 :goto_17

    :cond_19
    move-object v3, v4

    move-object v4, v0

    move-object v0, v12

    :goto_b
    check-cast v4, Ljava/util/Set;

    const/16 v10, 0xa

    invoke-static {v9, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lt5m;->a(I)I

    move-result v11

    const/16 v10, 0x10

    if-ge v11, v10, :cond_1a

    const/16 v11, 0x10

    :cond_1a
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v11, :cond_1b

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lru/yandex/music/data/audio/Album;

    iget-object v13, v13, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v10, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1b
    move-object v4, v3

    move-object v3, v10

    :goto_d
    if-eqz v2, :cond_1c

    iget-object v10, v2, Lmj20;->b:Ljava/util/List;

    goto :goto_e

    :cond_1c
    const/4 v10, 0x0

    :goto_e
    if-nez v10, :cond_1d

    goto :goto_11

    :cond_1d
    iget-object v10, v2, Lmj20;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    const/16 v11, 0xa

    invoke-static {v10, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v12}, Lt5m;->a(I)I

    move-result v11

    const/16 v12, 0x10

    if-ge v11, v12, :cond_1e

    move v11, v12

    :cond_1e
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lfj20;

    iget-object v13, v13, Lfj20;->a:Ljava/lang/String;

    invoke-interface {v12, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :cond_20
    :goto_10
    if-ge v11, v10, :cond_21

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lru/yandex/music/data/audio/Album;

    iget-object v14, v13, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfj20;

    if-eqz v14, :cond_20

    iget-object v14, v14, Lfj20;->b:Ljava/util/Date;

    iput-object v14, v13, Lru/yandex/music/data/audio/Album;->H:Ljava/util/Date;

    goto :goto_10

    :cond_21
    :goto_11
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_12
    if-ge v13, v12, :cond_24

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object/from16 p0, v0

    move-object v0, v14

    check-cast v0, Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->H:Ljava/util/Date;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    const-wide/16 v20, 0x0

    cmp-long v0, v16, v20

    if-nez v0, :cond_22

    goto :goto_13

    :cond_22
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    :goto_13
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_14
    move-object/from16 v0, p0

    goto :goto_12

    :cond_24
    move-object/from16 p0, v0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/2addr v9, v0

    const-string v0, "replaceAlbumsIfChanged "

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static {v0, v9, v12, v15, v13}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li10;

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v1, v7, Lj9r;->j:Ljava/lang/String;

    iput-object v13, v7, Lj9r;->k:Lbb4;

    iput-object v4, v7, Lj9r;->l:Ljava/lang/Object;

    iput-object v2, v7, Lj9r;->m:Lmj20;

    iput-object v13, v7, Lj9r;->n:Ljava/util/ArrayList;

    move-object/from16 v10, p0

    check-cast v10, Ljava/util/Map;

    iput-object v10, v7, Lj9r;->o:Ljava/util/Map;

    const/4 v10, 0x2

    iput v10, v7, Lj9r;->r:I

    invoke-virtual {v0, v1, v9, v3, v7}, Li10;->i(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_25

    goto :goto_17

    :cond_25
    move-object/from16 v0, p0

    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    :goto_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    new-instance v11, Le30;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltlq;

    iget-boolean v13, v13, Ltlq;->a:Z

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltlq;

    iget-object v10, v10, Ltlq;->b:Ljava/util/Date;

    invoke-direct {v11, v12, v13, v10}, Le30;-><init>(Ljava/lang/String;ZLjava/util/Date;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_26
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const-string v9, "updateAlbumsLikeStatus "

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static {v9, v0, v12, v15, v13}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li10;

    iput-object v13, v7, Lj9r;->j:Ljava/lang/String;

    iput-object v2, v7, Lj9r;->k:Lbb4;

    iput-object v1, v7, Lj9r;->l:Ljava/lang/Object;

    iput-object v13, v7, Lj9r;->m:Lmj20;

    iput-object v13, v7, Lj9r;->n:Ljava/util/ArrayList;

    iput-object v13, v7, Lj9r;->o:Ljava/util/Map;

    const/4 v5, 0x3

    iput v5, v7, Lj9r;->r:I

    invoke-virtual {v0, v3, v4, v7}, Li10;->j(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_27

    :goto_17
    return-object v8

    :cond_27
    move-object v0, v1

    move-object v1, v2

    :goto_18
    if-eqz v0, :cond_28

    iget-object v0, v0, Lmj20;->b:Ljava/util/List;

    if-eqz v0, :cond_28

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfj20;

    iget-object v1, v1, Lfj20;->a:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_28
    if-eqz v1, :cond_29

    iget-object v0, v1, Lbb4;->c:Ljava/util/List;

    if-eqz v0, :cond_29

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loek;

    iget-object v1, v1, Loek;->a:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_29
    move-object v11, v13

    :cond_2a
    if-eqz v11, :cond_2b

    invoke-virtual {v6, v11}, Ltf;->e(Ljava/util/ArrayList;)V

    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public P(Ljava/lang/String;Ly94;Lzbe;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lt1p;->b:Ljava/lang/Object;

    check-cast v5, Ltf;

    iget-object v6, v0, Lt1p;->a:Ljava/lang/Object;

    check-cast v6, Lsi70;

    iget-object v6, v6, Lsi70;->g:Ljava/lang/Object;

    check-cast v6, Lan20;

    instance-of v7, v4, Lk9r;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lk9r;

    iget v8, v7, Lk9r;->r:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lk9r;->r:I

    goto :goto_0

    :cond_0
    new-instance v7, Lk9r;

    invoke-direct {v7, v0, v4}, Lk9r;-><init>(Lt1p;Lbn8;)V

    :goto_0
    iget-object v0, v7, Lk9r;->p:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v8, v7, Lk9r;->r:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const-string v14, "PhonotekaSynchronizer"

    const/16 v9, 0xa

    const/4 v10, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v13, :cond_3

    if-eq v8, v12, :cond_2

    if-ne v8, v11, :cond_1

    iget-object v1, v7, Lk9r;->o:Ljava/util/Map;

    check-cast v1, Ljava/util/HashSet;

    iget-object v1, v7, Lk9r;->n:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v7, Lk9r;->m:Lnj20;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lk9r;->l:Ljava/lang/Object;

    check-cast v1, Lnj20;

    iget-object v2, v7, Lk9r;->k:Lcb4;

    iget-object v3, v7, Lk9r;->j:Ljava/lang/String;

    check-cast v3, Ly94;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v10

    goto/16 :goto_1d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v7, Lk9r;->o:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v7, Lk9r;->m:Lnj20;

    iget-object v3, v7, Lk9r;->l:Ljava/lang/Object;

    check-cast v3, Lcb4;

    iget-object v8, v7, Lk9r;->k:Lcb4;

    check-cast v8, Lzbe;

    iget-object v8, v7, Lk9r;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v2

    move-object v2, v3

    goto/16 :goto_1a

    :cond_3
    iget-object v1, v7, Lk9r;->o:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v7, Lk9r;->n:Ljava/util/ArrayList;

    iget-object v3, v7, Lk9r;->m:Lnj20;

    iget-object v8, v7, Lk9r;->l:Ljava/lang/Object;

    check-cast v8, Lcb4;

    iget-object v13, v7, Lk9r;->k:Lcb4;

    check-cast v13, Lzbe;

    iget-object v13, v7, Lk9r;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v2, Ly94;->a:Lib4;

    move-object v8, v0

    check-cast v8, Lcb4;

    iget-object v0, v2, Ly94;->b:Ltj20;

    check-cast v0, Lnj20;

    iget-object v2, v3, Lzbe;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v0, :cond_5

    iget-object v1, v0, Lnj20;->b:Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgj20;

    iget-object v3, v3, Lgj20;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-eqz v8, :cond_6

    iget-object v1, v8, Lcb4;->c:Ljava/util/List;

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvx1;

    iget-object v3, v3, Lvx1;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v2, v10

    :cond_7
    if-eqz v0, :cond_8

    iget-object v0, v0, Lnj20;->c:Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgj20;

    iget-object v1, v1, Lgj20;->a:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-eqz v8, :cond_9

    iget-object v0, v8, Lcb4;->d:Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvx1;

    iget-object v1, v1, Lvx1;->a:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    sget-object v2, Lv6e;->a:Lv6e;

    :goto_5
    if-eqz v10, :cond_b

    goto :goto_6

    :cond_b
    sget-object v10, Lv6e;->a:Lv6e;

    :goto_6
    invoke-virtual {v5, v2, v10}, Ltf;->f(Ljava/util/Collection;Ljava/util/Collection;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v2, v3, Lzbe;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v10

    move-object/from16 v10, v18

    check-cast v10, Lube;

    instance-of v15, v10, Lqbe;

    if-eqz v15, :cond_d

    check-cast v10, Lqbe;

    iget-object v10, v10, Lqbe;->a:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    instance-of v15, v10, Lsbe;

    if-eqz v15, :cond_f

    check-cast v10, Lsbe;

    iget-object v10, v10, Lsbe;->a:Lylq;

    instance-of v15, v10, Lulq;

    if-eqz v15, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v11, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "Can not update entity data with "

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    instance-of v9, v10, Lrbe;

    if-eqz v9, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    instance-of v9, v10, Lpbe;

    if-eqz v9, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    move-object/from16 v10, v19

    const/16 v9, 0xa

    goto :goto_7

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v19

    :cond_12
    move-object/from16 v19, v10

    if-eqz v0, :cond_13

    iget-object v2, v0, Lnj20;->b:Ljava/util/List;

    if-eqz v2, :cond_13

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgj20;

    iget-object v10, v10, Lgj20;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    move-object/from16 v9, v19

    :cond_14
    if-eqz v0, :cond_15

    iget-object v2, v0, Lnj20;->c:Ljava/util/List;

    if-eqz v2, :cond_15

    check-cast v2, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgj20;

    iget-object v12, v12, Lgj20;->a:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    move-object/from16 v10, v19

    :cond_16
    if-eqz v9, :cond_1b

    if-eqz v10, :cond_1b

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, Lt5m;->a(I)I

    move-result v12

    const/16 v13, 0x10

    if-ge v12, v13, :cond_17

    const/16 v12, 0x10

    :cond_17
    invoke-direct {v2, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    sget-object v13, Lfek;->a:Lfek;

    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    new-instance v9, Ljava/util/LinkedHashMap;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, Lt5m;->a(I)I

    move-result v12

    const/16 v13, 0x10

    if-ge v12, v13, :cond_19

    const/16 v12, 0x10

    :cond_19
    invoke-direct {v9, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    sget-object v13, Lfek;->c:Lfek;

    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1a
    invoke-static {v2, v9}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    goto/16 :goto_12

    :cond_1b
    if-eqz v8, :cond_20

    iget-object v2, v8, Lcb4;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lt5m;->a(I)I

    move-result v9

    const/16 v13, 0x10

    if-ge v9, v13, :cond_1c

    const/16 v9, 0x10

    :cond_1c
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvx1;

    iget-object v9, v9, Lvx1;->a:Ljava/lang/String;

    sget-object v12, Lfek;->a:Lfek;

    invoke-interface {v10, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1d
    iget-object v2, v8, Lcb4;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lt5m;->a(I)I

    move-result v9

    const/16 v13, 0x10

    if-ge v9, v13, :cond_1e

    const/16 v9, 0x10

    :cond_1e
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvx1;

    iget-object v9, v9, Lvx1;->a:Ljava/lang/String;

    sget-object v13, Lfek;->c:Lfek;

    invoke-interface {v12, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1f
    invoke-static {v10, v12}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    goto/16 :goto_12

    :cond_20
    iput-object v1, v7, Lk9r;->j:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v7, Lk9r;->k:Lcb4;

    iput-object v8, v7, Lk9r;->l:Ljava/lang/Object;

    iput-object v0, v7, Lk9r;->m:Lnj20;

    iput-object v3, v7, Lk9r;->n:Ljava/util/ArrayList;

    iput-object v11, v7, Lk9r;->o:Ljava/util/Map;

    const/4 v2, 0x1

    iput v2, v7, Lk9r;->r:I

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqp1;

    check-cast v2, Laq1;

    invoke-virtual {v2, v1, v7}, Laq1;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_21

    goto/16 :goto_1c

    :cond_21
    move-object v13, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v13

    move-object v13, v1

    move-object v1, v11

    :goto_f
    check-cast v0, Lwx1;

    iget-object v9, v0, Lwx1;->a:Ljava/util/List;

    iget-object v0, v0, Lwx1;->b:Ljava/util/ArrayList;

    check-cast v9, Ljava/lang/Iterable;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lt5m;->a(I)I

    move-result v10

    const/16 v11, 0x10

    if-ge v10, v11, :cond_22

    const/16 v10, 0x10

    :cond_22
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvx1;

    iget-object v10, v10, Lvx1;->a:Ljava/lang/String;

    sget-object v12, Lfek;->a:Lfek;

    invoke-interface {v11, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_23
    const/16 v12, 0xa

    invoke-static {v0, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lt5m;->a(I)I

    move-result v9

    const/16 v10, 0x10

    if-ge v9, v10, :cond_24

    const/16 v9, 0x10

    :cond_24
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v9, :cond_25

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v12, v12, 0x1

    check-cast v15, Lvx1;

    iget-object v15, v15, Lvx1;->a:Ljava/lang/String;

    move-object/from16 v16, v0

    sget-object v0, Lfek;->c:Lfek;

    invoke-interface {v10, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    goto :goto_11

    :cond_25
    invoke-static {v11, v10}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    move-object v11, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v11

    move-object v11, v1

    move-object v1, v13

    :goto_12
    if-eqz v0, :cond_26

    iget-object v9, v0, Lnj20;->b:Ljava/util/List;

    goto :goto_13

    :cond_26
    const/4 v9, 0x0

    :goto_13
    if-eqz v9, :cond_2e

    if-eqz v0, :cond_27

    iget-object v9, v0, Lnj20;->c:Ljava/util/List;

    goto :goto_14

    :cond_27
    const/4 v9, 0x0

    :goto_14
    if-nez v9, :cond_28

    goto/16 :goto_19

    :cond_28
    iget-object v9, v0, Lnj20;->b:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lt5m;->a(I)I

    move-result v13

    const/16 v10, 0x10

    if-ge v13, v10, :cond_29

    const/16 v13, 0x10

    :cond_29
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lgj20;

    iget-object v13, v13, Lgj20;->a:Ljava/lang/String;

    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2a
    iget-object v9, v0, Lnj20;->c:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, Lt5m;->a(I)I

    move-result v12

    const/16 v13, 0x10

    if-ge v12, v13, :cond_2b

    move v15, v13

    goto :goto_16

    :cond_2b
    move v15, v12

    :goto_16
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lgj20;

    iget-object v15, v15, Lgj20;->a:Ljava/lang/String;

    invoke-interface {v12, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2c
    invoke-static {v10, v12}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :cond_2d
    :goto_18
    if-ge v12, v10, :cond_2e

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lru/yandex/music/data/audio/Artist;

    iget-object v15, v13, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v9, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgj20;

    if-eqz v15, :cond_2d

    iget-object v15, v15, Lgj20;->b:Ljava/util/Date;

    iput-object v15, v13, Lru/yandex/music/data/audio/Artist;->r:Ljava/util/Date;

    goto :goto_18

    :cond_2e
    :goto_19
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/16 v10, 0x522c

    neg-int v10, v10

    shr-int/lit8 v10, v10, 0x73

    add-int/lit16 v10, v10, 0x7245

    const-string v10, "replaceArtistsIfChanged "

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static {v10, v9, v12, v14, v13}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqp1;

    iput-object v1, v7, Lk9r;->j:Ljava/lang/String;

    iput-object v13, v7, Lk9r;->k:Lcb4;

    iput-object v8, v7, Lk9r;->l:Ljava/lang/Object;

    iput-object v0, v7, Lk9r;->m:Lnj20;

    iput-object v13, v7, Lk9r;->n:Ljava/util/ArrayList;

    move-object v10, v11

    check-cast v10, Ljava/util/Map;

    iput-object v10, v7, Lk9r;->o:Ljava/util/Map;

    const/4 v10, 0x2

    iput v10, v7, Lk9r;->r:I

    check-cast v9, Laq1;

    invoke-virtual {v9, v1, v3, v2, v7}, Laq1;->g(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/LinkedHashMap;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2f

    goto :goto_1c

    :cond_2f
    move-object v2, v8

    move-object v8, v1

    move-object v1, v11

    :goto_1a
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    new-instance v11, Lvx1;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lulq;

    iget-object v13, v13, Lulq;->a:Lfek;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lulq;

    iget-object v10, v10, Lulq;->b:Ljava/util/Date;

    invoke-direct {v11, v12, v13, v10}, Lvx1;-><init>(Ljava/lang/String;Lfek;Ljava/util/Date;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_30
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const-string v9, "updateArtistsLikeStatus "

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static {v9, v1, v12, v14, v13}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqp1;

    iput-object v13, v7, Lk9r;->j:Ljava/lang/String;

    iput-object v2, v7, Lk9r;->k:Lcb4;

    iput-object v0, v7, Lk9r;->l:Ljava/lang/Object;

    iput-object v13, v7, Lk9r;->m:Lnj20;

    iput-object v13, v7, Lk9r;->n:Ljava/util/ArrayList;

    iput-object v13, v7, Lk9r;->o:Ljava/util/Map;

    const/4 v6, 0x3

    iput v6, v7, Lk9r;->r:I

    check-cast v1, Laq1;

    invoke-virtual {v1, v8, v3, v7}, Laq1;->h(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_31

    :goto_1c
    return-object v4

    :cond_31
    move-object v1, v0

    :goto_1d
    if-eqz v1, :cond_32

    iget-object v0, v1, Lnj20;->b:Ljava/util/List;

    if-eqz v0, :cond_32

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgj20;

    iget-object v4, v4, Lgj20;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_32
    if-eqz v2, :cond_33

    iget-object v0, v2, Lcb4;->c:Ljava/util/List;

    if-eqz v0, :cond_33

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvx1;

    iget-object v4, v4, Lvx1;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_33
    move-object v3, v13

    :cond_34
    if-eqz v1, :cond_35

    iget-object v0, v1, Lnj20;->c:Ljava/util/List;

    if-eqz v0, :cond_35

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgj20;

    iget-object v1, v1, Lgj20;->a:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_35
    if-eqz v2, :cond_36

    iget-object v0, v2, Lcb4;->d:Ljava/util/List;

    if-eqz v0, :cond_36

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvx1;

    iget-object v1, v1, Lvx1;->a:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_36
    move-object v10, v13

    :cond_37
    if-eqz v3, :cond_38

    goto :goto_22

    :cond_38
    sget-object v3, Lv6e;->a:Lv6e;

    :goto_22
    if-eqz v10, :cond_39

    goto :goto_23

    :cond_39
    sget-object v10, Lv6e;->a:Lv6e;

    :goto_23
    invoke-virtual {v5, v3, v10}, Ltf;->f(Ljava/util/Collection;Ljava/util/Collection;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public Q(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ll9r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll9r;

    iget v1, v0, Ll9r;->o:I

    const/16 v2, 0x48a5

    or-int/lit8 v2, v2, 0x62

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll9r;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll9r;

    invoke-direct {v0, p0, p1}, Ll9r;-><init>(Lt1p;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ll9r;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll9r;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Ll9r;->l:Ljava/util/Iterator;

    iget-object p3, v0, Ll9r;->k:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iget-object v2, v0, Ll9r;->j:Ljava/lang/String;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkw6;->x(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v7, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v7

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/playlist/Playlist;

    iget-object v4, v2, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v5, v4, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    const-string v6, "3"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v4, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v5, v5, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iput-object p1, v0, Ll9r;->j:Ljava/lang/String;

    move-object v4, p3

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Ll9r;->k:Ljava/util/List;

    iput-object p2, v0, Ll9r;->l:Ljava/util/Iterator;

    iput v3, v0, Ll9r;->o:I

    invoke-virtual {p0, p1, v2, v0}, Lt1p;->M(Ljava/lang/String;Lru/yandex/music/data/playlist/Playlist;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    :goto_2
    check-cast p1, Lru/yandex/music/data/playlist/Playlist;

    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    goto :goto_3

    :cond_4
    iget-object v5, v4, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    const-string v6, "-14"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v4, v4, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v4, v4, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_5
    :goto_3
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object p3
.end method

.method public R(Ljava/lang/String;Luc4;Lzbe;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lm9r;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lm9r;

    iget v1, v0, Lm9r;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm9r;->o:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lm9r;

    invoke-direct {v0, p0, p4}, Lm9r;-><init>(Lt1p;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lm9r;->m:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lm9r;->o:I

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object p0, v6, Lm9r;->k:Luc4;

    check-cast p0, Lzbe;

    iget-object p0, v6, Lm9r;->j:Ljava/lang/String;

    check-cast p0, Luc4;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1
    iget-object p1, v6, Lm9r;->l:Lzbe;

    iget-object p2, v6, Lm9r;->k:Luc4;

    iget-object p3, v6, Lm9r;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    goto/16 :goto_10

    :pswitch_2
    iget-object p1, v6, Lm9r;->l:Lzbe;

    iget-object p2, v6, Lm9r;->k:Luc4;

    iget-object p3, v6, Lm9r;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, p0

    goto/16 :goto_f

    :pswitch_3
    iget-object p1, v6, Lm9r;->l:Lzbe;

    iget-object p2, v6, Lm9r;->k:Luc4;

    iget-object p3, v6, Lm9r;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v5, p1

    move-object v2, p3

    goto/16 :goto_a

    :pswitch_4
    iget-object p1, v6, Lm9r;->l:Lzbe;

    iget-object p2, v6, Lm9r;->k:Luc4;

    iget-object p3, v6, Lm9r;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object p3, v6, Lm9r;->l:Lzbe;

    iget-object p2, v6, Lm9r;->k:Luc4;

    iget-object p1, v6, Lm9r;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p2, Luc4;->a:Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_2
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Leb4;

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lib4;

    iget-object v1, p2, Luc4;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lpj20;

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj20;

    new-instance v2, Ly94;

    invoke-direct {v2, p4, v1}, Ly94;-><init>(Lib4;Ltj20;)V

    iput-object p1, v6, Lm9r;->j:Ljava/lang/String;

    iput-object p2, v6, Lm9r;->k:Luc4;

    iput-object p3, v6, Lm9r;->l:Lzbe;

    const/4 p4, 0x1

    iput p4, v6, Lm9r;->o:I

    invoke-virtual {p0, p1, v2, p3, v6}, Lt1p;->U(Ljava/lang/String;Ly94;Lzbe;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_6

    goto/16 :goto_13

    :cond_6
    :goto_4
    iget-object p4, p2, Luc4;->a:Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_7
    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbb4;

    if-eqz v3, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lib4;

    iget-object v1, p2, Luc4;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmj20;

    if-eqz v4, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj20;

    const v2, 0x2dd7017b

    or-int/lit16 v2, v2, 0x721e

    xor-int/lit16 v2, v2, 0x41c8

    new-instance v2, Ly94;

    invoke-direct {v2, p4, v1}, Ly94;-><init>(Lib4;Ltj20;)V

    iput-object p1, v6, Lm9r;->j:Ljava/lang/String;

    iput-object p2, v6, Lm9r;->k:Luc4;

    iput-object p3, v6, Lm9r;->l:Lzbe;

    const/4 p4, 0x2

    iput p4, v6, Lm9r;->o:I

    invoke-virtual {p0, p1, v2, p3, v6}, Lt1p;->O(Ljava/lang/String;Ly94;Lzbe;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_b

    goto/16 :goto_13

    :cond_b
    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    :goto_7
    iget-object p4, p2, Luc4;->a:Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_c
    :goto_8
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcb4;

    if-eqz v3, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lib4;

    iget-object v1, p2, Luc4;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lnj20;

    if-eqz v4, :cond_e

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj20;

    new-instance v2, Ly94;

    invoke-direct {v2, p4, v1}, Ly94;-><init>(Lib4;Ltj20;)V

    iput-object p3, v6, Lm9r;->j:Ljava/lang/String;

    iput-object p2, v6, Lm9r;->k:Luc4;

    iput-object p1, v6, Lm9r;->l:Lzbe;

    const/4 p4, 0x3

    iput p4, v6, Lm9r;->o:I

    invoke-virtual {p0, p3, v2, p1, v6}, Lt1p;->P(Ljava/lang/String;Ly94;Lzbe;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_1

    goto/16 :goto_13

    :goto_a
    iget-object p1, p2, Luc4;->a:Ljava/util/List;

    iget-object p3, p2, Luc4;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lgb4;

    if-eqz v3, :cond_10

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lib4;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lrj20;

    if-eqz v4, :cond_12

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltj20;

    new-instance v3, Ly94;

    invoke-direct {v3, p1, p4}, Ly94;-><init>(Lib4;Ltj20;)V

    iget-object p1, p2, Luc4;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ldb4;

    if-eqz v4, :cond_14

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lib4;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_16
    :goto_e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Loj20;

    if-eqz v4, :cond_16

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltj20;

    new-instance v4, Ly94;

    invoke-direct {v4, p1, p3}, Ly94;-><init>(Lib4;Ltj20;)V

    iput-object v2, v6, Lm9r;->j:Ljava/lang/String;

    iput-object p2, v6, Lm9r;->k:Luc4;

    iput-object v5, v6, Lm9r;->l:Lzbe;

    const/4 p1, 0x4

    iput p1, v6, Lm9r;->o:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lt1p;->S(Ljava/lang/String;Ly94;Ly94;Lzbe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18

    goto/16 :goto_13

    :cond_18
    move-object p3, v2

    move-object p1, v5

    :goto_f
    iput-object p3, v6, Lm9r;->j:Ljava/lang/String;

    iput-object p2, v6, Lm9r;->k:Luc4;

    iput-object p1, v6, Lm9r;->l:Lzbe;

    const/4 p0, 0x5

    iput p0, v6, Lm9r;->o:I

    invoke-virtual {v1, p3, p1, v6}, Lt1p;->T(Ljava/lang/String;Lzbe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_19

    goto :goto_13

    :cond_19
    :goto_10
    iget-object p0, p2, Luc4;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lfb4;

    if-eqz v3, :cond_1a

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lib4;

    iget-object p2, p2, Luc4;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1c
    :goto_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lqj20;

    if-eqz v3, :cond_1c

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltj20;

    new-instance p4, Ly94;

    invoke-direct {p4, p0, p2}, Ly94;-><init>(Lib4;Ltj20;)V

    iput-object v7, v6, Lm9r;->j:Ljava/lang/String;

    iput-object v7, v6, Lm9r;->k:Luc4;

    iput-object v7, v6, Lm9r;->l:Lzbe;

    const/4 p0, 0x6

    iput p0, v6, Lm9r;->o:I

    invoke-virtual {v1, p3, p4, p1, v6}, Lt1p;->V(Ljava/lang/String;Ly94;Lzbe;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1e

    :goto_13
    return-object v0

    :cond_1e
    :goto_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public S(Ljava/lang/String;Ly94;Ly94;Lzbe;Lbn8;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    iget-object v5, v0, Lt1p;->b:Ljava/lang/Object;

    check-cast v5, Ltf;

    iget-object v6, v0, Lt1p;->a:Ljava/lang/Object;

    check-cast v6, Lsi70;

    instance-of v7, v4, Ln9r;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Ln9r;

    iget v8, v7, Ln9r;->G:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Ln9r;->G:I

    goto :goto_0

    :cond_0
    new-instance v7, Ln9r;

    invoke-direct {v7, v0, v4}, Ln9r;-><init>(Lt1p;Lbn8;)V

    :goto_0
    iget-object v4, v7, Ln9r;->E:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v7, Ln9r;->G:I

    const-string v11, "3"

    const-string v12, "PhonotekaSynchronizer"

    const/4 v15, 0x0

    packed-switch v9, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v0, v7, Ln9r;->u:Ljava/util/Iterator;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Ln9r;->t:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Ln9r;->s:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Ln9r;->r:Ljava/util/HashSet;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Ln9r;->q:Ljava/util/Map;

    check-cast v0, Ljava/util/HashSet;

    iget-object v0, v7, Ln9r;->p:Ljava/util/List;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v7, Ln9r;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Ln9r;->n:Loj20;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Ln9r;->m:Ljava/lang/Object;

    check-cast v0, Loj20;

    iget-object v1, v7, Ln9r;->l:Ljava/lang/Object;

    check-cast v1, Ldb4;

    iget-object v2, v7, Ln9r;->k:Lzbe;

    check-cast v2, Lrj20;

    iget-object v2, v7, Ln9r;->j:Ljava/lang/String;

    check-cast v2, Ly94;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v5

    move-object v11, v15

    const/4 v4, 0x0

    goto/16 :goto_1f

    :pswitch_1
    iget-object v0, v7, Ln9r;->u:Ljava/util/Iterator;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Ln9r;->t:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Ln9r;->s:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Ln9r;->q:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v7, Ln9r;->p:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Ln9r;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v7, Ln9r;->n:Loj20;

    iget-object v1, v7, Ln9r;->m:Ljava/lang/Object;

    check-cast v1, Ldb4;

    iget-object v2, v7, Ln9r;->l:Ljava/lang/Object;

    check-cast v2, Lrj20;

    iget-object v3, v7, Ln9r;->j:Ljava/lang/String;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v6, v3

    move-object v3, v12

    move-object v15, v2

    move-object v12, v5

    move-object v2, v8

    goto/16 :goto_1c

    :pswitch_2
    iget v0, v7, Ln9r;->C:I

    iget-object v1, v7, Ln9r;->w:Ljava/util/Iterator;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v1, v7, Ln9r;->u:Ljava/util/Iterator;

    iget-object v2, v7, Ln9r;->t:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Ln9r;->s:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v9, v7, Ln9r;->q:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    iget-object v9, v7, Ln9r;->p:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v7, Ln9r;->o:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    iget-object v9, v7, Ln9r;->n:Loj20;

    iget-object v10, v7, Ln9r;->m:Ljava/lang/Object;

    check-cast v10, Ldb4;

    iget-object v11, v7, Ln9r;->l:Ljava/lang/Object;

    check-cast v11, Lrj20;

    iget-object v12, v7, Ln9r;->j:Ljava/lang/String;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v20, v6

    move-object v15, v11

    move-object v6, v12

    move-object v3, v2

    move-object v12, v5

    move-object v2, v8

    goto/16 :goto_1b

    :pswitch_3
    iget v0, v7, Ln9r;->C:I

    iget-object v1, v7, Ln9r;->w:Ljava/util/Iterator;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v1, v7, Ln9r;->v:Ljava/util/Collection;

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v1, v7, Ln9r;->u:Ljava/util/Iterator;

    iget-object v2, v7, Ln9r;->t:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Ln9r;->s:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v9, v7, Ln9r;->q:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    iget-object v9, v7, Ln9r;->p:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v11, v7, Ln9r;->o:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v11, v7, Ln9r;->n:Loj20;

    iget-object v12, v7, Ln9r;->m:Ljava/lang/Object;

    check-cast v12, Ldb4;

    iget-object v14, v7, Ln9r;->l:Ljava/lang/Object;

    check-cast v14, Lrj20;

    iget-object v10, v7, Ln9r;->j:Ljava/lang/String;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v2

    move-object/from16 v20, v6

    move-object v2, v8

    move-object v6, v10

    move-object v13, v11

    move-object v15, v14

    move-object v10, v7

    move-object v11, v9

    move-object v14, v12

    move-object v12, v5

    move-object v5, v3

    const/4 v3, 0x4

    goto/16 :goto_1a

    :pswitch_4
    iget-object v0, v7, Ln9r;->t:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v7, Ln9r;->s:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v7, Ln9r;->q:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v7, Ln9r;->p:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Ln9r;->o:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v9, v7, Ln9r;->n:Loj20;

    iget-object v10, v7, Ln9r;->m:Ljava/lang/Object;

    check-cast v10, Ldb4;

    iget-object v11, v7, Ln9r;->l:Ljava/lang/Object;

    check-cast v11, Lrj20;

    iget-object v12, v7, Ln9r;->j:Ljava/lang/String;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v12

    move-object v12, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v20, v6

    move-object v3, v2

    move-object v2, v8

    goto/16 :goto_18

    :pswitch_5
    iget v0, v7, Ln9r;->D:I

    iget v1, v7, Ln9r;->C:I

    iget-object v2, v7, Ln9r;->B:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v7, Ln9r;->A:Ljava/lang/String;

    iget-object v9, v7, Ln9r;->z:Lg0t;

    iget-object v10, v7, Ln9r;->y:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v11, v7, Ln9r;->x:Lru/yandex/music/data/playlist/Playlist;

    iget-object v12, v7, Ln9r;->w:Ljava/util/Iterator;

    iget-object v14, v7, Ln9r;->v:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    move-object/from16 v16, v15

    iget-object v15, v7, Ln9r;->u:Ljava/util/Iterator;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v7, Ln9r;->t:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v13, v7, Ln9r;->s:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    move/from16 p0, v0

    iget-object v0, v7, Ln9r;->r:Ljava/util/HashSet;

    move-object/from16 p1, v0

    iget-object v0, v7, Ln9r;->q:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p2, v0

    iget-object v0, v7, Ln9r;->p:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 p3, v0

    iget-object v0, v7, Ln9r;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p4, v0

    iget-object v0, v7, Ln9r;->n:Loj20;

    move-object/from16 v17, v0

    iget-object v0, v7, Ln9r;->m:Ljava/lang/Object;

    check-cast v0, Ldb4;

    move-object/from16 v18, v0

    iget-object v0, v7, Ln9r;->l:Ljava/lang/Object;

    check-cast v0, Lrj20;

    move-object/from16 v19, v0

    iget-object v0, v7, Ln9r;->j:Ljava/lang/String;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v20, v1

    move/from16 v1, p0

    move/from16 p0, v20

    move-object/from16 v20, v3

    move-object v3, v2

    move-object v2, v8

    move-object v8, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v6

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    move-object/from16 v23, v19

    move-object/from16 v6, p2

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object v13, v12

    move-object v12, v5

    move-object v5, v0

    move-object v0, v11

    move-object v11, v10

    move-object v10, v4

    move-object/from16 v4, p1

    :goto_1
    move-object/from16 v17, p4

    move-object/from16 v9, p3

    goto/16 :goto_17

    :pswitch_6
    move-object/from16 v16, v15

    iget-object v0, v7, Ln9r;->t:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v7, Ln9r;->s:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v7, Ln9r;->r:Ljava/util/HashSet;

    iget-object v3, v7, Ln9r;->q:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v9, v7, Ln9r;->p:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v7, Ln9r;->o:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v13, v7, Ln9r;->n:Loj20;

    iget-object v14, v7, Ln9r;->m:Ljava/lang/Object;

    check-cast v14, Ldb4;

    iget-object v15, v7, Ln9r;->l:Ljava/lang/Object;

    check-cast v15, Lrj20;

    move-object/from16 p0, v0

    iget-object v0, v7, Ln9r;->k:Lzbe;

    move-object/from16 v17, v0

    iget-object v0, v7, Ln9r;->j:Ljava/lang/String;

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v23, v11

    move-object v5, v2

    move-object v6, v3

    move-object v2, v8

    move-object/from16 v3, v17

    move-object/from16 v17, v12

    move-object v12, v1

    move-object/from16 v1, p0

    goto/16 :goto_10

    :pswitch_7
    move-object/from16 v16, v15

    invoke-static {v4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    iget-object v4, v4, Ly94;->b:Ltj20;

    move-object v15, v4

    check-cast v15, Lrj20;

    iget-object v4, v2, Ly94;->a:Lib4;

    move-object v14, v4

    check-cast v14, Ldb4;

    iget-object v2, v2, Ly94;->b:Ltj20;

    move-object v13, v2

    check-cast v13, Loj20;

    iget-object v2, v3, Lzbe;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v13, :cond_1

    iget-object v0, v13, Loj20;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhk20;

    iget-object v1, v1, Lhk20;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-eqz v14, :cond_2

    iget-object v0, v14, Ldb4;->a:Ljava/util/ArrayList;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v1, :cond_3

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v14, 0x1

    check-cast v2, Lffk;

    iget-object v2, v2, Lffk;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object/from16 v15, v16

    :cond_3
    if-eqz v15, :cond_4

    invoke-virtual {v5, v15}, Ltf;->g(Ljava/util/ArrayList;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, v3, Lzbe;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p2, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Iterable;

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v6

    move-object/from16 v6, v19

    check-cast v6, Lube;

    move-object/from16 v19, v5

    instance-of v5, v6, Lqbe;

    if-eqz v5, :cond_6

    check-cast v6, Lqbe;

    iget-object v5, v6, Lqbe;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v21, v8

    goto :goto_6

    :cond_6
    instance-of v5, v6, Lsbe;

    if-eqz v5, :cond_8

    check-cast v6, Lsbe;

    iget-object v5, v6, Lsbe;->a:Lylq;

    instance-of v6, v5, Lvlq;

    if-eqz v6, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v21, v8

    const-string v8, "Can not update entity data with "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    move-object/from16 v21, v8

    instance-of v5, v6, Lrbe;

    if-eqz v5, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    instance-of v5, v6, Lpbe;

    if-eqz v5, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v8, v21

    goto :goto_4

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_b
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    if-eqz v13, :cond_d

    iget-object v2, v13, Loj20;->a:Ljava/util/List;

    if-eqz v2, :cond_d

    check-cast v2, Ljava/lang/Iterable;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lt5m;->a(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_c

    move v5, v6

    :cond_c
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhk20;

    iget-object v8, v5, Lhk20;->a:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v5, v5, Lhk20;->b:Ljava/util/Date;

    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    move-object/from16 v6, v16

    :cond_e
    if-eqz v14, :cond_f

    iget-object v2, v14, Ldb4;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v17, v12

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v8, :cond_10

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v12, v12, 0x1

    move-object/from16 p2, v2

    move-object/from16 v2, v18

    check-cast v2, Lffk;

    iget-object v2, v2, Lffk;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    goto :goto_8

    :cond_f
    move-object/from16 v17, v12

    move-object/from16 v5, v16

    :cond_10
    if-nez v6, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v2, :cond_13

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    check-cast v12, Lru/yandex/music/data/playlist/Playlist;

    move/from16 p2, v2

    iget-object v2, v12, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v2}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    if-eqz v2, :cond_12

    iget-object v12, v12, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v2, v12, Lru/yandex/music/data/playlist/PlaylistHeader;->A:Ljava/util/Date;

    :cond_12
    move/from16 v2, p2

    goto :goto_9

    :cond_13
    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v0, v16

    move-object v12, v0

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v2, :cond_18

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v8, v8, 0x1

    move/from16 p2, v2

    move-object/from16 v2, v18

    check-cast v2, Lru/yandex/music/data/playlist/Playlist;

    move/from16 p3, v8

    iget-object v8, v2, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v2, v2, Lru/yandex/music/data/playlist/Playlist;->b:Ljava/util/List;

    move-object/from16 v18, v2

    iget-object v2, v8, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v8, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v4, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v24, v0

    move-object/from16 v23, v11

    const/16 v11, 0xa

    invoke-static {v2, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    new-instance v11, Lf8r;

    move-object/from16 v25, v0

    iget-object v0, v2, Lru/yandex/music/data/audio/PlaylistTrackTuple;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v2, v2, Lru/yandex/music/data/audio/PlaylistTrackTuple;->b:Ljava/util/Date;

    move-object/from16 v26, v5

    sget-object v5, Li740;->b:Li740;

    invoke-direct {v11, v0, v2, v5}, Lf8r;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Ljava/util/Date;Li740;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v25

    move-object/from16 v5, v26

    goto :goto_c

    :cond_14
    move-object/from16 v26, v5

    goto :goto_d

    :cond_15
    move-object/from16 v24, v0

    move-object/from16 v26, v5

    move-object/from16 v23, v11

    :goto_d
    iget-object v0, v8, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    const/16 v2, 0x3fd7

    not-int v2, v2

    const-string v2, "-14"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v2, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    new-instance v5, Lf8r;

    iget-object v8, v4, Lru/yandex/music/data/audio/PlaylistTrackTuple;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v4, v4, Lru/yandex/music/data/audio/PlaylistTrackTuple;->b:Ljava/util/Date;

    sget-object v11, Li740;->c:Li740;

    invoke-direct {v5, v8, v4, v11}, Lf8r;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Ljava/util/Date;Li740;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    move/from16 v2, p2

    move/from16 v8, p3

    move-object/from16 v4, v22

    move-object/from16 v11, v23

    :goto_f
    move-object/from16 v5, v26

    goto/16 :goto_b

    :cond_17
    move/from16 v2, p2

    move/from16 v8, p3

    move-object/from16 v4, v22

    move-object/from16 v11, v23

    move-object/from16 v0, v24

    goto :goto_f

    :cond_18
    move-object/from16 v24, v0

    move-object/from16 v22, v4

    move-object/from16 v26, v5

    move-object/from16 v23, v11

    iput-object v1, v7, Ln9r;->j:Ljava/lang/String;

    iput-object v3, v7, Ln9r;->k:Lzbe;

    iput-object v15, v7, Ln9r;->l:Ljava/lang/Object;

    iput-object v14, v7, Ln9r;->m:Ljava/lang/Object;

    iput-object v13, v7, Ln9r;->n:Loj20;

    iput-object v10, v7, Ln9r;->o:Ljava/util/Map;

    iput-object v9, v7, Ln9r;->p:Ljava/util/List;

    iput-object v6, v7, Ln9r;->q:Ljava/util/Map;

    iput-object v5, v7, Ln9r;->r:Ljava/util/HashSet;

    iput-object v12, v7, Ln9r;->s:Ljava/util/List;

    iput-object v0, v7, Ln9r;->t:Ljava/util/List;

    const/4 v2, 0x1

    iput v2, v7, Ln9r;->G:I

    move-object/from16 v2, p0

    invoke-virtual {v2, v7, v1, v4}, Lt1p;->Q(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, v21

    if-ne v4, v2, :cond_19

    goto/16 :goto_1e

    :cond_19
    move-object/from16 v27, v1

    move-object v1, v0

    move-object/from16 v0, v27

    :goto_10
    check-cast v4, Ljava/util/List;

    move-object v8, v4

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p0, v1

    move-object/from16 v1, v18

    check-cast v1, Lru/yandex/music/data/playlist/Playlist;

    move-object/from16 p1, v4

    iget-object v4, v1, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v4, v4, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    move-object/from16 p2, v5

    move-object/from16 v5, v23

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v1, v1, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v1, v1, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_12

    :cond_1a
    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v23, v5

    move-object/from16 v5, p2

    goto :goto_11

    :cond_1b
    move-object/from16 p0, v1

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 v18, v16

    :goto_12
    move-object/from16 v1, v18

    check-cast v1, Lru/yandex/music/data/playlist/Playlist;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v1, :cond_1c

    iget v1, v1, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_13

    :cond_1c
    move-object/from16 v1, v16

    :goto_13
    iput-object v1, v3, Lzbe;->g:Ljava/lang/Integer;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, ", updatePlaylistPartial "

    const-string v11, ", deletePlaylists "

    move-object/from16 v18, v0

    const-string v0, "updatePlaylists "

    invoke-static {v0, v1, v3, v5, v11}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    const/4 v1, 0x4

    invoke-static {v1, v3, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v20 .. v20}, Lsi70;->f()Lg0t;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 p1, p0

    move-object v11, v0

    move-object v5, v1

    move-object/from16 p0, v3

    move-object v8, v7

    move-object/from16 v4, v18

    move-object v7, v4

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v3, p2

    :goto_14
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_20

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p2, v5

    move-object/from16 v5, v17

    check-cast v5, Lru/yandex/music/data/playlist/Playlist;

    move-object/from16 p3, v9

    iget-object v9, v5, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object/from16 p4, v10

    invoke-virtual {v9}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v10

    iput-object v4, v8, Ln9r;->j:Ljava/lang/String;

    move-object/from16 v17, v12

    const/4 v12, 0x0

    iput-object v12, v8, Ln9r;->k:Lzbe;

    iput-object v15, v8, Ln9r;->l:Ljava/lang/Object;

    iput-object v14, v8, Ln9r;->m:Ljava/lang/Object;

    iput-object v13, v8, Ln9r;->n:Loj20;

    move-object/from16 v12, p4

    check-cast v12, Ljava/util/Map;

    iput-object v12, v8, Ln9r;->o:Ljava/util/Map;

    move-object/from16 v12, p3

    check-cast v12, Ljava/util/List;

    iput-object v12, v8, Ln9r;->p:Ljava/util/List;

    move-object v12, v6

    check-cast v12, Ljava/util/Map;

    iput-object v12, v8, Ln9r;->q:Ljava/util/Map;

    iput-object v3, v8, Ln9r;->r:Ljava/util/HashSet;

    move-object/from16 v12, v17

    check-cast v12, Ljava/util/List;

    iput-object v12, v8, Ln9r;->s:Ljava/util/List;

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    iput-object v12, v8, Ln9r;->t:Ljava/util/List;

    const/4 v12, 0x0

    iput-object v12, v8, Ln9r;->u:Ljava/util/Iterator;

    move-object/from16 v12, p2

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v8, Ln9r;->v:Ljava/util/Collection;

    move-object/from16 v18, v13

    move-object/from16 v13, p0

    iput-object v13, v8, Ln9r;->w:Ljava/util/Iterator;

    iput-object v5, v8, Ln9r;->x:Lru/yandex/music/data/playlist/Playlist;

    iput-object v9, v8, Ln9r;->y:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v11, v8, Ln9r;->z:Lg0t;

    iput-object v7, v8, Ln9r;->A:Ljava/lang/String;

    iput-object v12, v8, Ln9r;->B:Ljava/util/Collection;

    iput v0, v8, Ln9r;->C:I

    iput v1, v8, Ln9r;->D:I

    const/4 v12, 0x2

    iput v12, v8, Ln9r;->G:I

    if-eqz v6, :cond_1d

    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_15
    move-object/from16 v12, v19

    move/from16 v19, v0

    goto :goto_16

    :cond_1d
    if-eqz v3, :cond_1e

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_15

    :cond_1e
    move-object/from16 v12, v19

    move/from16 v19, v0

    iget-object v0, v12, Ltf;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhk;

    invoke-virtual {v10}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10, v8}, Lkhk;->f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    :goto_16
    if-ne v10, v2, :cond_1f

    goto/16 :goto_1e

    :cond_1f
    move-object v0, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v21, v18

    move/from16 p0, v19

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object v5, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v17

    move-object v4, v3

    move-object v11, v9

    move-object v3, v14

    goto/16 :goto_1

    :goto_17
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v0, v0, Lru/yandex/music/data/playlist/Playlist;->b:Ljava/util/List;

    move/from16 p1, v1

    new-instance v1, Lf0t;

    invoke-direct {v1, v11, v10, v0}, Lf0t;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;ZLjava/util/List;)V

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    move-object/from16 v19, v12

    move-object v12, v0

    move/from16 v0, p0

    move/from16 v1, p1

    move-object v3, v4

    move-object v4, v5

    move-object/from16 p0, v13

    move-object v5, v14

    move-object/from16 p1, v15

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    goto/16 :goto_14

    :cond_20
    move-object/from16 p2, v5

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v12, v19

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/List;

    iput-object v4, v8, Ln9r;->j:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v8, Ln9r;->k:Lzbe;

    iput-object v15, v8, Ln9r;->l:Ljava/lang/Object;

    iput-object v14, v8, Ln9r;->m:Ljava/lang/Object;

    iput-object v13, v8, Ln9r;->n:Loj20;

    move-object/from16 v10, p4

    check-cast v10, Ljava/util/Map;

    iput-object v10, v8, Ln9r;->o:Ljava/util/Map;

    move-object/from16 v9, p3

    check-cast v9, Ljava/util/List;

    iput-object v9, v8, Ln9r;->p:Ljava/util/List;

    iput-object v0, v8, Ln9r;->q:Ljava/util/Map;

    iput-object v0, v8, Ln9r;->r:Ljava/util/HashSet;

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/List;

    iput-object v1, v8, Ln9r;->s:Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v8, Ln9r;->t:Ljava/util/List;

    iput-object v0, v8, Ln9r;->u:Ljava/util/Iterator;

    iput-object v0, v8, Ln9r;->v:Ljava/util/Collection;

    iput-object v0, v8, Ln9r;->w:Ljava/util/Iterator;

    iput-object v0, v8, Ln9r;->x:Lru/yandex/music/data/playlist/Playlist;

    iput-object v0, v8, Ln9r;->y:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object v0, v8, Ln9r;->z:Lg0t;

    iput-object v0, v8, Ln9r;->A:Ljava/lang/String;

    iput-object v0, v8, Ln9r;->B:Ljava/util/Collection;

    const/4 v0, 0x3

    iput v0, v8, Ln9r;->G:I

    check-cast v11, Ll0t;

    invoke-virtual {v11, v8, v7, v5}, Ll0t;->b(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    goto/16 :goto_1e

    :cond_21
    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-object v5, v4

    move-object v7, v8

    move-object v9, v13

    move-object v10, v14

    move-object v11, v15

    move-object/from16 v1, v17

    move-object/from16 v4, p4

    :goto_18
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, v4

    move-object v4, v1

    move-object v1, v6

    move-object v6, v5

    move-object v13, v9

    move-object v14, v10

    move-object v15, v11

    move-object v11, v3

    move-object v10, v7

    move-object v3, v0

    const/4 v0, 0x0

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvlq;

    invoke-virtual/range {v20 .. v20}, Lsi70;->f()Lg0t;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    iget-object v8, v5, Lvlq;->a:Ljava/lang/Integer;

    iget-object v5, v5, Lvlq;->b:Ljava/util/List;

    iput-object v6, v10, Ln9r;->j:Ljava/lang/String;

    move-object/from16 p0, v3

    const/4 v3, 0x0

    iput-object v3, v10, Ln9r;->k:Lzbe;

    iput-object v15, v10, Ln9r;->l:Ljava/lang/Object;

    iput-object v14, v10, Ln9r;->m:Ljava/lang/Object;

    iput-object v13, v10, Ln9r;->n:Loj20;

    iput-object v3, v10, Ln9r;->o:Ljava/util/Map;

    move-object/from16 p1, v4

    move-object v4, v11

    check-cast v4, Ljava/util/List;

    iput-object v4, v10, Ln9r;->p:Ljava/util/List;

    iput-object v3, v10, Ln9r;->q:Ljava/util/Map;

    iput-object v3, v10, Ln9r;->r:Ljava/util/HashSet;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v10, Ln9r;->s:Ljava/util/List;

    move-object/from16 v4, p0

    check-cast v4, Ljava/util/List;

    iput-object v4, v10, Ln9r;->t:Ljava/util/List;

    iput-object v1, v10, Ln9r;->u:Ljava/util/Iterator;

    iput-object v3, v10, Ln9r;->v:Ljava/util/Collection;

    iput-object v3, v10, Ln9r;->w:Ljava/util/Iterator;

    iput v0, v10, Ln9r;->C:I

    const/4 v3, 0x0

    iput v3, v10, Ln9r;->D:I

    const/4 v3, 0x4

    iput v3, v10, Ln9r;->G:I

    move-object v4, v9

    check-cast v4, Ll0t;

    move-object v9, v5

    move-object v5, v4

    invoke-virtual/range {v5 .. v10}, Ll0t;->c(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Ljava/lang/Integer;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_22

    goto/16 :goto_1e

    :cond_22
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    :goto_1a
    move-object v3, v4

    move-object v4, v5

    goto :goto_19

    :cond_23
    move-object/from16 p0, v3

    move-object/from16 p1, v4

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v0

    move-object v7, v10

    move-object v9, v13

    move-object v10, v14

    const/4 v0, 0x0

    :cond_24
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual/range {v20 .. v20}, Lsi70;->f()Lg0t;

    move-result-object v8

    iput-object v6, v7, Ln9r;->j:Ljava/lang/String;

    const/4 v11, 0x0

    iput-object v11, v7, Ln9r;->k:Lzbe;

    iput-object v15, v7, Ln9r;->l:Ljava/lang/Object;

    iput-object v10, v7, Ln9r;->m:Ljava/lang/Object;

    iput-object v9, v7, Ln9r;->n:Loj20;

    iput-object v11, v7, Ln9r;->o:Ljava/util/Map;

    iput-object v11, v7, Ln9r;->p:Ljava/util/List;

    iput-object v11, v7, Ln9r;->q:Ljava/util/Map;

    iput-object v11, v7, Ln9r;->r:Ljava/util/HashSet;

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    iput-object v13, v7, Ln9r;->s:Ljava/util/List;

    move-object v13, v3

    check-cast v13, Ljava/util/List;

    iput-object v13, v7, Ln9r;->t:Ljava/util/List;

    iput-object v1, v7, Ln9r;->u:Ljava/util/Iterator;

    iput-object v11, v7, Ln9r;->v:Ljava/util/Collection;

    iput-object v11, v7, Ln9r;->w:Ljava/util/Iterator;

    iput v0, v7, Ln9r;->C:I

    const/4 v11, 0x0

    iput v11, v7, Ln9r;->D:I

    const/4 v11, 0x5

    iput v11, v7, Ln9r;->G:I

    check-cast v8, Ll0t;

    invoke-virtual {v8, v6, v5, v7}, Ll0t;->a(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_24

    goto/16 :goto_1e

    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_26

    sget-object v5, Li740;->b:Li740;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_26
    if-eqz v3, :cond_27

    sget-object v4, Li740;->c:Li740;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_27
    move-object/from16 v3, v20

    iget-object v4, v3, Lsi70;->j:Ljava/lang/Object;

    check-cast v4, Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf9t;

    iput-object v6, v7, Ln9r;->j:Ljava/lang/String;

    const/4 v11, 0x0

    iput-object v11, v7, Ln9r;->k:Lzbe;

    iput-object v15, v7, Ln9r;->l:Ljava/lang/Object;

    iput-object v10, v7, Ln9r;->m:Ljava/lang/Object;

    iput-object v9, v7, Ln9r;->n:Loj20;

    iput-object v11, v7, Ln9r;->o:Ljava/util/Map;

    iput-object v11, v7, Ln9r;->p:Ljava/util/List;

    iput-object v11, v7, Ln9r;->q:Ljava/util/Map;

    iput-object v11, v7, Ln9r;->r:Ljava/util/HashSet;

    iput-object v11, v7, Ln9r;->s:Ljava/util/List;

    iput-object v11, v7, Ln9r;->t:Ljava/util/List;

    iput-object v11, v7, Ln9r;->u:Ljava/util/Iterator;

    iput-object v11, v7, Ln9r;->v:Ljava/util/Collection;

    iput-object v11, v7, Ln9r;->w:Ljava/util/Iterator;

    const/4 v5, 0x6

    iput v5, v7, Ln9r;->G:I

    invoke-virtual {v4, v6, v0, v1, v7}, Lf9t;->j(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_28

    goto :goto_1e

    :cond_28
    move-object v0, v9

    move-object v1, v10

    :goto_1c
    if-eqz v15, :cond_2a

    iget-object v4, v15, Lrj20;->a:Ljava/util/List;

    if-eqz v4, :cond_2a

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v4, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvk20;

    iget-object v8, v8, Lvk20;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_29
    invoke-virtual {v3}, Lsi70;->e()Lpzs;

    move-result-object v3

    const/4 v11, 0x0

    iput-object v11, v7, Ln9r;->j:Ljava/lang/String;

    iput-object v11, v7, Ln9r;->k:Lzbe;

    iput-object v1, v7, Ln9r;->l:Ljava/lang/Object;

    iput-object v0, v7, Ln9r;->m:Ljava/lang/Object;

    iput-object v11, v7, Ln9r;->n:Loj20;

    iput-object v11, v7, Ln9r;->o:Ljava/util/Map;

    iput-object v11, v7, Ln9r;->p:Ljava/util/List;

    iput-object v11, v7, Ln9r;->q:Ljava/util/Map;

    iput-object v11, v7, Ln9r;->r:Ljava/util/HashSet;

    iput-object v11, v7, Ln9r;->s:Ljava/util/List;

    iput-object v11, v7, Ln9r;->t:Ljava/util/List;

    iput-object v11, v7, Ln9r;->u:Ljava/util/Iterator;

    const/4 v4, 0x0

    iput v4, v7, Ln9r;->C:I

    const/4 v8, 0x7

    iput v8, v7, Ln9r;->G:I

    check-cast v3, Le0t;

    invoke-virtual {v3, v7, v6, v5}, Le0t;->k(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2b

    :goto_1e
    return-object v2

    :cond_2a
    const/4 v4, 0x0

    const/4 v11, 0x0

    :cond_2b
    :goto_1f
    if-eqz v0, :cond_2c

    iget-object v0, v0, Loj20;->a:Ljava/util/List;

    if-eqz v0, :cond_2c

    check-cast v0, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhk20;

    iget-object v1, v1, Lhk20;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2c
    if-eqz v1, :cond_2d

    iget-object v0, v1, Ldb4;->a:Ljava/util/ArrayList;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v14, v4

    :goto_21
    if-ge v14, v1, :cond_2e

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v14, 0x1

    check-cast v2, Lffk;

    iget-object v2, v2, Lffk;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2d
    move-object v15, v11

    :cond_2e
    if-eqz v15, :cond_2f

    invoke-virtual {v12, v15}, Ltf;->g(Ljava/util/ArrayList;)V

    :cond_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public T(Ljava/lang/String;Lzbe;Lbn8;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast v0, Lsi70;

    iget-object v0, v0, Lsi70;->k:Ljava/lang/Object;

    check-cast v0, Lan20;

    instance-of v1, p3, Lo9r;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lo9r;

    iget v2, v1, Lo9r;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo9r;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo9r;

    invoke-direct {v1, p0, p3}, Lo9r;-><init>(Lt1p;Lbn8;)V

    :goto_0
    iget-object p0, v1, Lo9r;->n:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v2, v1, Lo9r;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v1, Lo9r;->m:I

    iget-object p2, v1, Lo9r;->l:Ljava/util/Iterator;

    iget-object v2, v1, Lo9r;->k:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lo9r;->j:Ljava/lang/String;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move v5, p1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v1, Lo9r;->m:I

    iget-object p2, v1, Lo9r;->l:Ljava/util/Iterator;

    iget-object v2, v1, Lo9r;->k:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v7, v1, Lo9r;->j:Ljava/lang/String;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move p0, p1

    move-object p1, v7

    goto/16 :goto_2

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p2, Lzbe;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    const/16 p2, 0x4b

    rsub-int/lit8 p2, p2, 0x52

    mul-int/lit8 p2, p2, 0xc

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lube;

    instance-of v11, v10, Lqbe;

    if-eqz v11, :cond_4

    check-cast v10, Lqbe;

    iget-object v9, v10, Lqbe;->a:Ljava/lang/Object;

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v11, v10, Lsbe;

    if-eqz v11, :cond_5

    check-cast v10, Lsbe;

    iget-object v10, v10, Lsbe;->a:Lylq;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    instance-of v11, v10, Lrbe;

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v10, v10, Lpbe;

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v8, "updatePreSaves "

    const-string v9, ", deletePreSaves "

    invoke-static {p0, v2, v8, v9}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x4

    const-string v8, "PhonotekaSynchronizer"

    invoke-static {v2, v8, p0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object p2, p0

    move p0, v5

    move-object v2, v7

    :cond_9
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/yandex/music/data/audio/PreSave;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhfv;

    iput-object p1, v1, Lo9r;->j:Ljava/lang/String;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    iput-object v9, v1, Lo9r;->k:Ljava/util/List;

    iput-object p2, v1, Lo9r;->l:Ljava/util/Iterator;

    iput p0, v1, Lo9r;->m:I

    iput v4, v1, Lo9r;->p:I

    check-cast v8, Lnfv;

    invoke-virtual {v8, p1, v7, v1}, Lnfv;->e(Ljava/lang/String;Lru/yandex/music/data/audio/PreSave;Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, p3, :cond_9

    goto :goto_4

    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object p2, p0

    move-object v2, p1

    :cond_b
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhfv;

    iput-object v2, v1, Lo9r;->j:Ljava/lang/String;

    iput-object v6, v1, Lo9r;->k:Ljava/util/List;

    iput-object p2, v1, Lo9r;->l:Ljava/util/Iterator;

    iput v5, v1, Lo9r;->m:I

    iput v3, v1, Lo9r;->p:I

    check-cast p1, Lnfv;

    invoke-virtual {p1, v2, p0, v1}, Lnfv;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_b

    :goto_4
    return-object p3

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public U(Ljava/lang/String;Ly94;Lzbe;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v0, Lt1p;->b:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ltf;

    instance-of v4, v3, Lp9r;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lp9r;

    iget v5, v4, Lp9r;->q:I

    const/high16 v7, -0x80000000

    and-int v8, v5, v7

    if-eqz v8, :cond_0

    sub-int/2addr v5, v7

    iput v5, v4, Lp9r;->q:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lp9r;

    invoke-direct {v4, v0, v3}, Lp9r;-><init>(Lt1p;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v3, v5, Lp9r;->o:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v4, v5, Lp9r;->q:I

    const-string v8, "PhonotekaSynchronizer"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/16 v11, 0xa

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v0, v5, Lp9r;->m:Lpj20;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lp9r;->l:Ljava/lang/Object;

    check-cast v0, Lpj20;

    iget-object v1, v5, Lp9r;->k:Leb4;

    iget-object v2, v5, Lp9r;->j:Ljava/lang/String;

    check-cast v2, Ly94;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v5, Lp9r;->n:Ljava/util/LinkedHashMap;

    iget-object v2, v5, Lp9r;->m:Lpj20;

    iget-object v4, v5, Lp9r;->l:Ljava/lang/Object;

    check-cast v4, Leb4;

    iget-object v10, v5, Lp9r;->k:Leb4;

    check-cast v10, Lzbe;

    iget-object v10, v5, Lp9r;->j:Ljava/lang/String;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v2

    move-object v13, v4

    goto/16 :goto_a

    :cond_3
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Ly94;->a:Lib4;

    move-object v13, v3

    check-cast v13, Leb4;

    iget-object v1, v1, Ly94;->b:Ltj20;

    move-object v14, v1

    check-cast v14, Lpj20;

    iget-object v1, v2, Lzbe;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v14, :cond_4

    iget-object v0, v14, Lpj20;->b:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llm20;

    iget-object v2, v2, Llm20;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-eqz v13, :cond_5

    iget-object v0, v13, Leb4;->c:Lq9t;

    iget-object v0, v0, Lq9t;->b:Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf8r;

    iget-object v2, v2, Lf8r;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v1, v12

    :cond_6
    if-eqz v14, :cond_7

    iget-object v0, v14, Lpj20;->c:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llm20;

    iget-object v2, v2, Llm20;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-eqz v13, :cond_8

    iget-object v0, v13, Leb4;->d:Lq9t;

    iget-object v0, v0, Lq9t;->b:Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf8r;

    iget-object v2, v2, Lf8r;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    sget-object v1, Lv6e;->a:Lv6e;

    :goto_6
    if-eqz v12, :cond_a

    goto :goto_7

    :cond_a
    sget-object v12, Lv6e;->a:Lv6e;

    :goto_7
    invoke-virtual {v6, v1, v12}, Ltf;->h(Ljava/util/Collection;Ljava/util/Collection;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v1, v2, Lzbe;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lube;

    instance-of v11, v9, Lqbe;

    if-eqz v11, :cond_c

    check-cast v9, Lqbe;

    iget-object v9, v9, Lqbe;->a:Ljava/lang/Object;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    instance-of v11, v9, Lsbe;

    if-eqz v11, :cond_e

    check-cast v9, Lsbe;

    iget-object v9, v9, Lsbe;->a:Lylq;

    instance-of v11, v9, Lwlq;

    if-eqz v11, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v15, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "Can not update entity data with "

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    instance-of v10, v9, Lrbe;

    if-eqz v10, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    instance-of v9, v9, Lpbe;

    if-eqz v9, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    const/4 v9, 0x2

    const/4 v10, 0x1

    const/16 v11, 0xa

    goto :goto_8

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v1, p1

    iput-object v1, v5, Lp9r;->j:Ljava/lang/String;

    iput-object v12, v5, Lp9r;->k:Leb4;

    iput-object v13, v5, Lp9r;->l:Ljava/lang/Object;

    iput-object v14, v5, Lp9r;->m:Lpj20;

    iput-object v15, v5, Lp9r;->n:Ljava/util/LinkedHashMap;

    const/4 v9, 0x1

    iput v9, v5, Lp9r;->q:I

    invoke-virtual/range {v0 .. v5}, Lt1p;->K(Ljava/lang/String;Ljava/util/ArrayList;IILbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_12

    goto :goto_c

    :cond_12
    move-object/from16 v10, p1

    move-object v1, v15

    :goto_a
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const-string v3, "updateTracksAvailability "

    const/4 v4, 0x4

    invoke-static {v3, v2, v4, v8, v12}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lt1p;->a:Ljava/lang/Object;

    check-cast v0, Lsi70;

    iget-object v0, v0, Lsi70;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc440;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_13

    move v2, v3

    :cond_13
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwlq;

    iget-boolean v2, v2, Lwlq;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    iput-object v12, v5, Lp9r;->j:Ljava/lang/String;

    iput-object v13, v5, Lp9r;->k:Leb4;

    iput-object v14, v5, Lp9r;->l:Ljava/lang/Object;

    iput-object v12, v5, Lp9r;->m:Lpj20;

    iput-object v12, v5, Lp9r;->n:Ljava/util/LinkedHashMap;

    const/4 v1, 0x2

    iput v1, v5, Lp9r;->q:I

    invoke-virtual {v0, v10, v3, v5}, Lc440;->l(Ljava/lang/String;Ljava/util/LinkedHashMap;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    :goto_c
    return-object v7

    :cond_15
    move-object v1, v13

    move-object v0, v14

    :goto_d
    if-eqz v0, :cond_16

    iget-object v2, v0, Lpj20;->b:Ljava/util/List;

    if-eqz v2, :cond_16

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llm20;

    iget-object v4, v4, Llm20;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    if-eqz v1, :cond_17

    iget-object v2, v1, Leb4;->c:Lq9t;

    iget-object v2, v2, Lq9t;->b:Ljava/util/List;

    if-eqz v2, :cond_17

    check-cast v2, Ljava/lang/Iterable;

    const/4 v3, 0x3

    or-int/lit16 v3, v3, 0x60d8

    add-int/lit16 v3, v3, 0x1538

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf8r;

    iget-object v4, v4, Lf8r;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    move-object v3, v12

    :cond_18
    if-eqz v0, :cond_19

    iget-object v0, v0, Lpj20;->c:Ljava/util/List;

    if-eqz v0, :cond_19

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llm20;

    iget-object v1, v1, Llm20;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    if-eqz v1, :cond_1a

    iget-object v0, v1, Leb4;->d:Lq9t;

    iget-object v0, v0, Lq9t;->b:Ljava/util/List;

    if-eqz v0, :cond_1a

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8r;

    iget-object v1, v1, Lf8r;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    if-eqz v3, :cond_1b

    goto :goto_12

    :cond_1b
    sget-object v3, Lv6e;->a:Lv6e;

    :goto_12
    if-eqz v12, :cond_1c

    goto :goto_13

    :cond_1c
    sget-object v12, Lv6e;->a:Lv6e;

    :goto_13
    invoke-virtual {v6, v3, v12}, Ltf;->h(Ljava/util/Collection;Ljava/util/Collection;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public V(Ljava/lang/String;Ly94;Lzbe;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lt1p;->b:Ljava/lang/Object;

    check-cast v5, Ltf;

    iget-object v6, v0, Lt1p;->a:Ljava/lang/Object;

    check-cast v6, Lsi70;

    iget-object v6, v6, Lsi70;->l:Ljava/lang/Object;

    check-cast v6, Lan20;

    instance-of v7, v4, Lq9r;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lq9r;

    iget v8, v7, Lq9r;->r:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lq9r;->r:I

    goto :goto_0

    :cond_0
    new-instance v7, Lq9r;

    invoke-direct {v7, v0, v4}, Lq9r;-><init>(Lt1p;Lbn8;)V

    :goto_0
    iget-object v0, v7, Lq9r;->p:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v8, v7, Lq9r;->r:I

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const-string v13, "PhonotekaSynchronizer"

    const/4 v14, 0x4

    const/4 v15, 0x0

    if-eqz v8, :cond_6

    if-eq v8, v12, :cond_5

    if-eq v8, v11, :cond_4

    if-eq v8, v10, :cond_3

    if-eq v8, v14, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v1, v7, Lq9r;->n:Ljava/util/Map;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lq9r;->m:Lqj20;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lq9r;->l:Ljava/lang/Object;

    check-cast v1, Lqj20;

    iget-object v1, v7, Lq9r;->j:Ljava/lang/String;

    check-cast v1, Ly94;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v1, v7, Lq9r;->n:Ljava/util/Map;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lq9r;->m:Lqj20;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lq9r;->l:Ljava/lang/Object;

    check-cast v1, Lqj20;

    iget-object v2, v7, Lq9r;->k:Lfb4;

    iget-object v3, v7, Lq9r;->j:Ljava/lang/String;

    check-cast v3, Ly94;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_3
    iget-object v1, v7, Lq9r;->n:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v7, Lq9r;->m:Lqj20;

    iget-object v3, v7, Lq9r;->l:Ljava/lang/Object;

    check-cast v3, Lfb4;

    iget-object v8, v7, Lq9r;->k:Lfb4;

    check-cast v8, Lzbe;

    iget-object v8, v7, Lq9r;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_4
    iget-object v1, v7, Lq9r;->o:Ljava/util/ArrayList;

    iget-object v2, v7, Lq9r;->n:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v7, Lq9r;->m:Lqj20;

    iget-object v8, v7, Lq9r;->l:Ljava/lang/Object;

    check-cast v8, Lfb4;

    iget-object v11, v7, Lq9r;->k:Lfb4;

    check-cast v11, Lzbe;

    iget-object v11, v7, Lq9r;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v2

    goto/16 :goto_11

    :cond_5
    iget-object v1, v7, Lq9r;->n:Ljava/util/Map;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lq9r;->m:Lqj20;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lq9r;->l:Ljava/lang/Object;

    check-cast v1, Lqj20;

    iget-object v1, v7, Lq9r;->j:Ljava/lang/String;

    check-cast v1, Ly94;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v2, Ly94;->a:Lib4;

    move-object v8, v0

    check-cast v8, Lfb4;

    iget-object v0, v2, Ly94;->b:Ltj20;

    check-cast v0, Lqj20;

    iget-object v2, v3, Lzbe;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v0, :cond_c

    iget-object v1, v0, Lqj20;->b:Ljava/util/List;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lqj20;->c:Ljava/util/List;

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    move-object v0, v15

    :goto_1
    if-eqz v0, :cond_c

    iget-object v1, v0, Lqj20;->b:Ljava/util/List;

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpm20;

    new-instance v6, Lls50;

    iget-object v9, v3, Lpm20;->a:Ljava/lang/String;

    sget-object v10, Lfek;->a:Lfek;

    iget-object v3, v3, Lpm20;->b:Ljava/util/Date;

    invoke-direct {v6, v9, v10, v3}, Lls50;-><init>(Ljava/lang/String;Lfek;Ljava/util/Date;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v2, Lv6e;->a:Lv6e;

    :cond_9
    check-cast v2, Ljava/util/Collection;

    iget-object v0, v0, Lqj20;->c:Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpm20;

    new-instance v6, Lls50;

    iget-object v9, v3, Lpm20;->a:Ljava/lang/String;

    sget-object v10, Lfek;->c:Lfek;

    iget-object v3, v3, Lpm20;->b:Ljava/util/Date;

    invoke-direct {v6, v9, v10, v3}, Lls50;-><init>(Ljava/lang/String;Lfek;Ljava/util/Date;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_b
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :cond_c
    move-object v0, v15

    :goto_4
    if-nez v0, :cond_e

    if-eqz v8, :cond_d

    iget-object v0, v8, Lfb4;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v8, Lfb4;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :cond_d
    move-object v0, v15

    :cond_e
    :goto_5
    if-eqz v0, :cond_f

    iput-object v15, v7, Lq9r;->j:Ljava/lang/String;

    iput-object v15, v7, Lq9r;->k:Lfb4;

    iput-object v15, v7, Lq9r;->l:Ljava/lang/Object;

    iput-object v15, v7, Lq9r;->m:Lqj20;

    iput-object v15, v7, Lq9r;->n:Ljava/util/Map;

    iput v12, v7, Lq9r;->r:I

    invoke-virtual {v5, v0}, Ltf;->i(Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v4, :cond_f

    goto/16 :goto_1a

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v2, v3, Lzbe;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Lube;

    instance-of v14, v11, Lqbe;

    if-eqz v14, :cond_11

    check-cast v11, Lqbe;

    iget-object v11, v11, Lqbe;->a:Ljava/lang/Object;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    move-object/from16 v18, v15

    goto :goto_9

    :cond_11
    instance-of v14, v11, Lsbe;

    if-eqz v14, :cond_13

    check-cast v11, Lsbe;

    iget-object v11, v11, Lsbe;->a:Lylq;

    instance-of v14, v11, Lxlq;

    if-eqz v14, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v12, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v18, v15

    const-string v15, "Can not update entity data with "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    move-object/from16 v18, v15

    instance-of v14, v11, Lrbe;

    if-eqz v14, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    instance-of v11, v11, Lpbe;

    if-eqz v11, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    move-object/from16 v15, v18

    const/4 v11, 0x2

    const/4 v14, 0x4

    goto :goto_7

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v18

    :cond_16
    move-object/from16 v18, v15

    const/16 v2, 0x10

    if-eqz v0, :cond_18

    iget-object v9, v0, Lqj20;->b:Ljava/util/List;

    if-eqz v9, :cond_18

    check-cast v9, Ljava/lang/Iterable;

    const/16 v10, 0xa

    invoke-static {v9, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lt5m;->a(I)I

    move-result v10

    if-ge v10, v2, :cond_17

    move v10, v2

    :cond_17
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpm20;

    iget-object v14, v10, Lpm20;->a:Ljava/lang/String;

    new-instance v15, Lls50;

    sget-object v2, Lfek;->a:Lfek;

    iget-object v10, v10, Lpm20;->b:Ljava/util/Date;

    invoke-direct {v15, v14, v2, v10}, Lls50;-><init>(Ljava/lang/String;Lfek;Ljava/util/Date;)V

    invoke-interface {v11, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x10

    goto :goto_a

    :cond_18
    sget-object v11, Ly6e;->a:Ly6e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_19
    if-eqz v0, :cond_1b

    iget-object v2, v0, Lqj20;->c:Ljava/util/List;

    if-eqz v2, :cond_1b

    check-cast v2, Ljava/lang/Iterable;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lt5m;->a(I)I

    move-result v9

    const/16 v10, 0x10

    if-ge v9, v10, :cond_1a

    move v9, v10

    :cond_1a
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpm20;

    iget-object v14, v9, Lpm20;->a:Ljava/lang/String;

    new-instance v15, Lls50;

    move-object/from16 p2, v2

    sget-object v2, Lfek;->c:Lfek;

    iget-object v9, v9, Lpm20;->b:Ljava/util/Date;

    invoke-direct {v15, v14, v2, v9}, Lls50;-><init>(Ljava/lang/String;Lfek;Ljava/util/Date;)V

    invoke-interface {v10, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p2

    goto :goto_b

    :cond_1b
    sget-object v10, Ly6e;->a:Ly6e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1c
    invoke-static {v11, v10}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1d

    goto :goto_e

    :cond_1d
    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_c
    if-ge v14, v11, :cond_1f

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lru/yandex/music/data/audio/VideoClip;

    iget-object v10, v15, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lls50;

    if-eqz v10, :cond_1e

    move-object/from16 p3, v2

    iget-object v2, v10, Lls50;->b:Lfek;

    iget-object v10, v10, Lls50;->c:Ljava/util/Date;

    invoke-static {v15, v2, v10}, Lru/yandex/music/data/audio/VideoClip;->a(Lru/yandex/music/data/audio/VideoClip;Lfek;Ljava/util/Date;)Lru/yandex/music/data/audio/VideoClip;

    move-result-object v15

    goto :goto_d

    :cond_1e
    move-object/from16 p3, v2

    :goto_d
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p3

    goto :goto_c

    :cond_1f
    move-object v3, v9

    :goto_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v10, :cond_21

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    move-object v15, v14

    check-cast v15, Lru/yandex/music/data/audio/VideoClip;

    move-object/from16 p2, v3

    iget-object v3, v15, Lru/yandex/music/data/audio/VideoClip;->m:Ljava/util/Date;

    if-eqz v3, :cond_20

    iget-object v3, v15, Lru/yandex/music/data/audio/VideoClip;->l:Lfek;

    if-eqz v3, :cond_20

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    move-object/from16 v3, p2

    goto :goto_f

    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string v11, "addOrRewriteVideoClips "

    const-string v14, ", addOrUpdateVideoClips "

    invoke-static {v3, v10, v11, v14}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v11, v18

    const/4 v10, 0x4

    invoke-static {v10, v13, v3, v11}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ler50;

    iput-object v1, v7, Lq9r;->j:Ljava/lang/String;

    iput-object v11, v7, Lq9r;->k:Lfb4;

    iput-object v8, v7, Lq9r;->l:Ljava/lang/Object;

    iput-object v0, v7, Lq9r;->m:Lqj20;

    iput-object v12, v7, Lq9r;->n:Ljava/util/Map;

    iput-object v9, v7, Lq9r;->o:Ljava/util/ArrayList;

    const/4 v10, 0x1

    const/4 v10, 0x2

    iput v10, v7, Lq9r;->r:I

    check-cast v3, Lqr50;

    invoke-virtual {v3, v1, v2, v7}, Lqr50;->c(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_22

    goto/16 :goto_1a

    :cond_22
    move-object v3, v0

    move-object v11, v1

    move-object v1, v9

    :goto_11
    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ler50;

    iput-object v11, v7, Lq9r;->j:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v7, Lq9r;->k:Lfb4;

    iput-object v8, v7, Lq9r;->l:Ljava/lang/Object;

    iput-object v3, v7, Lq9r;->m:Lqj20;

    move-object v9, v12

    check-cast v9, Ljava/util/Map;

    iput-object v9, v7, Lq9r;->n:Ljava/util/Map;

    iput-object v2, v7, Lq9r;->o:Ljava/util/ArrayList;

    const/4 v2, 0x3

    iput v2, v7, Lq9r;->r:I

    check-cast v0, Lqr50;

    invoke-virtual {v0, v11, v1, v7}, Lqr50;->d(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_23

    goto/16 :goto_1a

    :cond_23
    move-object v2, v3

    move-object v3, v8

    move-object v8, v11

    move-object v1, v12

    :goto_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    new-instance v11, Lls50;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxlq;

    iget-object v14, v14, Lxlq;->a:Lfek;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxlq;

    iget-object v10, v10, Lxlq;->b:Ljava/util/Date;

    invoke-direct {v11, v12, v14, v10}, Lls50;-><init>(Ljava/lang/String;Lfek;Ljava/util/Date;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const-string v9, "updateVideoClipsLikeStatus "

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static {v9, v1, v10, v13, v11}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ler50;

    iput-object v11, v7, Lq9r;->j:Ljava/lang/String;

    iput-object v3, v7, Lq9r;->k:Lfb4;

    iput-object v2, v7, Lq9r;->l:Ljava/lang/Object;

    iput-object v11, v7, Lq9r;->m:Lqj20;

    iput-object v11, v7, Lq9r;->n:Ljava/util/Map;

    iput-object v11, v7, Lq9r;->o:Ljava/util/ArrayList;

    iput v10, v7, Lq9r;->r:I

    check-cast v1, Lqr50;

    invoke-virtual {v1, v8, v0, v7}, Lqr50;->m(Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    goto/16 :goto_1a

    :cond_25
    move-object v1, v2

    move-object v2, v3

    :goto_14
    if-eqz v1, :cond_2b

    iget-object v0, v1, Lqj20;->b:Ljava/util/List;

    if-eqz v0, :cond_26

    iget-object v0, v1, Lqj20;->c:Ljava/util/List;

    if-eqz v0, :cond_26

    move-object v11, v1

    goto :goto_15

    :cond_26
    const/4 v11, 0x0

    :goto_15
    if-eqz v11, :cond_2b

    iget-object v0, v11, Lqj20;->b:Ljava/util/List;

    if-eqz v0, :cond_27

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpm20;

    new-instance v6, Lls50;

    iget-object v8, v3, Lpm20;->a:Ljava/lang/String;

    sget-object v9, Lfek;->a:Lfek;

    iget-object v3, v3, Lpm20;->b:Ljava/util/Date;

    invoke-direct {v6, v8, v9, v3}, Lls50;-><init>(Ljava/lang/String;Lfek;Ljava/util/Date;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_27
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_28
    check-cast v1, Ljava/util/Collection;

    iget-object v0, v11, Lqj20;->c:Ljava/util/List;

    if-eqz v0, :cond_29

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpm20;

    new-instance v8, Lls50;

    iget-object v9, v6, Lpm20;->a:Ljava/lang/String;

    sget-object v10, Lfek;->c:Lfek;

    iget-object v6, v6, Lpm20;->b:Ljava/util/Date;

    invoke-direct {v8, v9, v10, v6}, Lls50;-><init>(Ljava/lang/String;Lfek;Ljava/util/Date;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_29
    sget-object v3, Lv6e;->a:Lv6e;

    :cond_2a
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_18

    :cond_2b
    const/4 v11, 0x0

    :goto_18
    if-nez v11, :cond_2d

    if-eqz v2, :cond_2c

    iget-object v0, v2, Lfb4;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v2, Lfb4;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_19

    :cond_2c
    const/4 v11, 0x0

    :cond_2d
    :goto_19
    if-eqz v11, :cond_2e

    const/4 v2, 0x0

    iput-object v2, v7, Lq9r;->j:Ljava/lang/String;

    iput-object v2, v7, Lq9r;->k:Lfb4;

    iput-object v2, v7, Lq9r;->l:Ljava/lang/Object;

    iput-object v2, v7, Lq9r;->m:Lqj20;

    iput-object v2, v7, Lq9r;->n:Ljava/util/Map;

    iput-object v2, v7, Lq9r;->o:Ljava/util/ArrayList;

    const/4 v0, 0x5

    iput v0, v7, Lq9r;->r:I

    invoke-virtual {v5, v11}, Ltf;->i(Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v4, :cond_2e

    :goto_1a
    return-object v4

    :cond_2e
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public W(Ljava/lang/String;Luc4;Lbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lt8r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lt8r;

    iget v3, v2, Lt8r;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt8r;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lt8r;

    invoke-direct {v2, v0, v1}, Lt8r;-><init>(Lt1p;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lt8r;->p:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v3, v2, Lt8r;->r:I

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x4

    const/4 v14, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v10, :cond_2

    if-eq v3, v9, :cond_3

    if-eq v3, v12, :cond_3

    if-ne v3, v8, :cond_1

    iget v3, v2, Lt8r;->o:I

    iget-object v4, v2, Lt8r;->n:Ljava/util/Iterator;

    iget-object v5, v2, Lt8r;->m:Lp8r;

    iget-object v6, v2, Lt8r;->l:Llbr;

    iget-object v15, v2, Lt8r;->k:Luc4;

    iget-object v13, v2, Lt8r;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v3, v2, Lt8r;->o:I

    iget-object v4, v2, Lt8r;->n:Ljava/util/Iterator;

    iget-object v5, v2, Lt8r;->m:Lp8r;

    iget-object v6, v2, Lt8r;->l:Llbr;

    iget-object v13, v2, Lt8r;->k:Luc4;

    iget-object v15, v2, Lt8r;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v9, v10

    goto :goto_1

    :cond_3
    iget v3, v2, Lt8r;->o:I

    iget-object v4, v2, Lt8r;->n:Ljava/util/Iterator;

    iget-object v5, v2, Lt8r;->m:Lp8r;

    iget-object v6, v2, Lt8r;->l:Llbr;

    iget-object v13, v2, Lt8r;->k:Luc4;

    iget-object v15, v2, Lt8r;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v16, v14

    goto/16 :goto_10

    :cond_4
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lt1p;->a:Ljava/lang/Object;

    check-cast v1, Lzp9;

    move-object/from16 v3, p1

    invoke-static {v1, v3}, Lj69;->u(Lzp9;Ljava/lang/String;)Llbr;

    move-result-object v1

    new-instance v4, Lp8r;

    invoke-direct {v4}, Lp8r;-><init>()V

    iget-object v5, v0, Lt1p;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object/from16 v15, p2

    move-object v13, v3

    move-object v6, v4

    move-object v3, v5

    move-object v4, v1

    move-object v1, v2

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj94;

    move-object/from16 v16, v14

    sget-object v14, Lf94;->a:Lf94;

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    iget-object v5, v15, Luc4;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Leb4;

    if-eqz v9, :cond_5

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lib4;

    iget-object v8, v15, Luc4;->b:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Lpj20;

    if-eqz v12, :cond_7

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltj20;

    iput-object v13, v1, Lt8r;->j:Ljava/lang/String;

    iput-object v15, v1, Lt8r;->k:Luc4;

    iput-object v4, v1, Lt8r;->l:Llbr;

    iput-object v6, v1, Lt8r;->m:Lp8r;

    iput-object v3, v1, Lt8r;->n:Ljava/util/Iterator;

    iput v2, v1, Lt8r;->o:I

    iput v11, v1, Lt8r;->r:I

    move-object v9, v5

    check-cast v9, Leb4;

    check-cast v8, Lpj20;

    if-eqz v9, :cond_9

    if-nez v8, :cond_a

    :cond_9
    move-object v11, v1

    move/from16 v21, v2

    move-object v14, v3

    move-object v12, v4

    goto/16 :goto_e

    :cond_a
    iget-object v10, v8, Lpj20;->a:Lqfk;

    iget-object v5, v9, Leb4;->b:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v6, Lp8r;->a:Ljava/util/Set;

    invoke-interface {v5, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v5, v10, Lqfk;->b:Ljava/lang/String;

    iget-object v12, v10, Lqfk;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_10

    iget-object v5, v8, Lpj20;->b:Ljava/util/List;

    if-eqz v5, :cond_d

    check-cast v5, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v19, v1

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llm20;

    new-instance v5, Lq8r;

    move-object/from16 v20, v0

    iget-object v0, v1, Llm20;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v0, v0, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    iget-object v1, v1, Llm20;->b:Ljava/util/Date;

    invoke-direct {v5, v1, v0}, Lq8r;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    goto :goto_5

    :cond_c
    move/from16 v21, v2

    move-object/from16 v22, v3

    move-object v1, v11

    goto :goto_8

    :cond_d
    move-object/from16 v19, v1

    iget-object v0, v9, Leb4;->c:Lq9t;

    iget-object v0, v0, Lq9t;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8r;

    new-instance v5, Lq8r;

    move-object/from16 v20, v0

    iget-object v0, v1, Lf8r;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v0, v0, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    iget-object v1, v1, Lf8r;->b:Ljava/util/Date;

    if-nez v1, :cond_e

    new-instance v1, Ljava/util/Date;

    move/from16 v21, v2

    move-object/from16 v22, v3

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    goto :goto_7

    :cond_e
    move/from16 v21, v2

    move-object/from16 v22, v3

    :goto_7
    invoke-direct {v5, v1, v0}, Lq8r;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    move/from16 v2, v21

    move-object/from16 v3, v22

    goto :goto_6

    :goto_8
    iget-object v2, v10, Lqfk;->b:Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    :goto_9
    const-string v5, "liked"

    move-object/from16 v0, p0

    move-object/from16 v11, v19

    move-object/from16 v19, v12

    move-object v12, v4

    move-object v4, v14

    move-object/from16 v14, v22

    invoke-virtual/range {v0 .. v6}, Lt1p;->u(Ljava/util/List;Ljava/lang/String;ILj94;Ljava/lang/String;Lp8r;)Z

    move-result v1

    move/from16 v20, v1

    goto :goto_a

    :cond_10
    move-object v11, v1

    move/from16 v21, v2

    move-object/from16 v19, v12

    move-object v12, v4

    move-object v4, v14

    move-object v14, v3

    const/16 v20, 0x0

    :goto_a
    iget-object v0, v10, Lqfk;->c:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v0, v8, Lpj20;->c:Ljava/util/List;

    if-eqz v0, :cond_11

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llm20;

    new-instance v3, Lq8r;

    iget-object v5, v2, Llm20;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v5, v5, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    iget-object v2, v2, Llm20;->b:Ljava/util/Date;

    invoke-direct {v3, v2, v5}, Lq8r;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    iget-object v0, v9, Leb4;->d:Lq9t;

    iget-object v0, v0, Lq9t;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf8r;

    new-instance v3, Lq8r;

    iget-object v5, v2, Lf8r;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v5, v5, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    iget-object v2, v2, Lf8r;->b:Ljava/util/Date;

    if-nez v2, :cond_12

    new-instance v2, Ljava/util/Date;

    const-wide/16 v8, 0x0

    invoke-direct {v2, v8, v9}, Ljava/util/Date;-><init>(J)V

    :cond_12
    invoke-direct {v3, v2, v5}, Lq8r;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    iget-object v2, v10, Lqfk;->c:Ljava/lang/String;

    if-eqz v19, :cond_14

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    :goto_d
    const-string v5, "disliked"

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lt1p;->u(Ljava/util/List;Ljava/lang/String;ILj94;Ljava/lang/String;Lp8r;)Z

    move-result v1

    or-int v20, v20, v1

    :cond_15
    move/from16 v0, v20

    invoke-virtual {v12, v4, v0, v11}, Llbr;->h(Lj94;ZLt8r;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_16

    goto :goto_f

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne v0, v7, :cond_17

    goto/16 :goto_3b

    :cond_17
    move-object v2, v15

    move-object v15, v13

    move-object v13, v2

    move-object v5, v6

    move-object v2, v11

    move-object v6, v12

    move-object v4, v14

    move/from16 v3, v21

    :goto_10
    move-object v1, v15

    move-object v15, v13

    move-object v13, v1

    :goto_11
    move-object v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v5

    goto/16 :goto_3d

    :cond_18
    move-object v11, v1

    move/from16 v21, v2

    move-object v14, v3

    move-object v12, v4

    sget-object v4, Lc94;->a:Lc94;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v15, Luc4;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbb4;

    if-eqz v3, :cond_19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib4;

    iget-object v1, v15, Luc4;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lmj20;

    if-eqz v5, :cond_1b

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj20;

    iput-object v13, v11, Lt8r;->j:Ljava/lang/String;

    iput-object v15, v11, Lt8r;->k:Luc4;

    iput-object v12, v11, Lt8r;->l:Llbr;

    iput-object v6, v11, Lt8r;->m:Lp8r;

    iput-object v14, v11, Lt8r;->n:Ljava/util/Iterator;

    move/from16 v8, v21

    iput v8, v11, Lt8r;->o:I

    const/4 v9, 0x2

    iput v9, v11, Lt8r;->r:I

    check-cast v0, Lbb4;

    check-cast v1, Lmj20;

    if-eqz v0, :cond_25

    if-nez v1, :cond_1d

    goto/16 :goto_18

    :cond_1d
    iget-object v2, v1, Lmj20;->a:Lsek;

    iget-object v3, v0, Lbb4;->b:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v6, Lp8r;->a:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v3, v2, Lsek;->b:Ljava/lang/String;

    if-eqz v3, :cond_24

    iget-object v1, v1, Lmj20;->b:Ljava/util/List;

    if-eqz v1, :cond_20

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfj20;

    new-instance v5, Lq8r;

    iget-object v10, v3, Lfj20;->a:Ljava/lang/String;

    iget-object v3, v3, Lfj20;->b:Ljava/util/Date;

    invoke-direct {v5, v3, v10}, Lq8r;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1f
    move-object v1, v0

    goto :goto_16

    :cond_20
    iget-object v0, v0, Lbb4;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loek;

    new-instance v5, Lq8r;

    iget-object v10, v3, Loek;->a:Ljava/lang/String;

    iget-object v3, v3, Loek;->b:Ljava/util/Date;

    invoke-direct {v5, v3, v10}, Lq8r;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_21
    :goto_16
    iget-object v0, v2, Lsek;->b:Ljava/lang/String;

    iget-object v2, v2, Lsek;->a:Ljava/lang/Integer;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v3, v2

    goto :goto_17

    :cond_22
    const/4 v3, 0x0

    :goto_17
    const-string v5, ""

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lt1p;->u(Ljava/util/List;Ljava/lang/String;ILj94;Ljava/lang/String;Lp8r;)Z

    move-result v1

    invoke-virtual {v12, v4, v1, v11}, Llbr;->h(Lj94;ZLt8r;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_23

    goto :goto_19

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_25
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    if-ne v0, v7, :cond_26

    goto/16 :goto_3b

    :cond_26
    move-object v2, v15

    move-object v15, v13

    move-object v13, v2

    move-object v5, v6

    move v3, v8

    move-object v2, v11

    move-object v6, v12

    move-object v4, v14

    goto/16 :goto_10

    :cond_27
    move/from16 v8, v21

    const/high16 v9, 0x646a0000

    or-int/lit8 v9, v9, 0x74

    add-int/lit8 v9, v9, 0x47

    const/4 v9, 0x2

    sget-object v4, Ld94;->a:Ld94;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v15, Luc4;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcb4;

    if-eqz v3, :cond_28

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_29
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib4;

    iget-object v1, v15, Luc4;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lnj20;

    if-eqz v5, :cond_2a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltj20;

    iput-object v13, v11, Lt8r;->j:Ljava/lang/String;

    iput-object v15, v11, Lt8r;->k:Luc4;

    iput-object v12, v11, Lt8r;->l:Llbr;

    iput-object v6, v11, Lt8r;->m:Lp8r;

    iput-object v14, v11, Lt8r;->n:Ljava/util/Iterator;

    iput v8, v11, Lt8r;->o:I

    const/4 v10, 0x3

    iput v10, v11, Lt8r;->r:I

    check-cast v0, Lcb4;

    check-cast v1, Lnj20;

    if-eqz v0, :cond_2c

    if-nez v1, :cond_2d

    :cond_2c
    move-object/from16 v0, p0

    move/from16 v22, v8

    goto/16 :goto_27

    :cond_2d
    iget-object v2, v1, Lnj20;->a:Lxek;

    iget-object v3, v2, Lxek;->b:Ljava/lang/String;

    iget-object v5, v0, Lcb4;->b:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    iget-object v5, v6, Lp8r;->a:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2e
    iget-object v9, v2, Lxek;->a:Ljava/lang/Integer;

    iget-object v2, v2, Lxek;->c:Ljava/lang/String;

    if-nez v3, :cond_2f

    if-nez v2, :cond_2f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v1, v0

    move/from16 v22, v8

    move-object/from16 v0, p0

    goto/16 :goto_28

    :cond_2f
    iget-object v5, v1, Lnj20;->b:Ljava/util/List;

    if-eqz v5, :cond_31

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgj20;

    new-instance v5, Lq8r;

    move-object/from16 v21, v2

    iget-object v2, v3, Lgj20;->a:Ljava/lang/String;

    iget-object v3, v3, Lgj20;->b:Ljava/util/Date;

    invoke-direct {v5, v3, v2}, Lq8r;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    goto :goto_1c

    :cond_30
    move/from16 v22, v8

    move-object/from16 v23, v9

    goto :goto_1f

    :cond_31
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    iget-object v2, v0, Lcb4;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvx1;

    new-instance v5, Lq8r;

    move-object/from16 v21, v2

    iget-object v2, v3, Lvx1;->a:Ljava/lang/String;

    iget-object v3, v3, Lvx1;->c:Ljava/util/Date;

    if-nez v3, :cond_32

    new-instance v3, Ljava/util/Date;

    move/from16 v22, v8

    move-object/from16 v23, v9

    const-wide/16 v8, 0x0

    invoke-direct {v3, v8, v9}, Ljava/util/Date;-><init>(J)V

    goto :goto_1e

    :cond_32
    move/from16 v22, v8

    move-object/from16 v23, v9

    :goto_1e
    invoke-direct {v5, v3, v2}, Lq8r;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    move/from16 v8, v22

    move-object/from16 v9, v23

    goto :goto_1d

    :goto_1f
    iget-object v1, v1, Lnj20;->c:Ljava/util/List;

    if-eqz v1, :cond_34

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgj20;

    new-instance v3, Lq8r;

    iget-object v5, v2, Lgj20;->a:Ljava/lang/String;

    iget-object v2, v2, Lgj20;->b:Ljava/util/Date;

    invoke-direct {v3, v2, v5}, Lq8r;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_33
    move-object v8, v0

    goto :goto_22

    :cond_34
    iget-object v0, v0, Lcb4;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvx1;

    new-instance v3, Lq8r;

    iget-object v5, v2, Lvx1;->a:Ljava/lang/String;

    iget-object v2, v2, Lvx1;->c:Ljava/util/Date;

    if-nez v2, :cond_35

    new-instance v2, Ljava/util/Date;

    const-wide/16 v8, 0x0

    invoke-direct {v2, v8, v9}, Ljava/util/Date;-><init>(J)V

    :cond_35
    invoke-direct {v3, v2, v5}, Lq8r;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_36
    move-object v8, v1

    :goto_22
    if-eqz v20, :cond_38

    if-eqz v23, :cond_37

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    goto :goto_23

    :cond_37
    const/4 v3, 0x0

    :goto_23
    const-string v5, "liked"

    move-object/from16 v0, p0

    move-object v1, v10

    move-object/from16 v2, v20

    invoke-virtual/range {v0 .. v6}, Lt1p;->u(Ljava/util/List;Ljava/lang/String;ILj94;Ljava/lang/String;Lp8r;)Z

    move-result v1

    move v9, v1

    goto :goto_24

    :cond_38
    const/4 v9, 0x0

    :goto_24
    if-eqz v19, :cond_3a

    if-eqz v23, :cond_39

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    goto :goto_25

    :cond_39
    const/4 v3, 0x0

    :goto_25
    const-string v5, "disliked"

    move-object/from16 v0, p0

    move-object v1, v8

    move-object/from16 v2, v19

    invoke-virtual/range {v0 .. v6}, Lt1p;->u(Ljava/util/List;Ljava/lang/String;ILj94;Ljava/lang/String;Lp8r;)Z

    move-result v1

    or-int/2addr v9, v1

    goto :goto_26

    :cond_3a
    move-object/from16 v0, p0

    :goto_26
    invoke-virtual {v12, v4, v9, v11}, Llbr;->h(Lj94;ZLt8r;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lsv8;->a:Lsv8;

    if-ne v1, v2, :cond_3b

    goto :goto_28

    :cond_3b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_28

    :goto_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    if-ne v1, v7, :cond_3c

    goto/16 :goto_3b

    :cond_3c
    move-object v2, v15

    move-object v15, v13

    move-object v13, v2

    move-object v5, v6

    move-object v2, v11

    move-object v6, v12

    move-object v4, v14

    move/from16 v3, v22

    goto/16 :goto_10

    :cond_3d
    move-object/from16 v0, p0

    move/from16 v22, v8

    sget-object v1, Le94;->a:Le94;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    sget-object v1, Lh94;->a:Lh94;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v1, v15, Luc4;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lgb4;

    if-eqz v4, :cond_3e

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3f
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lib4;

    iget-object v2, v15, Luc4;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_40
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lrj20;

    if-eqz v5, :cond_40

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_41
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltj20;

    new-instance v3, Ly94;

    invoke-direct {v3, v1, v2}, Ly94;-><init>(Lib4;Ltj20;)V

    iput-object v13, v11, Lt8r;->j:Ljava/lang/String;

    iput-object v15, v11, Lt8r;->k:Luc4;

    iput-object v12, v11, Lt8r;->l:Llbr;

    iput-object v6, v11, Lt8r;->m:Lp8r;

    iput-object v14, v11, Lt8r;->n:Ljava/util/Iterator;

    move/from16 v8, v22

    iput v8, v11, Lt8r;->o:I

    const/4 v1, 0x4

    iput v1, v11, Lt8r;->r:I

    invoke-virtual {v0, v3, v6, v12, v11}, Lt1p;->J(Ly94;Lp8r;Llbr;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_26

    goto/16 :goto_3b

    :cond_42
    move/from16 v8, v22

    sget-object v1, Li94;->a:Li94;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    sget-object v4, Lg94;->a:Lg94;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v1, v15, Luc4;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lfb4;

    if-eqz v5, :cond_43

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_44
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lib4;

    iget-object v2, v15, Luc4;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_45
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lqj20;

    if-eqz v9, :cond_45

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_46
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltj20;

    iput-object v13, v11, Lt8r;->j:Ljava/lang/String;

    iput-object v15, v11, Lt8r;->k:Luc4;

    iput-object v12, v11, Lt8r;->l:Llbr;

    iput-object v6, v11, Lt8r;->m:Lp8r;

    iput-object v14, v11, Lt8r;->n:Ljava/util/Iterator;

    iput v8, v11, Lt8r;->o:I

    const/4 v9, 0x5

    iput v9, v11, Lt8r;->r:I

    check-cast v1, Lfb4;

    check-cast v2, Lqj20;

    if-eqz v1, :cond_47

    if-nez v2, :cond_48

    :cond_47
    move/from16 v22, v8

    goto/16 :goto_39

    :cond_48
    iget-object v3, v2, Lqj20;->a:Lufk;

    iget-object v5, v3, Lufk;->b:Ljava/lang/String;

    iget-object v10, v1, Lfb4;->b:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_49

    iget-object v9, v6, Lp8r;->a:Ljava/util/Set;

    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_49
    iget-object v9, v3, Lufk;->a:Ljava/lang/Integer;

    iget-object v10, v3, Lufk;->c:Ljava/lang/String;

    if-nez v5, :cond_4a

    if-nez v10, :cond_4a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 v22, v8

    goto/16 :goto_3a

    :cond_4a
    iget-object v3, v2, Lqj20;->b:Ljava/util/List;

    if-eqz v3, :cond_4c

    check-cast v3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpm20;

    new-instance v5, Lq8r;

    move-object/from16 v21, v3

    iget-object v3, v4, Lpm20;->a:Ljava/lang/String;

    iget-object v4, v4, Lpm20;->b:Ljava/util/Date;

    invoke-direct {v5, v4, v3}, Lq8r;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v21

    goto :goto_2d

    :cond_4b
    :goto_2e
    move/from16 v22, v8

    move-object/from16 v23, v9

    goto :goto_31

    :cond_4c
    move-object/from16 v19, v4

    move-object/from16 v20, v5

    iget-object v0, v1, Lfb4;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lls50;

    new-instance v5, Lq8r;

    move-object/from16 v21, v0

    iget-object v0, v4, Lls50;->a:Ljava/lang/String;

    iget-object v4, v4, Lls50;->c:Ljava/util/Date;

    if-nez v4, :cond_4d

    new-instance v4, Ljava/util/Date;

    move/from16 v22, v8

    move-object/from16 v23, v9

    const-wide/16 v8, 0x0

    invoke-direct {v4, v8, v9}, Ljava/util/Date;-><init>(J)V

    goto :goto_30

    :cond_4d
    move/from16 v22, v8

    move-object/from16 v23, v9

    :goto_30
    invoke-direct {v5, v4, v0}, Lq8r;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    move/from16 v8, v22

    move-object/from16 v9, v23

    goto :goto_2f

    :cond_4e
    move-object v0, v3

    goto :goto_2e

    :goto_31
    iget-object v2, v2, Lqj20;->c:Ljava/util/List;

    if-eqz v2, :cond_50

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpm20;

    new-instance v4, Lq8r;

    iget-object v5, v3, Lpm20;->a:Ljava/lang/String;

    iget-object v3, v3, Lpm20;->b:Ljava/util/Date;

    invoke-direct {v4, v3, v5}, Lq8r;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_4f
    move-object v8, v1

    goto :goto_35

    :cond_50
    iget-object v1, v1, Lfb4;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lls50;

    new-instance v4, Lq8r;

    iget-object v5, v3, Lls50;->a:Ljava/lang/String;

    iget-object v3, v3, Lls50;->c:Ljava/util/Date;

    if-nez v3, :cond_51

    new-instance v3, Ljava/util/Date;

    const-wide/16 v8, 0x0

    invoke-direct {v3, v8, v9}, Ljava/util/Date;-><init>(J)V

    goto :goto_34

    :cond_51
    const-wide/16 v8, 0x0

    :goto_34
    invoke-direct {v4, v3, v5}, Lq8r;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_52
    move-object v8, v2

    :goto_35
    if-eqz v20, :cond_54

    if-eqz v23, :cond_53

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v3, v1

    goto :goto_36

    :cond_53
    const/4 v3, 0x0

    :goto_36
    const-string v5, "liked"

    move-object v1, v0

    move-object/from16 v4, v19

    move-object/from16 v2, v20

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lt1p;->u(Ljava/util/List;Ljava/lang/String;ILj94;Ljava/lang/String;Lp8r;)Z

    move-result v1

    move v9, v1

    goto :goto_37

    :cond_54
    move-object/from16 v4, v19

    const/4 v9, 0x0

    :goto_37
    if-eqz v10, :cond_56

    if-eqz v23, :cond_55

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    goto :goto_38

    :cond_55
    const/4 v3, 0x0

    :goto_38
    const-string v5, "disliked"

    move-object/from16 v0, p0

    move-object v1, v8

    move-object v2, v10

    invoke-virtual/range {v0 .. v6}, Lt1p;->u(Ljava/util/List;Ljava/lang/String;ILj94;Ljava/lang/String;Lp8r;)Z

    move-result v1

    or-int/2addr v9, v1

    :cond_56
    invoke-virtual {v12, v4, v9, v11}, Llbr;->h(Lj94;ZLt8r;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lsv8;->a:Lsv8;

    if-ne v1, v0, :cond_57

    goto :goto_3a

    :cond_57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3a

    :goto_39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    if-ne v1, v7, :cond_58

    :goto_3b
    return-object v7

    :cond_58
    move-object v5, v6

    move-object v2, v11

    move-object v6, v12

    move-object v4, v14

    move/from16 v3, v22

    goto/16 :goto_11

    :cond_59
    move/from16 v22, v8

    sget-object v0, Lb94;->a:Lb94;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_3c

    :cond_5a
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_5b
    move/from16 v22, v8

    :cond_5c
    :goto_3c
    move-object v1, v11

    move-object v4, v12

    move-object v3, v14

    move/from16 v2, v22

    :goto_3d
    move-object/from16 v0, p0

    move-object/from16 v14, v16

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x4

    goto/16 :goto_2

    :cond_5d
    move-object/from16 v16, v14

    iget-object v0, v6, Lp8r;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-string v1, "PhonotekaSynchronizer"

    if-eqz v0, :cond_5e

    const-string v0, "Checksum validate all ok"

    move-object/from16 v3, v16

    const/4 v2, 0x4

    invoke-static {v2, v1, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_5e
    move-object/from16 v3, v16

    const/4 v2, 0x4

    iget-object v0, v6, Lp8r;->b:Ljava/util/Set;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Checksum validate block with mismatch "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6
.end method

.method public a()Lwyz;
    .locals 0

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Lwyz;

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/SslErrorHandler;

    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->cancel()V

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Lu470;

    invoke-virtual {p0}, Lu470;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast v0, Lzi2;

    const/16 v1, 0x31d2

    ushr-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x76

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast p0, Lqf;

    invoke-virtual {p0}, Lqf;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast v0, Llzp;

    const v1, 0x237c99df

    xor-int/lit8 v1, v1, 0x6f

    shr-int/lit8 v1, v1, 0x30

    xor-int/lit8 v1, v1, 0x7b

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Llzp;->d(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Lz110;

    iget v1, p0, Lz110;->v:I

    if-gez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lz110;->b:[I

    invoke-virtual {p0, v1, v2}, Lz110;->G(I[I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, Ltv90;->q(Lz110;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public e()V
    .locals 1

    iget-object p0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast p0, Lgl7;

    const v0, 0x439db485

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x1e

    const/16 v0, 0x354

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lgl7;->O(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lx800;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x429e

    mul-int/lit8 p0, p0, 0x32

    sget-object p0, Lpa;->a:Lpa;

    return-object p0
.end method

.method public g(Lvrq;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast p0, Llp10;

    return-object p0
.end method

.method public getState()Llp10;
    .locals 0

    iget-object p0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast p0, Llp10;

    return-object p0
.end method

.method public h()V
    .locals 1

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Ljdq;

    iget-object p0, p0, Ljdq;->c:Lgl7;

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x4a02

    xor-int/lit8 v0, v0, 0x25

    const/high16 v0, 0xb9a0000

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lgl7;->O(Ljava/lang/Object;)V

    return-void
.end method

.method public i(Ldt50;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x41

    xor-int/lit8 v1, v1, 0x26

    nop

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc56;

    invoke-virtual {v1, p1}, Lc56;->a(Lru/yandex/music/data/audio/VideoClip;)Lua;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    :cond_1
    const/4 v1, 0x0

    if-ge p1, p0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, 0x1

    move-object v3, v2

    check-cast v3, Lua;

    instance-of v3, v3, Lta;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    check-cast v2, Lua;

    instance-of p0, v2, Lta;

    if-eqz p0, :cond_3

    move-object v1, v2

    check-cast v1, Lta;

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    sget-object p0, Lpa;->a:Lpa;

    return-object p0
.end method

.method public j(Lkzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xd1e

    or-int/lit8 p0, p0, 0x36

    mul-int/lit8 p0, p0, 0x7f

    nop

    sget-object p0, Lpa;->a:Lpa;

    return-object p0
.end method

.method public k(Ll940;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lz1s;->d0(Lru/yandex/music/data/audio/Track;Ljava/util/ArrayList;)Lua;

    move-result-object p0

    return-object p0
.end method

.method public l(Lrng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x67bcf4b7

    sget-object p0, Lpa;->a:Lpa;

    return-object p0
.end method

.method public m()V
    .locals 2

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Lm2t;

    iget-object p0, p0, Lm2t;->a:Lo2t;

    iget-object v0, p0, Lo2t;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo2t;->p:Ln32;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lo2t;->r:Lkl0;

    invoke-virtual {v1, v0, p0}, Ln32;->c(Ljava/lang/String;Lkl0;)V

    :cond_0
    return-void
.end method

.method public n()Ljava/lang/Object;
    .locals 10

    const-string v0, "fused"

    iget-object v1, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Landroid/location/LocationManager;

    const/4 v2, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v3}, Lyv0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v3}, Lyv0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_3

    invoke-virtual {p0, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_c

    const-string v0, "network"

    const-string v3, "gps"

    const-string v4, "passive"

    filled-new-array {v0, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_6
    :goto_4
    if-ge v5, v4, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0, v6}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_8

    move-object v3, v2

    goto :goto_5

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v4, v3

    check-cast v4, Landroid/location/Location;

    invoke-virtual {v4}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v4

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/location/Location;

    invoke-virtual {v7}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v9, v4, v7

    if-gez v9, :cond_b

    move-object v3, v6

    move-wide v4, v7

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_a

    :goto_5
    move-object v0, v3

    check-cast v0, Landroid/location/Location;

    :cond_c
    if-eqz v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide v5, 0x9d29229e000L

    cmp-long v3, v3, v5

    if-gtz v3, :cond_d

    return-object v0

    :cond_d
    sget-object v0, Lu1r;->a:Lu1r;

    invoke-virtual {v0, v1, p0}, Lu1r;->b(Landroid/content/Context;Landroid/location/LocationManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception p0

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x21

    nop

    rsub-int/lit8 v0, v0, 0x19

    const/16 v0, 0xa2a

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public o()V
    .locals 0

    iget-object p0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/SslErrorHandler;

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void
.end method

.method public p()Lx330;
    .locals 0

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx330;

    return-object p0
.end method

.method public q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public s()Ljava/util/List;
    .locals 8

    invoke-static {}, Lc4o;->c()Lc4o;

    move-result-object v0

    iget-object v1, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc4o;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lru/yandex/music/data/audio/Album;

    iget-object v5, v5, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    invoke-static {v5, v1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Lhc8;

    invoke-virtual {p0}, Lhc8;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v3

    :cond_1
    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    check-cast v5, Lru/yandex/music/data/audio/Track;

    if-nez v5, :cond_2

    const-string v5, "PermanentCachedTrackPredicate: track is null"

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v6, v7, v5, v7}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v3

    goto :goto_2

    :cond_2
    sget-object v6, Lbra;->b:Lbra;

    const/16 v7, 0x40e8

    ushr-int/lit8 v7, v7, 0x5d

    const-class v7, Lu8d;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v6, v6, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu8d;

    check-cast v6, Li400;

    iget-object v6, v6, Li400;->e:Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcid;

    iget-object v6, v6, Lcid;->a:Ljava/util/Set;

    iget-object v5, v5, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    return-object v1
.end method

.method public t(Ley3;Lwf2;)V
    .locals 3

    iget-object p2, p2, Lwf2;->a:Ljava/lang/Object;

    check-cast p2, Lbio;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lkwp;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    check-cast p1, Lkwp;

    iget-object v0, p1, Lkwp;->a:Ljava/lang/String;

    iget-object v1, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast v1, Lhy3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x3898

    move v1, v1

    mul-int/lit8 v1, v1, 0x5c

    const/16 v1, 0x3c18

    sget-object v1, Lhz9;->a:[Lhz9;

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Lv6y;

    iget-object v1, p1, Lkwp;->d:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lrm8;

    invoke-virtual {p0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_1

    sget-object p0, Ljz9;->b:Ljz9;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object p0, Ljz9;->b:Ljz9;

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lv6y;->h(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Ljz9;->a:Ljz9;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object p0, Ljz9;->b:Ljz9;
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p0, Ljz9;->b:Ljz9;

    goto :goto_1

    :catch_1
    sget-object p0, Ljz9;->c:Ljz9;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_6
    :goto_2
    iget-object p0, p1, Lkwp;->b:Laio;

    if-eqz p0, :cond_8

    invoke-interface {p2, p0}, Lbio;->dispatch(Laio;)V

    goto :goto_3

    :cond_7
    iget-object p0, p1, Lkwp;->c:Laio;

    if-eqz p0, :cond_8

    invoke-interface {p2, p0}, Lbio;->dispatch(Laio;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public u(Ljava/util/List;Ljava/lang/String;ILj94;Ljava/lang/String;Lp8r;)Z
    .locals 9

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Lh6p;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lh6p;-><init>(I)V

    new-instance v0, Lqd7;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lqd7;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq8r;

    iget-object v0, v0, Lq8r;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "_"

    invoke-static {p3, p0}, Lqa10;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p3, p1

    sget-object v0, Lst40;->b:Lrt40;

    const v0, 0x149a2960

    xor-int/2addr v0, p3

    move v3, v2

    :goto_2
    sub-int v4, p3, v3

    const/4 v5, 0x4

    const v6, 0x5bd1e995

    if-lt v4, v5, :cond_2

    aget-byte v4, p1, v3

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, p1, v5

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x2

    aget-byte v5, p1, v5

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x3

    aget-byte v5, p1, v5

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v4, v5

    mul-int/2addr v4, v6

    ushr-int/lit8 v5, v4, 0x18

    xor-int/2addr v4, v5

    mul-int/2addr v4, v6

    mul-int/2addr v0, v6

    xor-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x4

    goto :goto_2

    :cond_2
    if-lt v4, v1, :cond_3

    add-int/lit8 p3, v3, 0x2

    aget-byte p3, p1, p3

    shl-int/lit8 p3, p3, 0x10

    xor-int/2addr v0, p3

    :cond_3
    const/4 p3, 0x2

    if-lt v4, p3, :cond_4

    add-int/lit8 p3, v3, 0x1

    aget-byte p3, p1, p3

    shl-int/lit8 p3, p3, 0x8

    xor-int/2addr v0, p3

    :cond_4
    const/4 p3, 0x1

    if-lt v4, p3, :cond_5

    aget-byte p1, p1, v3

    xor-int/2addr p1, v0

    mul-int v0, p1, v6

    :cond_5
    ushr-int/lit8 p1, v0, 0xd

    xor-int/2addr p1, v0

    mul-int/2addr p1, v6

    ushr-int/lit8 v0, p1, 0xf

    xor-int/2addr p1, v0

    invoke-static {p1}, Lst40;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, p6, Lp8r;->b:Ljava/util/Set;

    invoke-interface {p0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p6, Lp8r;->a:Ljava/util/Set;

    invoke-interface {p0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, p6, Lp8r;->c:Ljava/util/Set;

    invoke-interface {p0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v3, Leon;

    const/16 v8, 0x7146

    neg-int v8, v8

    shr-int/lit8 v8, v8, 0x56

    mul-int/lit8 v8, v8, 0x3e

    const/16 v8, 0x9

    move-object v7, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v3 .. v8}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-static {p0, v3}, Leck;->D(Ljava/io/IOException;Lkotlin/jvm/functions/Function0;)V

    return p3

    :cond_7
    return v2
.end method

.method public v()Z
    .locals 1

    iget-object v0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Level;

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p0

    return p0
.end method

.method public w()Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {v0}, Libm;->r(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/16 p0, 0x1404

    add-int/lit8 p0, p0, 0x6c

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_1
    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/gson/Gson;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v0, Lcom/yandex/music/shared/experiments/impl/local/migrations/OldDetailsFile$Companion$parseOldExperiments$typeToken$1;

    invoke-direct {v0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/google/gson/Gson;->c(Ljava/io/Reader;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5f;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lw5f;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lw5f;->a()Lw5f$a;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lw5f$a;->a()Lcom/google/gson/JsonObject;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v3, Lt5f;

    invoke-direct {v3, v2, v4}, Lt5f;-><init>(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p0

    goto :goto_5

    :cond_5
    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v0, Lv6e;->a:Lv6e;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_2
    invoke-static {v1, p0}, Lbsp;->a(Ljava/lang/String;Ljava/lang/Exception;)Lv6e;

    move-result-object p0

    :goto_3
    move-object v0, p0

    goto :goto_6

    :goto_4
    invoke-static {v1, p0}, Lbsp;->a(Ljava/lang/String;Ljava/lang/Exception;)Lv6e;

    move-result-object p0

    goto :goto_3

    :goto_5
    invoke-static {v1, p0}, Lbsp;->a(Ljava/lang/String;Ljava/lang/Exception;)Lv6e;

    move-result-object p0

    goto :goto_3

    :cond_7
    :goto_6
    return-object v0

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_8
    :goto_7
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public x(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lc9p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc9p;

    iget v1, v0, Lc9p;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc9p;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc9p;

    invoke-direct {v0, p0, p2}, Lc9p;-><init>(Lt1p;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lc9p;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lc9p;->l:I

    const/4 v3, 0x0

    const/high16 v4, 0x6a300000

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Lr70;

    iput v4, v0, Lc9p;->l:I

    invoke-virtual {p0, p1, v0}, Lr70;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_4

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lg70;

    iget-object p0, p0, Lg70;->a:Ljava/util/ArrayList;

    return-object p0

    :cond_4
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_5

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public y(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lh9r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh9r;

    iget v1, v0, Lh9r;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh9r;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh9r;

    invoke-direct {v0, p0, p2}, Lh9r;-><init>(Lt1p;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lh9r;->j:Ljava/lang/Object;

    const/16 v1, 0x426a

    or-int/lit8 v1, v1, 0x7a

    const/16 v1, 0x22ab

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh9r;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast p0, Lsi70;

    iget-object p0, p0, Lsi70;->f:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li10;

    iput v3, v0, Lh9r;->l:I

    invoke-virtual {p0, p1, v0}, Li10;->e(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loek;

    iget-object p2, p2, Loek;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public z(IILbq4;IZ)V
    .locals 2

    invoke-virtual {p0}, Lt1p;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Level;

    const v1, 0x50aafa23

    move v1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Loql;->A(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " DATA: streamId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " endStream="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " length="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lt1p;->N(Lbq4;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
