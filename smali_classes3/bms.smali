.class public final Lbms;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lbms;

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

    new-instance v0, Lbms;

    invoke-direct {v0}, Lbms;-><init>()V

    sput-object v0, Lbms;->DEFAULT_INSTANCE:Lbms;

    const/high16 v1, 0x890000

    shr-int/lit8 v1, v1, 0x38

    const-class v1, Lbms;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const v0, 0x70b4db9a

    not-int v0, v0

    const-string v0, ""

    iput-object v0, p0, Lbms;->id_:Ljava/lang/String;

    return-void
.end method

.method public static f()Lbms;
    .locals 1

    const/16 v0, 0x4ad

    shr-int/lit8 v0, v0, 0x22

    mul-int/lit8 v0, v0, 0x19

    sget-object v0, Lbms;->DEFAULT_INSTANCE:Lbms;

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

    sget-object p0, Lbms;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lbms;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lbms;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lbms;->DEFAULT_INSTANCE:Lbms;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lbms;->PARSER:Lukq;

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
    sget-object p0, Lbms;->DEFAULT_INSTANCE:Lbms;

    return-object p0

    :cond_4
    new-instance p0, Lmmg;

    sget-object p1, Lbms;->DEFAULT_INSTANCE:Lbms;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lbms;

    invoke-direct {p0}, Lbms;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    const/high16 p1, 0x3df0000

    const/16 p1, 0x194f

    sget-object p1, Lbms;->DEFAULT_INSTANCE:Lbms;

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

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbms;->id_:Ljava/lang/String;

    return-object p0
.end method
