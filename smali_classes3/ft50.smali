.class public final Lft50;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final CLIP_ID_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lft50;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final VIDEO_CLIP_SOURCE_KEY_FIELD_NUMBER:I = 0x2


# instance fields
.field private clipId_:Ljava/lang/String;

.field private videoClipSourceKey_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x1a200000

    move v0, v0

    new-instance v0, Lft50;

    invoke-direct {v0}, Lft50;-><init>()V

    sput-object v0, Lft50;->DEFAULT_INSTANCE:Lft50;

    const-class v1, Lft50;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/16 v0, 0x873

    ushr-int/lit8 v0, v0, 0x58

    const-string v0, ""

    iput-object v0, p0, Lft50;->clipId_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lft50;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lft50;->clipId_:Ljava/lang/String;

    return-void
.end method

.method public static g(Lft50;I)V
    .locals 0

    iput p1, p0, Lft50;->videoClipSourceKey_:I

    return-void
.end method

.method public static j()Lct50;
    .locals 1

    const/high16 v0, 0x4f230000

    sget-object v0, Lft50;->DEFAULT_INSTANCE:Lft50;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lct50;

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

    sget-object p0, Lft50;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lft50;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lft50;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lft50;->DEFAULT_INSTANCE:Lft50;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lft50;->PARSER:Lukq;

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
    sget-object p0, Lft50;->DEFAULT_INSTANCE:Lft50;

    return-object p0

    :cond_4
    new-instance p0, Lct50;

    const/16 p1, 0x563b

    or-int/lit8 p1, p1, 0x24

    const p1, 0x4d8c7c22

    sget-object p1, Lft50;->DEFAULT_INSTANCE:Lft50;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lft50;

    invoke-direct {p0}, Lft50;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u000b"

    sget-object p1, Lft50;->DEFAULT_INSTANCE:Lft50;

    const-string p2, "clipId_"

    const-string p3, "videoClipSourceKey_"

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

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lft50;->clipId_:Ljava/lang/String;

    return-object p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lft50;->videoClipSourceKey_:I

    return p0
.end method
