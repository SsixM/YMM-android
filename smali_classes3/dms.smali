.class public final Ldms;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Ldms;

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

    const v0, 0x6e13de46

    or-int/lit8 v0, v0, 0x20

    xor-int/lit16 v0, v0, 0x7bee

    neg-int v0, v0

    const/4 v0, 0x7

    new-instance v0, Ldms;

    invoke-direct {v0}, Ldms;-><init>()V

    sput-object v0, Ldms;->DEFAULT_INSTANCE:Ldms;

    const-class v1, Ldms;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const v0, 0x17ab4b2a

    add-int/lit8 v0, v0, 0x51

    const-string v0, ""

    iput-object v0, p0, Ldms;->id_:Ljava/lang/String;

    return-void
.end method

.method public static f(Ldms;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ldms;->id_:Ljava/lang/String;

    return-void
.end method

.method public static g()Ldms;
    .locals 1

    const/16 v0, 0x2127

    add-int/lit8 v0, v0, 0x6e

    sget-object v0, Ldms;->DEFAULT_INSTANCE:Ldms;

    return-object v0
.end method

.method public static i()Lcms;
    .locals 1

    const/16 v0, 0x6a32

    or-int/lit8 v0, v0, 0xf

    add-int/lit8 v0, v0, 0x51

    nop

    sget-object v0, Ldms;->DEFAULT_INSTANCE:Ldms;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lcms;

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

    sget-object p0, Ldms;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Ldms;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ldms;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Ldms;->DEFAULT_INSTANCE:Ldms;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Ldms;->PARSER:Lukq;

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
    sget-object p0, Ldms;->DEFAULT_INSTANCE:Ldms;

    return-object p0

    :cond_4
    new-instance p0, Lcms;

    sget-object p1, Ldms;->DEFAULT_INSTANCE:Ldms;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Ldms;

    invoke-direct {p0}, Ldms;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    const/16 p1, 0x23a8

    or-int/lit8 p1, p1, 0x1e

    sget-object p1, Ldms;->DEFAULT_INSTANCE:Ldms;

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

    iget-object p0, p0, Ldms;->id_:Ljava/lang/String;

    return-object p0
.end method
