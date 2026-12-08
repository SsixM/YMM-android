.class public final Lmoa;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final CAPABILITIES_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lmoa;

.field public static final INFO_FIELD_NUMBER:I = 0x1

.field public static final IS_OFFLINE_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final SESSION_FIELD_NUMBER:I = 0x4

.field public static final VOLUME_FIELD_NUMBER:I = 0x2

.field public static final VOLUME_INFO_FIELD_NUMBER:I = 0x6


# instance fields
.field private bitField0_:I

.field private capabilities_:Lvoa;

.field private info_:Lupa;

.field private isOffline_:Z

.field private session_:Lygz;

.field private volumeInfo_:Lara;

.field private volume_:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4482

    xor-int/lit16 v0, v0, 0x7643

    shl-int/lit8 v0, v0, 0x71

    new-instance v0, Lmoa;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lmoa;->DEFAULT_INSTANCE:Lmoa;

    const-class v1, Lmoa;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lmoa;Lvoa;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmoa;->capabilities_:Lvoa;

    iget p1, p0, Lmoa;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lmoa;->bitField0_:I

    return-void
.end method

.method public static g(Lmoa;Lupa;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmoa;->info_:Lupa;

    iget p1, p0, Lmoa;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmoa;->bitField0_:I

    return-void
.end method

.method public static h(Lmoa;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmoa;->volume_:D

    return-void
.end method

.method public static i(Lmoa;Lara;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmoa;->volumeInfo_:Lara;

    iget p1, p0, Lmoa;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lmoa;->bitField0_:I

    return-void
.end method

.method public static o()Ljoa;
    .locals 1

    const/4 v0, 0x4

    sget-object v0, Lmoa;->DEFAULT_INSTANCE:Lmoa;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Ljoa;

    return-object v0
.end method

.method public static p(Lmoa;)Ljoa;
    .locals 1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x5d

    and-int/lit8 v0, v0, 0x78

    xor-int/lit8 v0, v0, 0x4a

    sget-object v0, Lmoa;->DEFAULT_INSTANCE:Lmoa;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Ljoa;

    return-object p0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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

    sget-object p0, Lmoa;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lmoa;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lmoa;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lmoa;->DEFAULT_INSTANCE:Lmoa;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lmoa;->PARSER:Lukq;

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

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lmoa;->DEFAULT_INSTANCE:Lmoa;

    return-object p0

    :cond_4
    new-instance p0, Ljoa;

    sget-object p1, Lmoa;->DEFAULT_INSTANCE:Lmoa;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lmoa;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u0000\u0003\u1009\u0001\u0004\u1009\u0002\u0005\u0007\u0006\u1009\u0003"

    sget-object p1, Lmoa;->DEFAULT_INSTANCE:Lmoa;

    const/16 v0, 0x43e8

    rsub-int/lit8 v0, v0, 0x41

    const-string v0, "bitField0_"

    const-string v1, "info_"

    const-string v2, "volume_"

    const-string v3, "capabilities_"

    const-string v4, "session_"

    const-string v5, "isOffline_"

    const-string v6, "volumeInfo_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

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

.method public final j()Lvoa;
    .locals 0

    iget-object p0, p0, Lmoa;->capabilities_:Lvoa;

    if-nez p0, :cond_0

    invoke-static {}, Lvoa;->k()Lvoa;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final k()Lupa;
    .locals 0

    iget-object p0, p0, Lmoa;->info_:Lupa;

    if-nez p0, :cond_0

    invoke-static {}, Lupa;->l()Lupa;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lmoa;->isOffline_:Z

    return p0
.end method

.method public final m()Lara;
    .locals 0

    iget-object p0, p0, Lmoa;->volumeInfo_:Lara;

    if-nez p0, :cond_0

    invoke-static {}, Lara;->h()Lara;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final n()Z
    .locals 1

    iget p0, p0, Lmoa;->bitField0_:I

    const/high16 v0, 0xff90000

    shr-int/lit8 v0, v0, 0x62

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
