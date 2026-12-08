.class public final Lsvr;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lsvr;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYLIST_FIELD_NUMBER:I = 0x1

.field public static final START_OPTIONS_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private playlist_:Leys;

.field private startOptions_:Li8r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x5b

    add-int/lit8 v0, v0, 0x62

    neg-int v0, v0

    new-instance v0, Lsvr;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lsvr;->DEFAULT_INSTANCE:Lsvr;

    const-class v1, Lsvr;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lsvr;Leys;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsvr;->playlist_:Leys;

    iget p1, p0, Lsvr;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lsvr;->bitField0_:I

    return-void
.end method

.method public static g(Lsvr;Li8r;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsvr;->startOptions_:Li8r;

    iget p1, p0, Lsvr;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lsvr;->bitField0_:I

    return-void
.end method

.method public static h()Lsvr;
    .locals 1

    const/4 v0, 0x3

    nop

    rsub-int v0, v0, 0x78b5

    add-int/lit16 v0, v0, 0xa5

    sget-object v0, Lsvr;->DEFAULT_INSTANCE:Lsvr;

    return-object v0
.end method

.method public static m()Lrvr;
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    add-int/lit8 v0, v0, 0x63

    sget-object v0, Lsvr;->DEFAULT_INSTANCE:Lsvr;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lrvr;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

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

    const/16 p0, 0x5679

    or-int/lit8 p0, p0, 0x17

    ushr-int/lit8 p0, p0, 0x68

    and-int/lit8 p0, p0, 0x38

    sget-object p0, Lsvr;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lsvr;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lsvr;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lsvr;->DEFAULT_INSTANCE:Lsvr;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lsvr;->PARSER:Lukq;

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
    sget-object p0, Lsvr;->DEFAULT_INSTANCE:Lsvr;

    return-object p0

    :cond_4
    new-instance p0, Lrvr;

    sget-object p1, Lsvr;->DEFAULT_INSTANCE:Lsvr;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lsvr;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0003\u1009\u0001"

    sget-object p1, Lsvr;->DEFAULT_INSTANCE:Lsvr;

    const-string p2, "bitField0_"

    const-string p3, "playlist_"

    const-string v0, "startOptions_"

    filled-new-array {p2, p3, v0}, [Ljava/lang/Object;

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

.method public final i()Leys;
    .locals 0

    iget-object p0, p0, Lsvr;->playlist_:Leys;

    if-nez p0, :cond_0

    invoke-static {}, Leys;->h()Leys;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final j()Li8r;
    .locals 0

    iget-object p0, p0, Lsvr;->startOptions_:Li8r;

    if-nez p0, :cond_0

    invoke-static {}, Li8r;->j()Li8r;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final k()Z
    .locals 1

    iget p0, p0, Lsvr;->bitField0_:I

    const/4 v0, 0x4

    const/16 v0, 0x21fd

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 0

    iget p0, p0, Lsvr;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/high16 p0, 0x2a7f0000

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
