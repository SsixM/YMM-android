.class public final Lm450;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lm450;

.field public static final MUTE_EVENTS_IF_PASSIVE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private muteEventsIfPassive_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm450;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lm450;->DEFAULT_INSTANCE:Lm450;

    nop

    const v1, 0xab6a997

    move v1, v1

    const-class v1, Lm450;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lm450;)V
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x46

    neg-int v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm450;->muteEventsIfPassive_:Z

    return-void
.end method

.method public static g(Lm450;)V
    .locals 1

    const v0, 0x1f5eb7b1

    const/high16 v0, 0xefd0000

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm450;->muteEventsIfPassive_:Z

    return-void
.end method

.method public static h()Lm450;
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x42

    sget-object v0, Lm450;->DEFAULT_INSTANCE:Lm450;

    return-object v0
.end method

.method public static i()Ll450;
    .locals 1

    const v0, 0x18d6c9db

    rsub-int v0, v0, 0x3503

    xor-int/lit8 v0, v0, 0x75

    add-int/lit8 v0, v0, 0x69

    sget-object v0, Lm450;->DEFAULT_INSTANCE:Lm450;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Ll450;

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

    sget-object p0, Lm450;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lm450;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lm450;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lm450;->DEFAULT_INSTANCE:Lm450;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lm450;->PARSER:Lukq;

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
    sget-object p0, Lm450;->DEFAULT_INSTANCE:Lm450;

    return-object p0

    :cond_4
    new-instance p0, Ll450;

    sget-object p1, Lm450;->DEFAULT_INSTANCE:Lm450;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lm450;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0007"

    nop

    const/high16 p1, 0x77090000

    and-int/lit8 p1, p1, 0x6

    and-int/lit8 p1, p1, 0x7a

    sget-object p1, Lm450;->DEFAULT_INSTANCE:Lm450;

    const-string p2, "muteEventsIfPassive_"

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
