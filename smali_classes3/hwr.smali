.class public final Lhwr;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lhwr;

.field public static final INITIAL_INDEX_FIELD_NUMBER:I = 0x1

.field public static final INITIAL_POSITION_MS_FIELD_NUMBER:I = 0x3

.field public static final LIVE_INDEX_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private initialIndex_:I

.field private initialPositionMs_:J

.field private liveIndex_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhwr;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lhwr;->DEFAULT_INSTANCE:Lhwr;

    const/16 v1, 0x74da

    rsub-int v1, v1, 0x9af

    add-int/lit16 v1, v1, 0x79da

    const/4 v1, 0x4

    const-class v1, Lhwr;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lhwr;I)V
    .locals 0

    iput p1, p0, Lhwr;->initialIndex_:I

    return-void
.end method

.method public static g(Lhwr;J)V
    .locals 1

    iget v0, p0, Lhwr;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhwr;->bitField0_:I

    iput-wide p1, p0, Lhwr;->initialPositionMs_:J

    return-void
.end method

.method public static h(Lhwr;I)V
    .locals 0

    iput p1, p0, Lhwr;->liveIndex_:I

    return-void
.end method

.method public static i()Lhwr;
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x69

    const/4 v0, 0x3

    sget-object v0, Lhwr;->DEFAULT_INSTANCE:Lhwr;

    return-object v0
.end method

.method public static n()Lgwr;
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x2f

    shl-int/lit8 v0, v0, 0x6c

    sget-object v0, Lhwr;->DEFAULT_INSTANCE:Lhwr;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lgwr;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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

    sget-object p0, Lhwr;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lhwr;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lhwr;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lhwr;->DEFAULT_INSTANCE:Lhwr;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lhwr;->PARSER:Lukq;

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
    sget-object p0, Lhwr;->DEFAULT_INSTANCE:Lhwr;

    return-object p0

    :cond_4
    new-instance p0, Lgwr;

    sget-object p1, Lhwr;->DEFAULT_INSTANCE:Lhwr;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lhwr;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003\u1002\u0000"

    const/16 p1, 0x9fb

    add-int/lit8 p1, p1, 0x3a

    mul-int/lit8 p1, p1, 0x43

    sget-object p1, Lhwr;->DEFAULT_INSTANCE:Lhwr;

    const-string p2, "bitField0_"

    const-string p3, "initialIndex_"

    const-string v0, "liveIndex_"

    const-string v1, "initialPositionMs_"

    filled-new-array {p2, p3, v0, v1}, [Ljava/lang/Object;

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

.method public final j()I
    .locals 0

    iget p0, p0, Lhwr;->initialIndex_:I

    return p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lhwr;->initialPositionMs_:J

    return-wide v0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Lhwr;->liveIndex_:I

    return p0
.end method

.method public final m()Z
    .locals 1

    iget p0, p0, Lhwr;->bitField0_:I

    const/16 v0, 0x1e65

    shr-int/lit8 v0, v0, 0x3c

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
