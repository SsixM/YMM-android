.class public final Lap20$f$b;
.super Lwmg;

# interfaces
.implements Ldq20;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lap20$f$b;

.field public static final NUM_ABORTED_UNKNOWN_REASON_FIELD_NUMBER:I = 0x6

.field public static final NUM_ABORTED_UNRECOGNIZED_FIELD_NUMBER:I = 0x7

.field public static final NUM_RECEIVED_BROADCAST_FIELD_NUMBER:I = 0x3

.field public static final NUM_RECEIVED_DIRECT_FIELD_NUMBER:I = 0x2

.field public static final NUM_SENT_BROADCAST_FIELD_NUMBER:I = 0x5

.field public static final NUM_SENT_DIRECT_FIELD_NUMBER:I = 0x4

.field public static final OPCODE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private numAbortedUnknownReason_:I

.field private numAbortedUnrecognized_:I

.field private numReceivedBroadcast_:I

.field private numReceivedDirect_:I

.field private numSentBroadcast_:I

.field private numSentDirect_:I

.field private opcode_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x45

    and-int/lit16 v0, v0, 0xb3f

    new-instance v0, Lap20$f$b;

    invoke-direct {v0}, Lap20$f$b;-><init>()V

    sput-object v0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    const-class v1, Lap20$f$b;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwmg;-><init>()V

    return-void
.end method

.method private clearNumAbortedUnknownReason()V
    .locals 1

    iget v0, p0, Lap20$f$b;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lap20$f$b;->bitField0_:I

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x40

    xor-int/lit8 v0, v0, 0x5a

    const/4 v0, 0x0

    iput v0, p0, Lap20$f$b;->numAbortedUnknownReason_:I

    return-void
.end method

.method private clearNumAbortedUnrecognized()V
    .locals 1

    iget v0, p0, Lap20$f$b;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lap20$f$b;->bitField0_:I

    const/4 v0, 0x3

    nop

    const/4 v0, 0x0

    iput v0, p0, Lap20$f$b;->numAbortedUnrecognized_:I

    return-void
.end method

.method private clearNumReceivedBroadcast()V
    .locals 1

    iget v0, p0, Lap20$f$b;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$f$b;->bitField0_:I

    const/16 v0, 0x2b48

    or-int/lit16 v0, v0, 0x7c61

    or-int/lit8 v0, v0, 0x19

    const/4 v0, 0x0

    iput v0, p0, Lap20$f$b;->numReceivedBroadcast_:I

    return-void
.end method

.method private clearNumReceivedDirect()V
    .locals 1

    iget v0, p0, Lap20$f$b;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$f$b;->bitField0_:I

    const v0, 0x71328f10

    or-int/lit16 v0, v0, 0x2122

    ushr-int/lit8 v0, v0, 0x28

    const/4 v0, 0x0

    iput v0, p0, Lap20$f$b;->numReceivedDirect_:I

    return-void
.end method

.method private clearNumSentBroadcast()V
    .locals 1

    iget v0, p0, Lap20$f$b;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lap20$f$b;->bitField0_:I

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x216a

    add-int/lit16 v0, v0, 0x60fb

    const/4 v0, 0x0

    iput v0, p0, Lap20$f$b;->numSentBroadcast_:I

    return-void
.end method

.method private clearNumSentDirect()V
    .locals 1

    iget v0, p0, Lap20$f$b;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$f$b;->bitField0_:I

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x0

    iput v0, p0, Lap20$f$b;->numSentDirect_:I

    return-void
.end method

.method private clearOpcode()V
    .locals 1

    iget v0, p0, Lap20$f$b;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$f$b;->bitField0_:I

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x70

    shl-int/lit8 v0, v0, 0x2f

    xor-int/lit16 v0, v0, 0x4e7a

    const/4 v0, 0x0

    iput v0, p0, Lap20$f$b;->opcode_:I

    return-void
.end method

.method public static getDefaultInstance()Lap20$f$b;
    .locals 1

    const/high16 v0, 0x32110000

    shr-int/lit8 v0, v0, 0x39

    sget-object v0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    return-object v0
.end method

.method public static newBuilder()Lcq20;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lcq20;

    return-object v0
.end method

.method public static newBuilder(Lap20$f$b;)Lcq20;
    .locals 1

    const v0, 0x55abb427

    nop

    shl-int/lit8 v0, v0, 0x49

    const/4 v0, 0x6

    sget-object v0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lcq20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$b;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$b;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$b;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$b;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$b;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$b;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$b;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$b;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$b;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$b;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$f$b;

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

    sget-object v0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setNumAbortedUnknownReason(I)V
    .locals 1

    iget v0, p0, Lap20$f$b;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lap20$f$b;->bitField0_:I

    iput p1, p0, Lap20$f$b;->numAbortedUnknownReason_:I

    return-void
