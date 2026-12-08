.class public final Lsak;
.super Lwmg;

# interfaces
.implements Ltak;


# static fields
.field private static final DEFAULT_INSTANCE:Lsak;

.field public static final HISTOGRAM_EVENT_FIELD_NUMBER:I = 0x2

.field public static final LIBRARY_PROFILE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private histogramEvent_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private libraryProfile_:Lyak;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsak;

    invoke-direct {v0}, Lsak;-><init>()V

    sput-object v0, Lsak;->DEFAULT_INSTANCE:Lsak;

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x51

    const-class v1, Lsak;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lsak;->histogramEvent_:Lsui;

    return-void
.end method

.method private addAllHistogramEvent(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lssh;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lsak;->ensureHistogramEventIsMutable()V

    iget-object p0, p0, Lsak;->histogramEvent_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addHistogramEvent(ILssh;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lsak;->ensureHistogramEventIsMutable()V

    iget-object p0, p0, Lsak;->histogramEvent_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addHistogramEvent(Lssh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lsak;->ensureHistogramEventIsMutable()V

    iget-object p0, p0, Lsak;->histogramEvent_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearHistogramEvent()V
    .locals 1

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lsak;->histogramEvent_:Lsui;

    return-void
.end method

.method private clearLibraryProfile()V
    .locals 1

    nop

    const v0, 0x2dee0eb9

    not-int v0, v0

    move v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lsak;->libraryProfile_:Lyak;

    iget v0, p0, Lsak;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lsak;->bitField0_:I

    return-void
.end method

.method private ensureHistogramEventIsMutable()V
    .locals 2

    iget-object v0, p0, Lsak;->histogramEvent_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lsak;->histogramEvent_:Lsui;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lsak;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lsak;->addAllHistogramEvent(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lsak;Lyak;)V
    .locals 0

    invoke-direct {p0, p1}, Lsak;->setLibraryProfile(Lyak;)V

    return-void
.end method

.method public static getDefaultInstance()Lsak;
    .locals 1

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x2e1d

    xor-int/lit8 v0, v0, 0x51

    move v0, v0

    sget-object v0, Lsak;->DEFAULT_INSTANCE:Lsak;

    return-object v0
.end method

.method private mergeLibraryProfile(Lyak;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsak;->libraryProfile_:Lyak;

    if-eqz v0, :cond_0

    invoke-static {}, Lyak;->getDefaultInstance()Lyak;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lsak;->libraryProfile_:Lyak;

    invoke-static {v0}, Lyak;->newBuilder(Lyak;)Luak;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmmg;->mergeFrom(Lwmg;)Lmmg;

    move-result-object p1

    check-cast p1, Luak;

    invoke-virtual {p1}, Lmmg;->buildPartial()Lwmg;

    move-result-object p1

    check-cast p1, Lyak;

    iput-object p1, p0, Lsak;->libraryProfile_:Lyak;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lsak;->libraryProfile_:Lyak;

    :goto_0
    iget p1, p0, Lsak;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lsak;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lrak;
    .locals 1

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x288b

    mul-int/lit8 v0, v0, 0x22

    const v0, 0x68794a87

    sget-object v0, Lsak;->DEFAULT_INSTANCE:Lsak;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lrak;

    return-object v0
.end method

.method public static newBuilder(Lsak;)Lrak;
    .locals 1

    const/high16 v0, 0x660f0000

    move v0, v0

    neg-int v0, v0

    sget-object v0, Lsak;->DEFAULT_INSTANCE:Lsak;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lrak;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lsak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lsak;->DEFAULT_INSTANCE:Lsak;

    invoke-static {v0, p0}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lsak;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lgaf;)Lsak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lsak;->DEFAULT_INSTANCE:Lsak;

    invoke-static {v0, p0, p1}, Lwmg;->parseDelimitedFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lsak;

    return-object p0
.end method

.method public static parseFrom(Lax4;)Lsak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lsak;->DEFAULT_INSTANCE:Lsak;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lax4;)Lwmg;

    move-result-object p0

    check-cast p0, Lsak;

    return-object p0
.end method

.method public static parseFrom(Lax4;Lgaf;)Lsak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lsak;->DEFAULT_INSTANCE:Lsak;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lax4;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lsak;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lsak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lsak;->DEFAULT_INSTANCE:Lsak;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;)Lwmg;

    move-result-object p0

    check-cast p0, Lsak;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lgaf;)Lsak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lsak;->DEFAULT_INSTANCE:Lsak;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/io/InputStream;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lsak;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lsak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lsak;->DEFAULT_INSTANCE:Lsak;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;)Lwmg;

    move-result-object p0

    check-cast p0, Lsak;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lgaf;)Lsak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lsak;->DEFAULT_INSTANCE:Lsak;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Ljava/nio/ByteBuffer;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lsak;

    return-object p0
