.class public final Lc450;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lc450;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYER_STATE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private playerState_:Lhts;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc450;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lc450;->DEFAULT_INSTANCE:Lc450;

    const/16 v1, 0x6068

    add-int/lit8 v1, v1, 0x11

    const/4 v1, 0x5

    const-class v1, Lc450;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lc450;Lhts;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lc450;->playerState_:Lhts;

    iget p1, p0, Lc450;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lc450;->bitField0_:I

    return-void
.end method

.method public static g()Lc450;
    .locals 1

    const/16 v0, 0x4cfd

    move v0, v0

    nop

    sget-object v0, Lc450;->DEFAULT_INSTANCE:Lc450;

    return-object v0
.end method

.method public static i()Lb450;
    .locals 1

    const v0, 0x1277f2bf

    or-int/lit8 v0, v0, 0x61

    sget-object v0, Lc450;->DEFAULT_INSTANCE:Lc450;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lb450;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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

    const/4 p1, 0x5

    mul-int/lit8 p1, p1, 0xd

    ushr-int/lit8 p1, p1, 0x8

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lc450;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lc450;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lc450;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lc450;->DEFAULT_INSTANCE:Lc450;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lc450;->PARSER:Lukq;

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
    sget-object p0, Lc450;->DEFAULT_INSTANCE:Lc450;

    return-object p0

    :cond_4
    new-instance p0, Lb450;

    sget-object p1, Lc450;->DEFAULT_INSTANCE:Lc450;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lc450;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    sget-object p1, Lc450;->DEFAULT_INSTANCE:Lc450;

    const-string p2, "bitField0_"

    const-string p3, "playerState_"

    filled-new-array {p2, p3}, [Ljava/lang/Object;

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

.method public final h()Lhts;
    .locals 0

    iget-object p0, p0, Lc450;->playerState_:Lhts;

    if-nez p0, :cond_0

    invoke-static {}, Lhts;->i()Lhts;

    move-result-object p0

    :cond_0
    return-object p0
.end method
