.class public final Lpus;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lpus;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final STATE_FIELD_NUMBER:I = 0x1

.field public static final VERSION_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private state_:Lbts;

.field private version_:Lwus;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpus;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lpus;->DEFAULT_INSTANCE:Lpus;

    const/16 v1, 0x490e

    rsub-int v1, v1, 0x432c

    mul-int/lit8 v1, v1, 0xd

    xor-int/lit8 v1, v1, 0xb

    const-class v1, Lpus;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lpus;Lbts;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpus;->state_:Lbts;

    iget p1, p0, Lpus;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lpus;->bitField0_:I

    return-void
.end method

.method public static g(Lpus;Lwus;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpus;->version_:Lwus;

    iget p1, p0, Lpus;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lpus;->bitField0_:I

    return-void
.end method

.method public static h()Lpus;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x28

    sget-object v0, Lpus;->DEFAULT_INSTANCE:Lpus;

    return-object v0
.end method

.method public static l()Lnus;
    .locals 1

    const/16 v0, 0x2173

    xor-int/lit8 v0, v0, 0x68

    sget-object v0, Lpus;->DEFAULT_INSTANCE:Lpus;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lnus;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const p1, 0x409da69d

    or-int/lit8 p1, p1, 0x2f

    or-int/lit8 p1, p1, 0x6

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

    sget-object p0, Lpus;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lpus;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lpus;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lpus;->DEFAULT_INSTANCE:Lpus;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lpus;->PARSER:Lukq;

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
    sget-object p0, Lpus;->DEFAULT_INSTANCE:Lpus;

    return-object p0

    :cond_4
    new-instance p0, Lnus;

    sget-object p1, Lpus;->DEFAULT_INSTANCE:Lpus;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lpus;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001"

    sget-object p1, Lpus;->DEFAULT_INSTANCE:Lpus;

    const-string p2, "bitField0_"

    const-string p3, "state_"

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
    .locals 0

    iget p0, p0, Lpus;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x3a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Lbts;
    .locals 0

    iget-object p0, p0, Lpus;->state_:Lbts;

    if-nez p0, :cond_0

    invoke-static {}, Lbts;->j()Lbts;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final j()Lwus;
    .locals 0

    iget-object p0, p0, Lpus;->version_:Lwus;

    if-nez p0, :cond_0

    invoke-static {}, Lwus;->i()Lwus;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final k()Z
    .locals 1

    iget p0, p0, Lpus;->bitField0_:I

    const v0, 0x76159b2c

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