.end method

.method public static parseFrom(Lv86;)Lsak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lsak;->DEFAULT_INSTANCE:Lsak;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;Lv86;)Lwmg;

    move-result-object p0

    check-cast p0, Lsak;

    return-object p0
.end method

.method public static parseFrom(Lv86;Lgaf;)Lsak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lsak;->DEFAULT_INSTANCE:Lsak;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;Lv86;Lgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lsak;

    return-object p0
.end method

.method public static parseFrom([B)Lsak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lsak;->DEFAULT_INSTANCE:Lsak;

    invoke-static {v0, p0}, Lwmg;->parseFrom(Lwmg;[B)Lwmg;

    move-result-object p0

    check-cast p0, Lsak;

    return-object p0
.end method

.method public static parseFrom([BLgaf;)Lsak;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ly1j;
        }
    .end annotation

    sget-object v0, Lsak;->DEFAULT_INSTANCE:Lsak;

    invoke-static {v0, p0, p1}, Lwmg;->parseFrom(Lwmg;[BLgaf;)Lwmg;

    move-result-object p0

    check-cast p0, Lsak;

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

    sget-object v0, Lsak;->DEFAULT_INSTANCE:Lsak;

    invoke-virtual {v0}, Lwmg;->getParserForType()Lukq;

    move-result-object v0

    return-object v0
.end method

.method private removeHistogramEvent(I)V
    .locals 0

    invoke-direct {p0}, Lsak;->ensureHistogramEventIsMutable()V

    iget-object p0, p0, Lsak;->histogramEvent_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setHistogramEvent(ILssh;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lsak;->ensureHistogramEventIsMutable()V

    iget-object p0, p0, Lsak;->histogramEvent_:Lsui;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setLibraryProfile(Lyak;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsak;->libraryProfile_:Lyak;

    iget p1, p0, Lsak;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lsak;->bitField0_:I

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
    sget-object p0, Lsak;->PARSER:Lukq;

    if-nez p0, :cond_1

    const/16 p1, 0x1bb6

    add-int/lit8 p1, p1, 0x58

    const-class p1, Lsak;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lsak;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lsak;->DEFAULT_INSTANCE:Lsak;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lsak;->PARSER:Lukq;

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
    sget-object p0, Lsak;->DEFAULT_INSTANCE:Lsak;

    return-object p0

    :pswitch_2
    new-instance p0, Lrak;

    sget-object p1, Lsak;->DEFAULT_INSTANCE:Lsak;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lsak;

    invoke-direct {p0}, Lsak;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b"

    sget-object p1, Lsak;->DEFAULT_INSTANCE:Lsak;

    const-string p2, "bitField0_"

    const-string p3, "libraryProfile_"

    const-string v0, "histogramEvent_"

    const-class v1, Lssh;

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

.method public getHistogramEvent(I)Lssh;
    .locals 0

    iget-object p0, p0, Lsak;->histogramEvent_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lssh;

    return-object p0
.end method

.method public getHistogramEventCount()I
    .locals 0

    iget-object p0, p0, Lsak;->histogramEvent_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getHistogramEventList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lssh;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsak;->histogramEvent_:Lsui;

    return-object p0
.end method

.method public getHistogramEventOrBuilder(I)Lvsh;
    .locals 0

    iget-object p0, p0, Lsak;->histogramEvent_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvsh;

    return-object p0
.end method

.method public getHistogramEventOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lvsh;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsak;->histogramEvent_:Lsui;

    return-object p0
.end method

.method public getLibraryProfile()Lyak;
    .locals 0

    iget-object p0, p0, Lsak;->libraryProfile_:Lyak;

    if-nez p0, :cond_0

    invoke-static {}, Lyak;->getDefaultInstance()Lyak;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasLibraryProfile()Z
    .locals 1

    iget p0, p0, Lsak;->bitField0_:I

    const/4 v0, 0x2

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
