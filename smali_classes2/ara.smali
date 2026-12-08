.class public final Lara;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lara;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x2

.field public static final VOLUME_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private version_:Lf550;

.field private volume_:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x5f

    and-int/lit16 v0, v0, 0x32be

    new-instance v0, Lara;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lara;->DEFAULT_INSTANCE:Lara;

    const-class v1, Lara;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lara;Lf550;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lara;->version_:Lf550;

    iget p1, p0, Lara;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lara;->bitField0_:I

    return-void
.end method

.method public static g(Lara;D)V
    .locals 0

    iput-wide p1, p0, Lara;->volume_:D

    return-void
.end method

.method public static h()Lara;
    .locals 1

    const v0, 0x67497818

    sget-object v0, Lara;->DEFAULT_INSTANCE:Lara;

    return-object v0
.end method

.method public static k()Lxqa;
    .locals 1

    const v0, 0x498a139e    # 1131123.8f

    and-int/lit16 v0, v0, 0x48c3

    add-int/lit8 v0, v0, 0x60

    sget-object v0, Lara;->DEFAULT_INSTANCE:Lara;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lxqa;

    return-object v0
.end method

.method public static l(Lara;)Lxqa;
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x73

    sget-object v0, Lara;->DEFAULT_INSTANCE:Lara;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lxqa;

    return-object p0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x5

    add-int/lit16 p1, p1, 0x65f4

    shl-int/lit8 p1, p1, 0x18

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lara;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lara;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lara;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lara;->DEFAULT_INSTANCE:Lara;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lara;->PARSER:Lukq;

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
    sget-object p0, Lara;->DEFAULT_INSTANCE:Lara;

    return-object p0

    :cond_4
    new-instance p0, Lxqa;

    sget-object p1, Lara;->DEFAULT_INSTANCE:Lara;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lara;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0000\u0002\u1009\u0000"

    sget-object p1, Lara;->DEFAULT_INSTANCE:Lara;

    const-string p2, "bitField0_"

    const-string p3, "volume_"

    const-string v0, "version_"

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

.method public final hasVersion()Z
    .locals 1

    iget p0, p0, Lara;->bitField0_:I

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x1022

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Lf550;
    .locals 0

    iget-object p0, p0, Lara;->version_:Lf550;

    if-nez p0, :cond_0

    invoke-static {}, Lf550;->i()Lf550;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final j()D
    .locals 2

    iget-wide v0, p0, Lara;->volume_:D

    return-wide v0
.end method
