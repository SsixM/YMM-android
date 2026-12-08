.class public final Lins;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final COVER_URL_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lins;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYABLE_ID_FIELD_NUMBER:I = 0x1

.field public static final PLAYABLE_TYPE_FIELD_NUMBER:I = 0x2

.field public static final TITLE_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private coverUrl_:La520;

.field private playableId_:Ljava/lang/String;

.field private playableType_:I

.field private title_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x15250000

    rsub-int v0, v0, 0x747d

    new-instance v0, Lins;

    invoke-direct {v0}, Lins;-><init>()V

    sput-object v0, Lins;->DEFAULT_INSTANCE:Lins;

    const-class v1, Lins;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const v0, 0x1bf9e2ab

    mul-int/lit16 v0, v0, 0xb39

    const-string v0, ""

    iput-object v0, p0, Lins;->playableId_:Ljava/lang/String;

    iput-object v0, p0, Lins;->title_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const p1, 0x57ccd7d1

    shl-int/lit8 p1, p1, 0x4b

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lins;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lins;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lins;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lins;->DEFAULT_INSTANCE:Lins;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lins;->PARSER:Lukq;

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
    sget-object p0, Lins;->DEFAULT_INSTANCE:Lins;

    return-object p0

    :cond_4
    new-instance p0, Lmmg;

    sget-object p1, Lins;->DEFAULT_INSTANCE:Lins;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lins;

    invoke-direct {p0}, Lins;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u0208\u0004\u1009\u0000"

    sget-object p1, Lins;->DEFAULT_INSTANCE:Lins;

    const-string p2, "bitField0_"

    const-string p3, "playableId_"

    const-string v0, "playableType_"

    const-string v1, "title_"

    const-string v2, "coverUrl_"

    filled-new-array {p2, p3, v0, v1, v2}, [Ljava/lang/Object;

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
