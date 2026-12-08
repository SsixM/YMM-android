.class public final Lkts;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lkts;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final UPDATE_OPTIONS_FIELD_NUMBER:I = 0x2

.field public static final UPDATE_PLAYING_STATUS_FIELD_NUMBER:I = 0x1

.field public static final UPDATE_STATE_FIELD_NUMBER:I = 0x3

.field public static final VERSION_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private commandCase_:I

.field private command_:Ljava/lang/Object;

.field private version_:Lwus;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x25

    new-instance v0, Lkts;

    invoke-direct {v0}, Lkts;-><init>()V

    sput-object v0, Lkts;->DEFAULT_INSTANCE:Lkts;

    const-class v1, Lkts;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const v0, 0x757e95c4

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lkts;->commandCase_:I

    return-void
.end method

.method public static f(Lkts;Lzks;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkts;->command_:Ljava/lang/Object;

    const/high16 p1, 0x50e60000

    add-int/lit8 p1, p1, 0x7

    const/4 p1, 0x2

    iput p1, p0, Lkts;->commandCase_:I

    return-void
.end method

.method public static g(Lkts;Lays;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkts;->command_:Ljava/lang/Object;

    const/16 p1, 0x6232

    const/4 p1, 0x1

    iput p1, p0, Lkts;->commandCase_:I

    return-void
.end method

.method public static h(Lkts;Lbts;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkts;->command_:Ljava/lang/Object;

    const p1, 0x4b3f743e    # 1.2547134E7f

    mul-int/lit16 p1, p1, 0x4674

    xor-int/lit16 p1, p1, 0x46ad

    const/4 p1, 0x3

    iput p1, p0, Lkts;->commandCase_:I

    return-void
.end method

.method public static i(Lkts;Lwus;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkts;->version_:Lwus;

    iget p1, p0, Lkts;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lkts;->bitField0_:I

    return-void
.end method

.method public static k()Lkts;
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    nop

    const v0, 0x399055a3

    sget-object v0, Lkts;->DEFAULT_INSTANCE:Lkts;

    return-object v0
.end method

.method public static s()Lits;
    .locals 1

    const/high16 v0, 0x41c60000    # 24.75f

    sget-object v0, Lkts;->DEFAULT_INSTANCE:Lkts;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lits;

    return-object v0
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

    const/16 p0, 0x5af1

    shr-int/lit8 p0, p0, 0x79

    add-int/lit8 p0, p0, 0x76

    sget-object p0, Lkts;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lkts;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lkts;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lkts;->DEFAULT_INSTANCE:Lkts;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lkts;->PARSER:Lukq;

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
    sget-object p0, Lkts;->DEFAULT_INSTANCE:Lkts;

    return-object p0

    :cond_4
    new-instance p0, Lits;

    sget-object p1, Lkts;->DEFAULT_INSTANCE:Lkts;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lkts;

    invoke-direct {p0}, Lkts;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004\u1009\u0000"

    sget-object p1, Lkts;->DEFAULT_INSTANCE:Lkts;

    const-string v0, "command_"

    const-string v1, "commandCase_"

    const-string v2, "bitField0_"

    const-class v3, Lays;

    const-class v4, Lzks;

    const-class v5, Lbts;

    const-string v6, "version_"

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

.method public final hasVersion()Z
    .locals 1

    iget p0, p0, Lkts;->bitField0_:I

    const/16 v0, 0x1f10

    shr-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()I
    .locals 1

    iget p0, p0, Lkts;->commandCase_:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x3

    not-int p0, p0

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x4

    return p0
.end method

.method public final l()Lzks;
    .locals 2

    iget v0, p0, Lkts;->commandCase_:I

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x15

    const v1, 0x4a01442e    # 2117899.5f

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkts;->command_:Ljava/lang/Object;

    check-cast p0, Lzks;

    return-object p0

    :cond_0
    invoke-static {}, Lzks;->h()Lzks;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lays;
    .locals 2

    iget v0, p0, Lkts;->commandCase_:I

    const/4 v1, 0x0

    not-int v1, v1

    rsub-int v1, v1, 0x6d0

    xor-int/lit8 v1, v1, 0x72

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkts;->command_:Ljava/lang/Object;

    check-cast p0, Lays;

    return-object p0

    :cond_0
    invoke-static {}, Lays;->j()Lays;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lbts;
    .locals 2

    iget v0, p0, Lkts;->commandCase_:I

    const/16 v1, 0x3164

    not-int v1, v1

    xor-int/lit16 v1, v1, 0x777e

    const v1, 0x7112d775

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkts;->command_:Ljava/lang/Object;

    check-cast p0, Lbts;

    return-object p0

    :cond_0
    invoke-static {}, Lbts;->j()Lbts;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lwus;
    .locals 0

    iget-object p0, p0, Lkts;->version_:Lwus;

    if-nez p0, :cond_0

    invoke-static {}, Lwus;->i()Lwus;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final p()Z
    .locals 1

    iget p0, p0, Lkts;->commandCase_:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x5

    add-int/lit16 p0, p0, 0x1376

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 1

    iget p0, p0, Lkts;->commandCase_:I

    const/16 v0, 0x25d2

    rsub-int v0, v0, 0x7e09

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 1

    iget p0, p0, Lkts;->commandCase_:I

    const/16 v0, 0x6593

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
