.class public final Lyak$b;
.super Lwmg;

# interfaces
.implements Ldym;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lyak$b;

.field public static final METRICA_API_KEY_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private metricaApiKey_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x1f

    rsub-int v0, v0, 0x3390

    new-instance v0, Lyak$b;

    invoke-direct {v0}, Lyak$b;-><init>()V

    sput-object v0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    const-class v1, Lyak$b;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x6d

    rsub-int/lit8 v0, v0, 0x3c

    or-int/lit8 v0, v0, 0x78

    const-string v0, ""

    iput-object v0, p0, Lyak$b;->metricaApiKey_:Ljava/lang/String;

    return-void
.end method

.method private clearMetricaApiKey()V
    .locals 1

    iget v0, p0, Lyak$b;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lyak$b;->bitField0_:I

    invoke-static {}, Lyak$b;->getDefaultInstance()Lyak$b;

    move-result-object v0

    invoke-virtual {v0}, Lyak$b;->getMetricaApiKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyak$b;->metricaApiKey_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic f(Lyak$b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lyak$b;->setMetricaApiKey(Ljava/lang/String;)V

    return-void
.end method

.method public static getDefaultInstance()Lyak$b;
    .locals 1

    const/high16 v0, 0xdc10000

    sget-object v0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    return-object v0
.end method

.method public static newBuilder()Labk;
    .locals 1

    nop

    const/4 v0, 0x0

    sget-object v0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Labk;

    return-object v0
.end method

.method public static newBuilder(Lyak$b;)Labk;
    .locals 1

    const/4 v0, 0x4

    sget-object v0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Labk;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lyak$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lyak$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak$b;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lyak$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak$b;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lyak$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak$b;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lyak$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak$b;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lyak$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak$b;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lyak$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak$b;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lyak$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak$b;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lyak$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak$b;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lyak$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak$b;

    return-object p0
.end method

.method public static parseFrom([B)Lyak$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lyak$b;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lyak$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lyak$b;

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

    sget-object v0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private setMetricaApiKey(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lyak$b;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyak$b;->bitField0_:I

    iput-object p1, p0, Lyak$b;->metricaApiKey_:Ljava/lang/String;

    return-void
.end method

.method private setMetricaApiKeyBytes(Lax4;)V
    .locals 0

    invoke-virtual {p1}, Lax4;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyak$b;->metricaApiKey_:Ljava/lang/String;

    iget p1, p0, Lyak$b;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyak$b;->bitField0_:I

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
    sget-object p0, Lyak$b;->PARSER:Lukq;

    if-nez p0, :cond_1

    const p1, 0x7facf848

    shr-int/lit8 p1, p1, 0x53

    xor-int/lit8 p1, p1, 0x33

    const-class p1, Lyak$b;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lyak$b;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lyak$b;->PARSER:Lukq;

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
    sget-object p0, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    return-object p0

    :pswitch_2
    new-instance p0, Labk;

    sget-object p1, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lyak$b;

    invoke-direct {p0}, Lyak$b;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1008\u0000"

    sget-object p1, Lyak$b;->DEFAULT_INSTANCE:Lyak$b;

    const-string p2, "bitField0_"

    const-string p3, "metricaApiKey_"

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

.method public getMetricaApiKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyak$b;->metricaApiKey_:Ljava/lang/String;

    return-object p0
.end method

.method public getMetricaApiKeyBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lyak$b;->metricaApiKey_:Ljava/lang/String;

    invoke-static {p0}, Lax4;->k(Ljava/lang/String;)Lxw4;

    move-result-object p0

    return-object p0
.end method

.method public hasMetricaApiKey()Z
    .locals 1

    iget p0, p0, Lyak$b;->bitField0_:I

    const v0, 0x512d9ef5

    shl-int/lit8 v0, v0, 0x19

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
