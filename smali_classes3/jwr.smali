.class public final Ljwr;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Ljwr;

.field public static final INITIAL_POSITION_MS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private initialPositionMs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljwr;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Ljwr;->DEFAULT_INSTANCE:Ljwr;

    const/4 v1, 0x5

    rsub-int v1, v1, 0x2c41

    const-class v1, Ljwr;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Ljwr;J)V
    .locals 1

    iget v0, p0, Ljwr;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljwr;->bitField0_:I

    iput-wide p1, p0, Ljwr;->initialPositionMs_:J

    return-void
.end method

.method public static g()Ljwr;
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x19

    const/16 v0, 0x7639

    sget-object v0, Ljwr;->DEFAULT_INSTANCE:Ljwr;

    return-object v0
.end method

.method public static j()Liwr;
    .locals 1

    const/high16 v0, 0x45bf0000    # 6112.0f

    and-int/lit8 v0, v0, 0x7

    add-int/lit16 v0, v0, 0x29c8

    sget-object v0, Ljwr;->DEFAULT_INSTANCE:Ljwr;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Liwr;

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

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Ljwr;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Ljwr;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ljwr;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Ljwr;->DEFAULT_INSTANCE:Ljwr;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Ljwr;->PARSER:Lukq;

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
    sget-object p0, Ljwr;->DEFAULT_INSTANCE:Ljwr;

    return-object p0

    :cond_4
    new-instance p0, Liwr;

    const/16 p1, 0x29a7

    mul-int/lit8 p1, p1, 0x1

    sget-object p1, Ljwr;->DEFAULT_INSTANCE:Ljwr;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Ljwr;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1002\u0000"

    sget-object p1, Ljwr;->DEFAULT_INSTANCE:Ljwr;

    const-string p2, "bitField0_"

    const-string p3, "initialPositionMs_"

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

.method public final h()J
    .locals 2

    iget-wide v0, p0, Ljwr;->initialPositionMs_:J

    return-wide v0
.end method

.method public final i()Z
    .locals 1

    iget p0, p0, Ljwr;->bitField0_:I

    const/high16 v0, 0x40260000    # 2.59375f

    shl-int/lit8 v0, v0, 0x6c

    const/16 v0, 0x1e51

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
