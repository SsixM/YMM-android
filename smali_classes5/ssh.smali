.class public final Lssh;
.super Lwmg;

# interfaces
.implements Lvsh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lssh$a;
    }
.end annotation


# static fields
.field public static final BUCKET_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lssh;

.field public static final FINITE_SUM_FIELD_NUMBER:I = 0x3e9

.field public static final NAME_FIELD_NUMBER:I = 0x3e8

.field public static final NAME_HASH_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final SUM_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private bucket_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private finiteSum_:J

.field private nameHash_:J

.field private name_:Ljava/lang/String;

.field private sum_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6815

    shr-int/lit8 v0, v0, 0x41

    new-instance v0, Lssh;

    invoke-direct {v0}, Lssh;-><init>()V

    sput-object v0, Lssh;->DEFAULT_INSTANCE:Lssh;

    const-class v1, Lssh;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lssh;->bucket_:Lsui;

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x5

    const-string v0, ""

    iput-object v0, p0, Lssh;->name_:Ljava/lang/String;

    return-void
.end method

.method private addAllBucket(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lssh$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lssh;->ensureBucketIsMutable()V

    iget-object p0, p0, Lssh;->bucket_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addBucket(ILssh$a;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lssh;->ensureBucketIsMutable()V

    iget-object p0, p0, Lssh;->bucket_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addBucket(Lssh$a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lssh;->ensureBucketIsMutable()V

    iget-object p0, p0, Lssh;->bucket_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearBucket()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lssh;->bucket_:Lsui;

    return-void
.end method

.method private clearFiniteSum()V
    .locals 2

    iget v0, p0, Lssh;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lssh;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lssh;->finiteSum_:J

    return-void
.end method

.method private clearName()V
    .locals 1

    iget v0, p0, Lssh;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lssh;->bitField0_:I

    invoke-static {}, Lssh;->getDefaultInstance()Lssh;

    move-result-object v0

    invoke-virtual {v0}, Lssh;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lssh;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearNameHash()V
    .locals 2

    iget v0, p0, Lssh;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lssh;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lssh;->nameHash_:J

    return-void
.end method

.method private clearSum()V
    .locals 2

    iget v0, p0, Lssh;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lssh;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lssh;->sum_:J

    return-void
.end method

.method private ensureBucketIsMutable()V
    .locals 2

    iget-object v0, p0, Lssh;->bucket_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lssh;->bucket_:Lsui;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lssh;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lssh;->addAllBucket(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lssh;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lssh;->setFiniteSum(J)V

    return-void
.end method

.method public static getDefaultInstance()Lssh;
    .locals 1

    const/16 v0, 0x30a4

    ushr-int/lit8 v0, v0, 0xd

    sget-object v0, Lssh;->DEFAULT_INSTANCE:Lssh;

    return-object v0
.end method

.method public static bridge synthetic h(Lssh;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lssh;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic i(Lssh;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lssh;->setNameHash(J)V

    return-void
.end method

.method public static bridge synthetic j(Lssh;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lssh;->setSum(J)V

    return-void
.end method

.method public static newBuilder()Lush;
    .locals 1

    const v0, 0x73ddad38

    mul-int/lit8 v0, v0, 0xa

    move v0, v0

    xor-int/lit8 v0, v0, 0x2f

    sget-object v0, Lssh;->DEFAULT_INSTANCE:Lssh;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lush;

    return-object v0
.end method

.method public static newBuilder(Lssh;)Lush;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x4a

    sget-object v0, Lssh;->DEFAULT_INSTANCE:Lssh;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lush;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lssh;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lssh;->DEFAULT_INSTANCE:Lssh;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lssh;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lssh;->DEFAULT_INSTANCE:Lssh;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lssh;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lssh;->DEFAULT_INSTANCE:Lssh;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lssh;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lssh;->DEFAULT_INSTANCE:Lssh;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lssh;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lssh;->DEFAULT_INSTANCE:Lssh;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lssh;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lssh;->DEFAULT_INSTANCE:Lssh;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lssh;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lssh;->DEFAULT_INSTANCE:Lssh;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lssh;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lssh;->DEFAULT_INSTANCE:Lssh;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lssh;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lssh;->DEFAULT_INSTANCE:Lssh;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lssh;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lssh;->DEFAULT_INSTANCE:Lssh;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh;

    return-object p0
.end method

.method public static parseFrom([B)Lssh;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lssh;->DEFAULT_INSTANCE:Lssh;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lssh;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lssh;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lssh;->DEFAULT_INSTANCE:Lssh;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lssh;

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

    sget-object v0, Lssh;->DEFAULT_INSTANCE:Lssh;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private removeBucket(I)V
    .locals 0

    invoke-direct {p0}, Lssh;->ensureBucketIsMutable()V

    iget-object p0, p0, Lssh;->bucket_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setBucket(ILssh$a;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lssh;->ensureBucketIsMutable()V

    iget-object p0, p0, Lssh;->bucket_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setFiniteSum(J)V
    .locals 1

    iget v0, p0, Lssh;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lssh;->bitField0_:I

    iput-wide p1, p0, Lssh;->finiteSum_:J

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lssh;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lssh;->bitField0_:I

    iput-object p1, p0, Lssh;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lssh;->name_:Ljava/lang/String;

    iget p1, p0, Lssh;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lssh;->bitField0_:I

    return-void
.end method

.method private setNameHash(J)V
    .locals 1

    iget v0, p0, Lssh;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lssh;->bitField0_:I

    iput-wide p1, p0, Lssh;->nameHash_:J

    return-void
.end method

.method private setSum(J)V
    .locals 1

    iget v0, p0, Lssh;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lssh;->bitField0_:I

    iput-wide p1, p0, Lssh;->sum_:J

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lssh;->PARSER:Lukq;

    if-nez p0, :cond_1

    const/16 p1, 0x417e

    xor-int/lit8 p1, p1, 0x6f

    or-int/lit8 p1, p1, 0x3d

    rsub-int/lit8 p1, p1, 0x77

    const-class p1, Lssh;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lssh;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lssh;->DEFAULT_INSTANCE:Lssh;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lssh;->PARSER:Lukq;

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
    sget-object p0, Lssh;->DEFAULT_INSTANCE:Lssh;

    return-object p0

    :pswitch_2
    new-instance p0, Lush;

    sget-object p1, Lssh;->DEFAULT_INSTANCE:Lssh;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lssh;

    invoke-direct {p0}, Lssh;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0005\u0000\u0001\u0001\u03e9\u0005\u0000\u0001\u0000\u0001\u1005\u0000\u0002\u1002\u0001\u0003\u001b\u03e8\u1008\u0002\u03e9\u1002\u0003"

    sget-object p1, Lssh;->DEFAULT_INSTANCE:Lssh;

    const-string v0, "bitField0_"

    const-string v1, "nameHash_"

    const-string v2, "sum_"

    const-string v3, "bucket_"

    const-class v4, Lssh$a;

    const-string v5, "name_"

    const-string v6, "finiteSum_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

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

.method public getBucket(I)Lssh$a;
    .locals 0

    iget-object p0, p0, Lssh;->bucket_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lssh$a;

    return-object p0
.end method

.method public getBucketCount()I
    .locals 0

    iget-object p0, p0, Lssh;->bucket_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getBucketList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lssh$a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lssh;->bucket_:Lsui;

    return-object p0
.end method

.method public getBucketOrBuilder(I)Ltsh;
    .locals 0

    iget-object p0, p0, Lssh;->bucket_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltsh;

    return-object p0
.end method

.method public getBucketOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Ltsh;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lssh;->bucket_:Lsui;

    return-object p0
.end method

.method public getFiniteSum()J
    .locals 2

    iget-wide v0, p0, Lssh;->finiteSum_:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lssh;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public getNameBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lssh;->name_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public getNameHash()J
    .locals 2

    iget-wide v0, p0, Lssh;->nameHash_:J

    return-wide v0
.end method

.method public getSum()J
    .locals 2

    iget-wide v0, p0, Lssh;->sum_:J

    return-wide v0
.end method

.method public hasFiniteSum()Z
    .locals 0

    iget p0, p0, Lssh;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    and-int/lit8 p0, p0, 0x20

    and-int/lit16 p0, p0, 0x15ff

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasName()Z
    .locals 0

    iget p0, p0, Lssh;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf1

    add-int/lit16 p0, p0, 0x6426

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNameHash()Z
    .locals 1

    iget p0, p0, Lssh;->bitField0_:I

    const/4 v0, 0x7

    const/4 v0, 0x4

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSum()Z
    .locals 0

    iget p0, p0, Lssh;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const p0, 0x42077be5

    move p0, p0

    xor-int/lit16 p0, p0, 0x71cf

    const/4 p0, 0x2

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
