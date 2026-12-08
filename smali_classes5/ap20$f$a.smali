.class public final Lap20$f$a;
.super Lwmg;

# interfaces
.implements Laq20;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final AUDIO_FORMAT_FIELD_NUMBER:I = 0x1

.field public static final BIT_DEPTH_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lap20$f$a;

.field public static final MAX_BIT_RATE_PER_SECOND_FIELD_NUMBER:I = 0x4

.field public static final NUM_CHANNELS_FIELD_NUMBER:I = 0x2

.field public static final OUTPUT_MODE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final SAMPLE_FREQUENCY_HZ_FIELD_NUMBER:I = 0x3


# instance fields
.field private audioFormat_:I

.field private bitDepth_:I

.field private bitField0_:I

.field private maxBitRatePerSecond_:I

.field private numChannels_:I

.field private outputMode_:I

.field private sampleFrequencyHz_:Llui;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x5c

    or-int/lit16 v0, v0, 0xe24

    new-instance v0, Lap20$f$a;

    invoke-direct {v0}, Lap20$f$a;-><init>()V

    sput-object v0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    const-class v1, Lap20$f$a;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    invoke-static {}, Lwmg;->emptyIntList()Llui;

    move-result-object v0

    iput-object v0, p0, Lap20$f$a;->sampleFrequencyHz_:Llui;

    return-void
.end method

.method private addAllSampleFrequencyHz(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lap20$f$a;->ensureSampleFrequencyHzIsMutable()V

    iget-object p0, p0, Lap20$f$a;->sampleFrequencyHz_:Llui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addSampleFrequencyHz(I)V
    .locals 0

    invoke-direct {p0}, Lap20$f$a;->ensureSampleFrequencyHzIsMutable()V

    iget-object p0, p0, Lap20$f$a;->sampleFrequencyHz_:Llui;

    check-cast p0, Ldri;

    invoke-virtual {p0, p1}, Ldri;->g(I)V

    return-void
.end method

.method private clearAudioFormat()V
    .locals 1

    iget v0, p0, Lap20$f$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$f$a;->bitField0_:I

    const/high16 v0, 0x2e510000

    ushr-int/lit8 v0, v0, 0x45

    const/4 v0, 0x0

    iput v0, p0, Lap20$f$a;->audioFormat_:I

    return-void
.end method

.method private clearBitDepth()V
    .locals 1

    iget v0, p0, Lap20$f$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$f$a;->bitField0_:I

    const/high16 v0, 0x2d160000

    neg-int v0, v0

    const/high16 v0, 0x8020000

    const/4 v0, 0x0

    iput v0, p0, Lap20$f$a;->bitDepth_:I

    return-void
.end method

.method private clearMaxBitRatePerSecond()V
    .locals 1

    iget v0, p0, Lap20$f$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$f$a;->bitField0_:I

    const v0, 0x4db95125    # 3.8863786E8f

    shl-int/lit8 v0, v0, 0x28

    xor-int/lit8 v0, v0, 0x15

    const/4 v0, 0x0

    iput v0, p0, Lap20$f$a;->maxBitRatePerSecond_:I

    return-void
.end method

.method private clearNumChannels()V
    .locals 1

    iget v0, p0, Lap20$f$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$f$a;->bitField0_:I

    const/4 v0, 0x0

    move v0, v0

    shl-int/lit8 v0, v0, 0x13

    or-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x0

    iput v0, p0, Lap20$f$a;->numChannels_:I

    return-void
.end method

.method private clearOutputMode()V
    .locals 1

    iget v0, p0, Lap20$f$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lap20$f$a;->bitField0_:I

    const/16 v0, 0x150c

    or-int/lit8 v0, v0, 0x10

    move v0, v0

    xor-int/lit8 v0, v0, 0x53

    const/16 v0, 0x4f53

    const/4 v0, 0x0

    iput v0, p0, Lap20$f$a;->outputMode_:I

    return-void
.end method

.method private clearSampleFrequencyHz()V
    .locals 1

    invoke-static {}, Lwmg;->emptyIntList()Llui;

    move-result-object v0

    iput-object v0, p0, Lap20$f$a;->sampleFrequencyHz_:Llui;

    return-void
.end method

.method private ensureSampleFrequencyHzIsMutable()V
    .locals 2

    iget-object v0, p0, Lap20$f$a;->sampleFrequencyHz_:Llui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Llui;)Llui;

    move-result-object v0

    iput-object v0, p0, Lap20$f$a;->sampleFrequencyHz_:Llui;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lap20$f$a;
    .locals 1

    const/high16 v0, 0x5f4d0000

    ushr-int/lit8 v0, v0, 0x19

    sget-object v0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    return-object v0
.end method

.method public static newBuilder()Lxp20;
    .locals 1

    const v0, 0xb40deaa

    xor-int/lit8 v0, v0, 0x12

    sget-object v0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lxp20;

    return-object v0
.end method

.method public static newBuilder(Lap20$f$a;)Lxp20;
    .locals 1

    const v0, 0x49d5031a

    shr-int/lit8 v0, v0, 0x22

    sget-object v0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lxp20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$a;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$a;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$a;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$a;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$a;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$a;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$a;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$a;

    return-object p0
.end method

