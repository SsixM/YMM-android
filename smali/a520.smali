.class public final La520;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:La520;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final VALUE_FIELD_NUMBER:I = 0x1


# instance fields
.field private value_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La520;

    invoke-direct {v0}, La520;-><init>()V

    sput-object v0, La520;->DEFAULT_INSTANCE:La520;

    const v1, 0x7dc97500

    const-class v1, La520;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x2e

    not-int v0, v0

    const-string v0, ""

    iput-object v0, p0, La520;->value_:Ljava/lang/String;

    return-void
.end method

.method public static f()La520;
    .locals 1

    const/4 v0, 0x7

    rsub-int v0, v0, 0x7bcb

    ushr-int/lit8 v0, v0, 0x18

    not-int v0, v0

    const/16 v0, 0x46e1

    sget-object v0, La520;->DEFAULT_INSTANCE:La520;

    return-object v0
.end method

.method public static h(Ljava/lang/String;)La520;
    .locals 2

    const/high16 v0, 0x2bac0000

    add-int/lit8 v0, v0, 0x41

    ushr-int/lit8 v0, v0, 0x66

    sget-object v0, La520;->DEFAULT_INSTANCE:La520;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lz420;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v1, v0, Lmmg;->instance:Lwmg;

    check-cast v1, La520;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, La520;->value_:Ljava/lang/String;

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    check-cast p0, La520;

    return-object p0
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

    sget-object p0, La520;->PARSER:Lukq;

    if-nez p0, :cond_1

    const/16 p1, 0x2e9c

    rsub-int/lit8 p1, p1, 0x64

    ushr-int/lit8 p1, p1, 0x2e

    shl-int/lit8 p1, p1, 0x4

    const-class p1, La520;

    monitor-enter p1

    :try_start_0
    sget-object p0, La520;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, La520;->DEFAULT_INSTANCE:La520;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, La520;->PARSER:Lukq;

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
    sget-object p0, La520;->DEFAULT_INSTANCE:La520;

    return-object p0

    :cond_4
    new-instance p0, Lz420;

    sget-object p1, La520;->DEFAULT_INSTANCE:La520;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, La520;

    invoke-direct {p0}, La520;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object p1, La520;->DEFAULT_INSTANCE:La520;

    const-string p2, "value_"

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

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La520;->value_:Ljava/lang/String;

    return-object p0
.end method
