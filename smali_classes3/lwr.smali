.class public final Llwr;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Llwr;

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llwr;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Llwr;->DEFAULT_INSTANCE:Llwr;

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x19

    const/16 v1, 0x7639

    const-class v1, Llwr;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f()Lkwr;
    .locals 1

    const/high16 v0, 0x45bf0000    # 6112.0f

    and-int/lit8 v0, v0, 0x7

    add-int/lit16 v0, v0, 0x29c8

    sget-object v0, Llwr;->DEFAULT_INSTANCE:Llwr;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lkwr;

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

    sget-object p0, Llwr;->PARSER:Lukq;

    if-nez p0, :cond_1

    const/16 p1, 0x29a7

    mul-int/lit8 p1, p1, 0x1

    const-class p1, Llwr;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llwr;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Llwr;->DEFAULT_INSTANCE:Llwr;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Llwr;->PARSER:Lukq;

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
    sget-object p0, Llwr;->DEFAULT_INSTANCE:Llwr;

    return-object p0

    :cond_4
    new-instance p0, Lkwr;

    sget-object p1, Llwr;->DEFAULT_INSTANCE:Llwr;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Llwr;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0000"

    sget-object p1, Llwr;->DEFAULT_INSTANCE:Llwr;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