.method public static parser()Lukq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lukq;"
        }
    .end annotation

    sget-object v0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setAudioFormat(Lwp20;)V
    .locals 0

    iget p1, p1, Lwp20;->a:I

    iput p1, p0, Lap20$f$a;->audioFormat_:I

    iget p1, p0, Lap20$f$a;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lap20$f$a;->bitField0_:I

    return-void
.end method

.method private setBitDepth(I)V
    .locals 1

    iget v0, p0, Lap20$f$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$f$a;->bitField0_:I

    iput p1, p0, Lap20$f$a;->bitDepth_:I

    return-void
.end method

.method private setMaxBitRatePerSecond(I)V
    .locals 1

    iget v0, p0, Lap20$f$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$f$a;->bitField0_:I

    iput p1, p0, Lap20$f$a;->maxBitRatePerSecond_:I

    return-void
.end method

.method private setNumChannels(I)V
    .locals 1

    iget v0, p0, Lap20$f$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$f$a;->bitField0_:I

    iput p1, p0, Lap20$f$a;->numChannels_:I

    return-void
.end method

.method private setOutputMode(Lzp20;)V
    .locals 0

    iget p1, p1, Lzp20;->a:I

    iput p1, p0, Lap20$f$a;->outputMode_:I

    iget p1, p0, Lap20$f$a;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lap20$f$a;->bitField0_:I

    return-void
.end method

.method private setSampleFrequencyHz(II)V
    .locals 0

    invoke-direct {p0}, Lap20$f$a;->ensureSampleFrequencyHzIsMutable()V

    iget-object p0, p0, Lap20$f$a;->sampleFrequencyHz_:Llui;

    check-cast p0, Ldri;

    invoke-virtual {p0, p1, p2}, Ldri;->o(II)I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$f$a;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$f$a;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$f$a;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$f$a;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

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

    :pswitch_1
    sget-object p0, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    return-object p0

    :pswitch_2
    new-instance p0, Lxp20;

    sget-object p1, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$f$a;

    invoke-direct {p0}, Lap20$f$a;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1004\u0001\u0003\u0016\u0004\u1004\u0002\u0005\u1004\u0003\u0006\u180c\u0004"

    sget-object p1, Lap20$f$a;->DEFAULT_INSTANCE:Lap20$f$a;

    const-string v0, "bitField0_"

    const/high16 v1, 0x58150000

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x7c

    const-string v1, "audioFormat_"

    sget-object v2, Lvp20;->a:Lvp20;

    const-string v3, "numChannels_"

    const-string v4, "sampleFrequencyHz_"

    const-string v5, "maxBitRatePerSecond_"

    const-string v6, "bitDepth_"

    const-string v7, "outputMode_"

    sget-object v8, Lyp20;->a:Lyp20;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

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

.method public getAudioFormat()Lwp20;
    .locals 0

    iget p0, p0, Lap20$f$a;->audioFormat_:I

    invoke-static {p0}, Lwp20;->a(I)Lwp20;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x3912

    nop

    shl-int/lit8 p0, p0, 0x6e

    or-int/lit8 p0, p0, 0x39

    sget-object p0, Lwp20;->b:Lwp20;

    :cond_0
    return-object p0
.end method

.method public getBitDepth()I
    .locals 0

    iget p0, p0, Lap20$f$a;->bitDepth_:I

    return p0
.end method

.method public getMaxBitRatePerSecond()I
    .locals 0

    iget p0, p0, Lap20$f$a;->maxBitRatePerSecond_:I

    return p0
.end method

.method public getNumChannels()I
    .locals 0

    iget p0, p0, Lap20$f$a;->numChannels_:I

    return p0
.end method

.method public getOutputMode()Lzp20;
    .locals 2

    iget p0, p0, Lap20$f$a;->outputMode_:I

    sget-object v0, Lzp20;->b:Lzp20;

    if-eqz p0, :cond_1

    nop

    const v1, 0x78ca8f0c

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lzp20;->c:Lzp20;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method public getSampleFrequencyHz(I)I
    .locals 0

    iget-object p0, p0, Lap20$f$a;->sampleFrequencyHz_:Llui;

    check-cast p0, Ldri;

    invoke-virtual {p0, p1}, Ldri;->k(I)I

    move-result p0

    return p0
.end method

.method public getSampleFrequencyHzCount()I
    .locals 0

    iget-object p0, p0, Lap20$f$a;->sampleFrequencyHz_:Llui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getSampleFrequencyHzList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lap20$f$a;->sampleFrequencyHz_:Llui;

    return-object p0
.end method

.method public hasAudioFormat()Z
    .locals 1

    iget p0, p0, Lap20$f$a;->bitField0_:I

    const v0, 0x2a61c8fe

    or-int/lit8 v0, v0, 0x2c

    nop

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasBitDepth()Z
    .locals 0

    iget p0, p0, Lap20$f$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/high16 p0, 0x37850000

    add-int/lit16 p0, p0, 0x3a5b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMaxBitRatePerSecond()Z
    .locals 0

    iget p0, p0, Lap20$f$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    and-int/lit16 p0, p0, 0x3b17

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNumChannels()Z
    .locals 0

    iget p0, p0, Lap20$f$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x514a

    rsub-int/lit8 p0, p0, 0x5c

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOutputMode()Z
    .locals 0

    iget p0, p0, Lap20$f$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    mul-int/lit8 p0, p0, 0x9

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
