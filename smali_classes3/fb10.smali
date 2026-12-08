.class public final Lfb10;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lfb10;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final TITLE_FIELD_NUMBER:I = 0x2


# instance fields
.field private id_:Ljava/lang/String;

.field private title_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x7dc20000

    or-int/lit16 v0, v0, 0x5f73

    shl-int/lit8 v0, v0, 0x26

    and-int/lit8 v0, v0, 0x3a

    new-instance v0, Lfb10;

    invoke-direct {v0}, Lfb10;-><init>()V

    sput-object v0, Lfb10;->DEFAULT_INSTANCE:Lfb10;

    const-class v1, Lfb10;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x4

    nop

    const-string v0, ""

    iput-object v0, p0, Lfb10;->id_:Ljava/lang/String;

    iput-object v0, p0, Lfb10;->title_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lfb10;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfb10;->id_:Ljava/lang/String;

    return-void
.end method

.method public static g(Lfb10;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfb10;->title_:Ljava/lang/String;

    return-void
.end method

.method public static h()Lfb10;
    .locals 1

    const/4 v0, 0x1

    rsub-int v0, v0, 0x23e0

    const/16 v0, 0x319

    sget-object v0, Lfb10;->DEFAULT_INSTANCE:Lfb10;

    return-object v0
.end method

.method public static k()Leb10;
    .locals 1

    const/16 v0, 0x7313

    const/4 v0, 0x1

    sget-object v0, Lfb10;->DEFAULT_INSTANCE:Lfb10;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Leb10;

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

    const p1, 0x174d5f81

    not-int p1, p1

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lfb10;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lfb10;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfb10;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lfb10;->DEFAULT_INSTANCE:Lfb10;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lfb10;->PARSER:Lukq;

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
    sget-object p0, Lfb10;->DEFAULT_INSTANCE:Lfb10;

    return-object p0

    :cond_4
    new-instance p0, Leb10;

    sget-object p1, Lfb10;->DEFAULT_INSTANCE:Lfb10;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lfb10;

    invoke-direct {p0}, Lfb10;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u0208"

    sget-object p1, Lfb10;->DEFAULT_INSTANCE:Lfb10;

    const-string p2, "id_"

    const-string p3, "title_"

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

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfb10;->id_:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfb10;->title_:Ljava/lang/String;

    return-object p0
.end method
