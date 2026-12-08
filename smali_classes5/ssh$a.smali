.class public final Lssh$a;
.super Lwmg;

# interfaces
.implements Ltsh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lssh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final COUNT_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lssh$a;

.field public static final MAX_FIELD_NUMBER:I = 0x2

.field public static final MIN_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private count_:J

.field private max_:J

.field private min_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lssh$a;

    invoke-direct {v0}, Lssh$a;-><init>()V

    sput-object v0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    const/16 v1, 0x6d76

    mul-int/lit8 v1, v1, 0x68

    const-class v1, Lssh$a;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lwmg;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lssh$a;->count_:J

    return-void
.end method

.method private clearCount()V
    .locals 2

    iget v0, p0, Lssh$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lssh$a;->bitField0_:I

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lssh$a;->count_:J

    return-void
.end method

.method private clearMax()V
    .locals 2

    iget v0, p0, Lssh$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lssh$a;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lssh$a;->max_:J

    return-void
.end method

.method private clearMin()V
    .locals 2

    iget v0, p0, Lssh$a;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lssh$a;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lssh$a;->min_:J

    return-void
.end method

.method public static bridge synthetic f(Lssh$a;)V
    .locals 0

    invoke-direct {p0}, Lssh$a;->clearMax()V

    return-void
.end method

.method public static bridge synthetic g(Lssh$a;)V
    .locals 0

    invoke-direct {p0}, Lssh$a;->clearMin()V

    return-void
.end method

.method public static getDefaultInstance()Lssh$a;
    .locals 1

    const/high16 v0, 0x11ac0000

    or-int/lit8 v0, v0, 0xf

    sget-object v0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    return-object v0
.end method

.method public static bridge synthetic h(Lssh$a;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lssh$a;->setCount(J)V

    return-void
.end method

.method public static bridge synthetic i(Lssh$a;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lssh$a;->setMax(J)V

    return-void
.end method

.method public static bridge synthetic j(Lssh$a;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lssh$a;->setMin(J)V

    return-void
.end method

.method public static newBuilder()Lrsh;
    .locals 1

    const/high16 v0, 0x61320000

    rsub-int/lit8 v0, v0, 0x48

    sget-object v0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lrsh;

    return-object v0
.end method

.method public static newBuilder(Lssh$a;)Lrsh;
    .locals 1

    const v0, 0x1b4095d

    and-int/lit16 v0, v0, 0x3550

    sget-object v0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lrsh;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lssh$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh$a;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lssh$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh$a;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lssh$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh$a;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lssh$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lssh$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lssh$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lssh$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh$a;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lssh$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh$a;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lssh$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh$a;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lssh$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh$a;

    return-object p0
.end method

.method public static parseFrom([B)Lssh$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lssh$a;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lssh$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh$a;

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

    sget-object v0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setCount(J)V
    .locals 1

    iget v0, p0, Lssh$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lssh$a;->bitField0_:I

    iput-wide p1, p0, Lssh$a;->count_:J

    return-void
.end method

.method private setMax(J)V
    .locals 1

    iget v0, p0, Lssh$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lssh$a;->bitField0_:I

    iput-wide p1, p0, Lssh$a;->max_:J

    return-void
.end method

.method private setMin(J)V
    .locals 1

    iget v0, p0, Lssh$a;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lssh$a;->bitField0_:I

    iput-wide p1, p0, Lssh$a;->min_:J

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lssh$a;->PARSER:Lukq;

    if-nez p0, :cond_1

    const/16 p1, 0x2e97

    and-int/lit8 p1, p1, 0x77

    const-class p1, Lssh$a;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lssh$a;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lssh$a;->PARSER:Lukq;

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
    sget-object p0, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    return-object p0

    :pswitch_2
    new-instance p0, Lrsh;

    sget-object p1, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lssh$a;

    invoke-direct {p0}, Lssh$a;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0004\u1002\u0002"

    sget-object p1, Lssh$a;->DEFAULT_INSTANCE:Lssh$a;

    const-string p2, "bitField0_"

    const-string p3, "min_"

    const-string v0, "max_"

    const-string v1, "count_"

    filled-new-array {p2, p3, v0, v1}, [Ljava/lang/Object;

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

.method public getCount()J
    .locals 2

    iget-wide v0, p0, Lssh$a;->count_:J

    return-wide v0
.end method

.method public getMax()J
    .locals 2

    iget-wide v0, p0, Lssh$a;->max_:J

    return-wide v0
.end method

.method public getMin()J
    .locals 2

    iget-wide v0, p0, Lssh$a;->min_:J

    return-wide v0
.end method

.method public hasCount()Z
    .locals 0

    iget p0, p0, Lssh$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    and-int/lit8 p0, p0, 0x21

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMax()Z
    .locals 0

    iget p0, p0, Lssh$a;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    rsub-int/lit8 p0, p0, 0x39

    const p0, 0x33a4c11d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMin()Z
    .locals 1

    iget p0, p0, Lssh$a;->bitField0_:I

    const v0, 0x6a66f2bd

    and-int/lit16 v0, v0, 0x7a5

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
