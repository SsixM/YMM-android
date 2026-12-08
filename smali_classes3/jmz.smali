.class public final Ljmz;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Ljmz;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final SHUFFLE_MODE_FIELD_NUMBER:I = 0x1


# instance fields
.field private shuffleMode_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljmz;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Ljmz;->DEFAULT_INSTANCE:Ljmz;

    const v1, 0x7d539ae2

    shr-int/lit8 v1, v1, 0x31

    const-class v1, Ljmz;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Ljmz;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgjy;->b(I)I

    move-result p1

    iput p1, p0, Ljmz;->shuffleMode_:I

    return-void
.end method

.method public static g()Ljmz;
    .locals 1

    const v0, 0x1983ff13

    shr-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x7

    sget-object v0, Ljmz;->DEFAULT_INSTANCE:Ljmz;

    return-object v0
.end method

.method public static i()Limz;
    .locals 1

    const/16 v0, 0x2bc2

    ushr-int/lit8 v0, v0, 0x7e

    const/16 v0, 0x6b3c

    sget-object v0, Ljmz;->DEFAULT_INSTANCE:Ljmz;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Limz;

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

    const/high16 p1, 0x74c80000

    shr-int/lit8 p1, p1, 0x7a

    nop

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Ljmz;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Ljmz;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ljmz;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Ljmz;->DEFAULT_INSTANCE:Ljmz;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Ljmz;->PARSER:Lukq;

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
    sget-object p0, Ljmz;->DEFAULT_INSTANCE:Ljmz;

    return-object p0

    :cond_4
    new-instance p0, Limz;

    sget-object p1, Ljmz;->DEFAULT_INSTANCE:Ljmz;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Ljmz;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000c"

    sget-object p1, Ljmz;->DEFAULT_INSTANCE:Ljmz;

    const-string p2, "shuffleMode_"

    filled-new-array {p2}, [Ljava/lang/Object;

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

.method public final h()I
    .locals 1

    iget p0, p0, Ljmz;->shuffleMode_:I

    const/4 v0, 0x5

    rsub-int v0, v0, 0x530a

    xor-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    return v0
.end method
