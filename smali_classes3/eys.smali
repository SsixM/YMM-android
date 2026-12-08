.class public final Leys;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Leys;

.field public static final FILTER_FIELD_NUMBER:I = 0x2

.field public static final ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private filter_:Ljava/lang/String;

.field private id_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/16 v0, 0x76bc

    not-int v0, v0

    new-instance v0, Leys;

    invoke-direct {v0}, Leys;-><init>()V

    sput-object v0, Leys;->DEFAULT_INSTANCE:Leys;

    const-class v1, Leys;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/high16 v0, 0x10050000

    rsub-int/lit8 v0, v0, 0x63

    rsub-int v0, v0, 0x1793

    const-string v0, ""

    iput-object v0, p0, Leys;->id_:Ljava/lang/String;

    iput-object v0, p0, Leys;->filter_:Ljava/lang/String;

    return-void
.end method

.method public static f(Leys;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Leys;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Leys;->bitField0_:I

    iput-object p1, p0, Leys;->filter_:Ljava/lang/String;

    return-void
.end method

.method public static g(Leys;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Leys;->id_:Ljava/lang/String;

    return-void
.end method

.method public static h()Leys;
    .locals 1

    const/high16 v0, 0x9ee0000

    mul-int/lit16 v0, v0, 0x7beb

    const v0, 0x37321b6f

    sget-object v0, Leys;->DEFAULT_INSTANCE:Leys;

    return-object v0
.end method

.method public static l()Ldys;
    .locals 1

    const/16 v0, 0x6ec9

    neg-int v0, v0

    sget-object v0, Leys;->DEFAULT_INSTANCE:Leys;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Ldys;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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

    sget-object p0, Leys;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Leys;

    monitor-enter p1

    :try_start_0
    sget-object p0, Leys;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Leys;->DEFAULT_INSTANCE:Leys;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Leys;->PARSER:Lukq;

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
    sget-object p0, Leys;->DEFAULT_INSTANCE:Leys;

    return-object p0

    :cond_4
    new-instance p0, Ldys;

    sget-object p1, Leys;->DEFAULT_INSTANCE:Leys;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Leys;

    invoke-direct {p0}, Leys;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u1208\u0000"

    sget-object p1, Leys;->DEFAULT_INSTANCE:Leys;

    const-string p2, "bitField0_"

    const/16 p3, 0x78d4

    const-string p3, "id_"

    const-string v0, "filter_"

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

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leys;->filter_:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leys;->id_:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Z
    .locals 1

    iget p0, p0, Leys;->bitField0_:I

    const v0, 0x40296fcc

    rsub-int/lit8 v0, v0, 0x3e

    nop

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
