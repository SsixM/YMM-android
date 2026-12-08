.class public final Lnvr;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lnvr;

.field public static final INDEX_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private index_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnvr;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lnvr;->DEFAULT_INSTANCE:Lnvr;

    const/high16 v1, 0x4aca0000    # 6619136.0f

    or-int/lit8 v1, v1, 0x28

    or-int/lit16 v1, v1, 0x5c00

    const-class v1, Lnvr;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lnvr;I)V
    .locals 0

    iput p1, p0, Lnvr;->index_:I

    return-void
.end method

.method public static g()Lnvr;
    .locals 1

    const/16 v0, 0x8e3

    add-int/lit16 v0, v0, 0x19f1

    sget-object v0, Lnvr;->DEFAULT_INSTANCE:Lnvr;

    return-object v0
.end method

.method public static i()Lmvr;
    .locals 1

    const/high16 v0, 0x1fe10000

    xor-int/lit8 v0, v0, 0x3

    sget-object v0, Lnvr;->DEFAULT_INSTANCE:Lnvr;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lmvr;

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

    sget-object p0, Lnvr;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lnvr;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lnvr;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lnvr;->DEFAULT_INSTANCE:Lnvr;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lnvr;->PARSER:Lukq;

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
    sget-object p0, Lnvr;->DEFAULT_INSTANCE:Lnvr;

    return-object p0

    :cond_4
    new-instance p0, Lmvr;

    sget-object p1, Lnvr;->DEFAULT_INSTANCE:Lnvr;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lnvr;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b"

    sget-object p1, Lnvr;->DEFAULT_INSTANCE:Lnvr;

    const/16 p2, 0x50fe

    ushr-int/lit8 p2, p2, 0x1e

    shr-int/lit8 p2, p2, 0x26

    const-string p2, "index_"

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
    .locals 0

    iget p0, p0, Lnvr;->index_:I

    return p0
.end method
