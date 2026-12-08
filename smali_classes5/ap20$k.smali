.class public final Lap20$k;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final CONNECTION_TYPE_FIELD_NUMBER:I = 0x2

.field public static final CONNECTION_TYPE_IS_AMBIGUOUS_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lap20$k;

.field public static final MAX_EFFECTIVE_CONNECTION_TYPE_FIELD_NUMBER:I = 0x8

.field public static final MIN_EFFECTIVE_CONNECTION_TYPE_FIELD_NUMBER:I = 0x7

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private connectionTypeIsAmbiguous_:Z

.field private connectionType_:I

.field private maxEffectiveConnectionType_:I

.field private minEffectiveConnectionType_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lap20$k;

    invoke-direct {v0}, Lap20$k;-><init>()V

    sput-object v0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    const/16 v1, 0x1025

    shl-int/lit8 v1, v1, 0x6a

    const-class v1, Lap20$k;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwmg;-><init>()V

    return-void
.end method

.method private clearConnectionType()V
    .locals 1

    iget v0, p0, Lap20$k;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lap20$k;->bitField0_:I

    const/16 v0, 0x38b2

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x74

    const/4 v0, 0x0

    iput v0, p0, Lap20$k;->connectionType_:I

    return-void
.end method

.method private clearConnectionTypeIsAmbiguous()V
    .locals 1

    iget v0, p0, Lap20$k;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$k;->bitField0_:I

    const/16 v0, 0x693e

    and-int/lit8 v0, v0, 0x74

    const/16 v0, 0x4e7f

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20$k;->connectionTypeIsAmbiguous_:Z

    return-void
.end method

.method private clearMaxEffectiveConnectionType()V
    .locals 1

    iget v0, p0, Lap20$k;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lap20$k;->bitField0_:I

    const/high16 v0, 0x5d4f0000

    not-int v0, v0

    and-int/lit16 v0, v0, 0x416

    rsub-int/lit8 v0, v0, 0x65

    const/4 v0, 0x0

    iput v0, p0, Lap20$k;->maxEffectiveConnectionType_:I

    return-void
.end method

.method private clearMinEffectiveConnectionType()V
    .locals 1

    iget v0, p0, Lap20$k;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lap20$k;->bitField0_:I

    const/16 v0, 0x2837

    and-int/lit8 v0, v0, 0x68

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lap20$k;->minEffectiveConnectionType_:I

    return-void
.end method

.method public static bridge synthetic f(Lap20$k;Lkr20;)V
    .locals 0

    invoke-direct {p0, p1}, Lap20$k;->setConnectionType(Lkr20;)V

    return-void
.end method

