.class public final Lap20$i$b;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap20$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lap20$i$b;

.field public static final HAS_SEEK_PENALTY_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private hasSeekPenalty_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x55460000

    rsub-int/lit8 v0, v0, 0x23

    and-int/lit8 v0, v0, 0x57

    new-instance v0, Lap20$i$b;

    invoke-direct {v0}, Lap20$i$b;-><init>()V

    sput-object v0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    const-class v1, Lap20$i$b;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwmg;-><init>()V

    return-void
.end method

.method private clearHasSeekPenalty()V
    .locals 1

    iget v0, p0, Lap20$i$b;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lap20$i$b;->bitField0_:I

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lap20$i$b;->hasSeekPenalty_:Z

    return-void
.end method

.method public static getDefaultInstance()Lap20$i$b;
    .locals 1

    const/4 v0, 0x3

    sget-object v0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    return-object v0
.end method

.method public static newBuilder()Lrq20;
    .locals 1

    const v0, 0x1376462c

    and-int/lit16 v0, v0, 0x6faf

    sget-object v0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lrq20;

    return-object v0
.end method

.method public static newBuilder(Lap20$i$b;)Lrq20;
    .locals 1

    const/16 v0, 0x2a0e

    add-int/lit8 v0, v0, 0xb

    sget-object v0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lrq20;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lap20$i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lap20$i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$b;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lap20$i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$b;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lap20$i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$b;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lap20$i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$b;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lap20$i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$b;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lap20$i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$b;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lap20$i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$b;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lap20$i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$b;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lap20$i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$b;

    return-object p0
.end method

.method public static parseFrom([B)Lap20$i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$b;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lap20$i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lap20$i$b;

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

    sget-object v0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setHasSeekPenalty(Z)V
    .locals 1

    iget v0, p0, Lap20$i$b;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lap20$i$b;->bitField0_:I

    iput-boolean p1, p0, Lap20$i$b;->hasSeekPenalty_:Z

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lap20$i$b;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lap20$i$b;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lap20$i$b;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lap20$i$b;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception p0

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
    sget-object p0, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    return-object p0

    :pswitch_2
    new-instance p0, Lrq20;

    sget-object p1, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lap20$i$b;

    invoke-direct {p0}, Lap20$i$b;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1007\u0000"

    sget-object p1, Lap20$i$b;->DEFAULT_INSTANCE:Lap20$i$b;

    const-string p2, "bitField0_"

    const/16 p3, 0x7d5

    shl-int/lit8 p3, p3, 0x1f

    const-string p3, "hasSeekPenalty_"

    filled-new-array {p2, p3}, [Ljava/lang/Object;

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

.method public getHasSeekPenalty()Z
    .locals 0

    iget-boolean p0, p0, Lap20$i$b;->hasSeekPenalty_:Z

    return p0
.end method

.method public hasHasSeekPenalty()Z
    .locals 1

    iget p0, p0, Lap20$i$b;->bitField0_:I

    const/high16 v0, 0x910000

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x42

    not-int v0, v0

    const/4 v0, 0x4

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
