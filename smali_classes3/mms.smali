.class public final Lmms;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lmms;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private id_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmms;

    invoke-direct {v0}, Lmms;-><init>()V

    sput-object v0, Lmms;->DEFAULT_INSTANCE:Lmms;

    const v1, 0x71b7de17

    neg-int v1, v1

    neg-int v1, v1

    const-class v1, Lmms;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/16 v0, 0x39ae

    ushr-int/lit8 v0, v0, 0x76

    const-string v0, ""

    iput-object v0, p0, Lmms;->id_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lmms;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmms;->id_:Ljava/lang/String;

    return-void
.end method

.method public static g()Lmms;
    .locals 1

    const/high16 v0, 0x5d1f0000

    sget-object v0, Lmms;->DEFAULT_INSTANCE:Lmms;

    return-object v0
.end method

.method public static i()Llms;
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x5

    const/16 v0, 0x584b

    sget-object v0, Lmms;->DEFAULT_INSTANCE:Lmms;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Llms;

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

    sget-object p0, Lmms;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lmms;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lmms;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lmms;->DEFAULT_INSTANCE:Lmms;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lmms;->PARSER:Lukq;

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
    sget-object p0, Lmms;->DEFAULT_INSTANCE:Lmms;

    return-object p0

    :cond_4
    new-instance p0, Llms;

    sget-object p1, Lmms;->DEFAULT_INSTANCE:Lmms;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lmms;

    invoke-direct {p0}, Lmms;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object p1, Lmms;->DEFAULT_INSTANCE:Lmms;

    const/16 p2, 0x3202

    add-int/lit8 p2, p2, 0x2b

    xor-int/lit8 p2, p2, 0x62

    nop

    const-string p2, "id_"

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

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmms;->id_:Ljava/lang/String;

    return-object p0
.end method
