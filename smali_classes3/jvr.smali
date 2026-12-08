.class public final Ljvr;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Ljvr;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final STREAM_SLUG_FIELD_NUMBER:I = 0x1


# instance fields
.field private streamSlug_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x13

    not-int v0, v0

    new-instance v0, Ljvr;

    invoke-direct {v0}, Ljvr;-><init>()V

    sput-object v0, Ljvr;->DEFAULT_INSTANCE:Ljvr;

    const-class v1, Ljvr;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const v0, 0x21b6574e

    const/16 v0, 0x6087

    const-string v0, ""

    iput-object v0, p0, Ljvr;->streamSlug_:Ljava/lang/String;

    return-void
.end method

.method public static f(Ljvr;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljvr;->streamSlug_:Ljava/lang/String;

    return-void
.end method

.method public static g()Ljvr;
    .locals 1

    const/high16 v0, 0x4bae0000    # 2.2806528E7f

    not-int v0, v0

    sget-object v0, Ljvr;->DEFAULT_INSTANCE:Ljvr;

    return-object v0
.end method

.method public static i()Livr;
    .locals 1

    const/high16 v0, 0x212e0000

    sget-object v0, Ljvr;->DEFAULT_INSTANCE:Ljvr;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Livr;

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

    const/16 p0, 0x6c05

    and-int/lit8 p0, p0, 0x46

    sget-object p0, Ljvr;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Ljvr;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ljvr;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Ljvr;->DEFAULT_INSTANCE:Ljvr;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Ljvr;->PARSER:Lukq;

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
    sget-object p0, Ljvr;->DEFAULT_INSTANCE:Ljvr;

    return-object p0

    :cond_4
    new-instance p0, Livr;

    sget-object p1, Ljvr;->DEFAULT_INSTANCE:Ljvr;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Ljvr;

    invoke-direct {p0}, Ljvr;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object p1, Ljvr;->DEFAULT_INSTANCE:Ljvr;

    const-string p2, "streamSlug_"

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

    iget-object p0, p0, Ljvr;->streamSlug_:Ljava/lang/String;

    return-object p0
.end method