.end method

.method private setNumAbortedUnrecognized(I)V
    .locals 1

    iget v0, p0, Lap20$f$b;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lap20$f$b;->bitField0_:I

    iput p1, p0, Lap20$f$b;->numAbortedUnrecognized_:I

    return-void
.end method

.method private setNumReceivedBroadcast(I)V
    .locals 1

    iget v0, p0, Lap20$f$b;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lap20$f$b;->bitField0_:I

    iput p1, p0, Lap20$f$b;->numReceivedBroadcast_:I

    return-void
.end method

.method private setNumReceivedDirect(I)V
    .locals 1

    iget v0, p0, Lap20$f$b;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lap20$f$b;->bitField0_:I

    iput p1, p0, Lap20$f$b;->numReceivedDirect_:I

    return-void
.end method

.method private setNumSentBroadcast(I)V
    .locals 1

    iget v0, p0, Lap20$f$b;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lap20$f$b;->bitField0_:I

    iput p1, p0, Lap20$f$b;->numSentBroadcast_:I

    return-void
.end method

.method private setNumSentDirect(I)V
    .locals 1

    iget v0, p0, Lap20$f$b;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lap20$f$b;->bitField0_:I

    iput p1, p0, Lap20$f$b;->numSentDirect_:I

    return-void
.end method

.method private setOpcode(I)V
    .locals 1

    iget v0, p0, Lap20$f$b;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$f$b;->bitField0_:I

    iput p1, p0, Lap20$f$b;->opcode_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$f$b;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$f$b;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$f$b;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$f$b;->PARSER:Lukq;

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
    sget-object p0, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    return-object p0

    :pswitch_2
    new-instance p0, Lcq20;

    sget-object p1, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$f$b;

    invoke-direct {p0}, Lap20$f$b;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006"

    sget-object p1, Lap20$f$b;->DEFAULT_INSTANCE:Lap20$f$b;

    const-string v0, "bitField0_"

    const-string v1, "opcode_"

    const/4 v2, 0x4

    rsub-int/lit8 v2, v2, 0x2c

    const-string v2, "numReceivedDirect_"

    const-string v3, "numReceivedBroadcast_"

    const-string v4, "numSentDirect_"

    const-string v5, "numSentBroadcast_"

    const-string v6, "numAbortedUnknownReason_"

    const-string v7, "numAbortedUnrecognized_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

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

.method public getNumAbortedUnknownReason()I
    .locals 0

    iget p0, p0, Lap20$f$b;->numAbortedUnknownReason_:I

    return p0
.end method

.method public getNumAbortedUnrecognized()I
    .locals 0

    iget p0, p0, Lap20$f$b;->numAbortedUnrecognized_:I

    return p0
.end method

.method public getNumReceivedBroadcast()I
    .locals 0

    iget p0, p0, Lap20$f$b;->numReceivedBroadcast_:I

    return p0
.end method

.method public getNumReceivedDirect()I
    .locals 0

    iget p0, p0, Lap20$f$b;->numReceivedDirect_:I

    return p0
.end method

.method public getNumSentBroadcast()I
    .locals 0

    iget p0, p0, Lap20$f$b;->numSentBroadcast_:I

    return p0
.end method

.method public getNumSentDirect()I
    .locals 0

    iget p0, p0, Lap20$f$b;->numSentDirect_:I

    return p0
.end method

.method public getOpcode()I
    .locals 0

    iget p0, p0, Lap20$f$b;->opcode_:I

    return p0
.end method

.method public hasNumAbortedUnknownReason()Z
    .locals 0

    iget p0, p0, Lap20$f$b;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    ushr-int/lit8 p0, p0, 0x21

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNumAbortedUnrecognized()Z
    .locals 0

    iget p0, p0, Lap20$f$b;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/high16 p0, 0x7f60000

    move p0, p0

    xor-int/lit8 p0, p0, 0x9

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNumReceivedBroadcast()Z
    .locals 0

    iget p0, p0, Lap20$f$b;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    and-int/lit8 p0, p0, 0x62

    and-int/lit16 p0, p0, 0x235b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNumReceivedDirect()Z
    .locals 0

    iget p0, p0, Lap20$f$b;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x4c88

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNumSentBroadcast()Z
    .locals 0

    iget p0, p0, Lap20$f$b;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const p0, 0x4dc83f6

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNumSentDirect()Z
    .locals 0

    iget p0, p0, Lap20$f$b;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/16 p0, 0x6c37

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOpcode()Z
    .locals 1

    iget p0, p0, Lap20$f$b;->bitField0_:I

    const/4 v0, 0x2

    const v0, 0x7306b818

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
