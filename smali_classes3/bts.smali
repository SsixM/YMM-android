.class public final Lbts;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lbts;

.field public static final FALLBACK_META_FIELD_NUMBER:I = 0x4

.field public static final OPTIONS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYING_STATUS_FIELD_NUMBER:I = 0x1

.field public static final QUEUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private fallbackMeta_:Llef;

.field private options_:Lzks;

.field private playingStatus_:Lays;

.field private queue_:Ldns;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbts;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lbts;->DEFAULT_INSTANCE:Lbts;

    const/4 v1, 0x4

    neg-int v1, v1

    const-class v1, Lbts;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lbts;Llef;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbts;->fallbackMeta_:Llef;

    iget p1, p0, Lbts;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lbts;->bitField0_:I

    return-void
.end method

.method public static g(Lbts;Lzks;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbts;->options_:Lzks;

    iget p1, p0, Lbts;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lbts;->bitField0_:I

    return-void
.end method

.method public static h(Lbts;Lays;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbts;->playingStatus_:Lays;

    iget p1, p0, Lbts;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbts;->bitField0_:I

    return-void
.end method

.method public static i(Lbts;Ldns;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbts;->queue_:Ldns;

    iget p1, p0, Lbts;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lbts;->bitField0_:I

    return-void
.end method

.method public static j()Lbts;
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x1c

    add-int/lit8 v0, v0, 0x68

    sget-object v0, Lbts;->DEFAULT_INSTANCE:Lbts;

    return-object v0
.end method

.method public static s()Lwss;
    .locals 1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x16

    sget-object v0, Lbts;->DEFAULT_INSTANCE:Lbts;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lwss;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const p1, 0x1fb2f41b

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lbts;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lbts;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lbts;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lbts;->DEFAULT_INSTANCE:Lbts;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lbts;->PARSER:Lukq;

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

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lbts;->DEFAULT_INSTANCE:Lbts;

    return-object p0

    :cond_4
    new-instance p0, Lwss;

    sget-object p1, Lbts;->DEFAULT_INSTANCE:Lbts;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lbts;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003"

    sget-object p1, Lbts;->DEFAULT_INSTANCE:Lbts;

    const-string p2, "bitField0_"

    const-string p3, "playingStatus_"

    const-string v0, "queue_"

    const-string v1, "options_"

    const-string v2, "fallbackMeta_"

    filled-new-array {p2, p3, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final k()Llef;
    .locals 0

    iget-object p0, p0, Lbts;->fallbackMeta_:Llef;

    if-nez p0, :cond_0

    invoke-static {}, Llef;->i()Llef;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final l()Lzks;
    .locals 0

    iget-object p0, p0, Lbts;->options_:Lzks;

    if-nez p0, :cond_0

    invoke-static {}, Lzks;->h()Lzks;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final m()Lays;
    .locals 0

    iget-object p0, p0, Lbts;->playingStatus_:Lays;

    if-nez p0, :cond_0

    invoke-static {}, Lays;->j()Lays;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final n()Ldns;
    .locals 0

    iget-object p0, p0, Lbts;->queue_:Ldns;

    if-nez p0, :cond_0

    invoke-static {}, Ldns;->o()Ldns;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final o()Z
    .locals 0

    iget p0, p0, Lbts;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 0

    iget p0, p0, Lbts;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/16 p0, 0x1717

    shl-int/lit8 p0, p0, 0x31

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 1

    iget p0, p0, Lbts;->bitField0_:I

    const/16 v0, 0x2be

    rsub-int v0, v0, 0x6090

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 0

    iget p0, p0, Lbts;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    shl-int/lit8 p0, p0, 0x53

    ushr-int/lit8 p0, p0, 0x39

    add-int/lit8 p0, p0, 0x73

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