.method public static bridge synthetic g(Lap20$k;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lap20$k;->setConnectionTypeIsAmbiguous(Z)V

    return-void
.end method

.method public static getDefaultInstance()Lap20$k;
    .locals 1

    const v0, 0x3a41ff64

    sget-object v0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    return-object v0
.end method

.method public static newBuilder()Lir20;
    .locals 1

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x21

    sget-object v0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lir20;

    return-object v0
.end method

.method public static newBuilder(Lap20$k;)Lir20;
    .locals 1

    nop

    const/16 v0, 0x2685

    or-int/lit16 v0, v0, 0x5d68

    const/4 v0, 0x6

    sget-object v0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lir20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$k;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$k;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$k;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$k;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$k;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$k;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$k;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$k;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$k;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$k;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$k;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$k;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$k;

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

    sget-object v0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setConnectionType(Lkr20;)V
    .locals 0

    iget p1, p1, Lkr20;->a:I

    iput p1, p0, Lap20$k;->connectionType_:I

    iget p1, p0, Lap20$k;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lap20$k;->bitField0_:I

    return-void
.end method

.method private setConnectionTypeIsAmbiguous(Z)V
    .locals 1

    iget v0, p0, Lap20$k;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$k;->bitField0_:I

    iput-boolean p1, p0, Lap20$k;->connectionTypeIsAmbiguous_:Z

    return-void
.end method

.method private setMaxEffectiveConnectionType(Lmr20;)V
    .locals 0

    iget p1, p1, Lmr20;->a:I

    iput p1, p0, Lap20$k;->maxEffectiveConnectionType_:I

    iget p1, p0, Lap20$k;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lap20$k;->bitField0_:I

    return-void
.end method

.method private setMinEffectiveConnectionType(Lmr20;)V
    .locals 0

    iget p1, p1, Lmr20;->a:I

    iput p1, p0, Lap20$k;->minEffectiveConnectionType_:I

    iget p1, p0, Lap20$k;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lap20$k;->bitField0_:I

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
    sget-object p0, Lap20$k;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$k;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$k;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$k;->PARSER:Lukq;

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
    sget-object p0, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    return-object p0

    :pswitch_2
    new-instance p0, Lir20;

    sget-object p1, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$k;

    invoke-direct {p0}, Lap20$k;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0004\u0000\u0001\u0001\u0008\u0004\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u180c\u0001\u0007\u180c\u0002\u0008\u180c\u0003"

    sget-object p1, Lap20$k;->DEFAULT_INSTANCE:Lap20$k;

    const-string v0, "bitField0_"

    const-string v1, "connectionTypeIsAmbiguous_"

    const v2, 0x2f256f4c

    move v2, v2

    const/high16 v2, 0x2bbb0000

    const-string v2, "connectionType_"

    sget-object v3, Ljr20;->a:Ljr20;

    const-string v4, "minEffectiveConnectionType_"

    sget-object v5, Llr20;->a:Llr20;

    const-string v6, "maxEffectiveConnectionType_"

    move-object v7, v5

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

.method public getConnectionType()Lkr20;
    .locals 0

    iget p0, p0, Lap20$k;->connectionType_:I

    invoke-static {p0}, Lkr20;->a(I)Lkr20;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x2eda

    sget-object p0, Lkr20;->b:Lkr20;

    :cond_0
    return-object p0
.end method

.method public getConnectionTypeIsAmbiguous()Z
    .locals 0

    iget-boolean p0, p0, Lap20$k;->connectionTypeIsAmbiguous_:Z

    return p0
.end method

.method public getMaxEffectiveConnectionType()Lmr20;
    .locals 0

    iget p0, p0, Lap20$k;->maxEffectiveConnectionType_:I

    invoke-static {p0}, Lmr20;->a(I)Lmr20;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x2975

    or-int/lit8 p0, p0, 0x8

    sget-object p0, Lmr20;->b:Lmr20;

    :cond_0
    return-object p0
.end method

.method public getMinEffectiveConnectionType()Lmr20;
    .locals 0

    iget p0, p0, Lap20$k;->minEffectiveConnectionType_:I

    invoke-static {p0}, Lmr20;->a(I)Lmr20;

    move-result-object p0

    if-nez p0, :cond_0

    nop

    const/16 p0, 0x319f

    and-int/lit8 p0, p0, 0x25

    rsub-int/lit8 p0, p0, 0x2e

    sget-object p0, Lmr20;->b:Lmr20;

    :cond_0
    return-object p0
.end method

.method public hasConnectionType()Z
    .locals 0

    iget p0, p0, Lap20$k;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const p0, 0x79517860

    ushr-int/lit8 p0, p0, 0x50

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasConnectionTypeIsAmbiguous()Z
    .locals 1

    iget p0, p0, Lap20$k;->bitField0_:I

    const v0, 0x38ba0e40

    or-int/lit16 v0, v0, 0x7558

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMaxEffectiveConnectionType()Z
    .locals 0

    iget p0, p0, Lap20$k;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const p0, 0x6a3a4449

    neg-int p0, p0

    ushr-int/lit8 p0, p0, 0x1d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMinEffectiveConnectionType()Z
    .locals 0

    iget p0, p0, Lap20$k;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/16 p0, 0x279f

    xor-int/lit16 p0, p0, 0x5d59

    and-int/lit8 p0, p0, 0x7d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
