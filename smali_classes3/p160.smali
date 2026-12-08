.class public final Lp160;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lp160;

.field public static final KEY_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final VIDEO_CLIP_SOURCE_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private key_:I

.field private videoClipSource_:Lvx50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7d13

    xor-int/lit16 v0, v0, 0x694a

    new-instance v0, Lp160;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lp160;->DEFAULT_INSTANCE:Lp160;

    const-class v1, Lp160;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lp160;I)V
    .locals 0

    iput p1, p0, Lp160;->key_:I

    return-void
.end method

.method public static g(Lp160;Lvx50;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lp160;->videoClipSource_:Lvx50;

    iget p1, p0, Lp160;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lp160;->bitField0_:I

    return-void
.end method

.method public static k()Lo160;
    .locals 1

    const/16 v0, 0xf6

    nop

    sget-object v0, Lp160;->DEFAULT_INSTANCE:Lp160;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lo160;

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

    sget-object p0, Lp160;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lp160;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lp160;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lp160;->DEFAULT_INSTANCE:Lp160;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lp160;->PARSER:Lukq;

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
    sget-object p0, Lp160;->DEFAULT_INSTANCE:Lp160;

    return-object p0

    :cond_4
    new-instance p0, Lo160;

    sget-object p1, Lp160;->DEFAULT_INSTANCE:Lp160;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lp160;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000"

    sget-object p1, Lp160;->DEFAULT_INSTANCE:Lp160;

    const-string p2, "bitField0_"

    const/16 p3, 0x2ef9

    const-string p3, "key_"

    const-string v0, "videoClipSource_"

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

.method public final h()I
    .locals 0

    iget p0, p0, Lp160;->key_:I

    return p0
.end method

.method public final i()Lvx50;
    .locals 0

    iget-object p0, p0, Lp160;->videoClipSource_:Lvx50;

    if-nez p0, :cond_0

    invoke-static {}, Lvx50;->i()Lvx50;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final j()Z
    .locals 1

    iget p0, p0, Lp160;->bitField0_:I

    const/16 v0, 0x4461

    mul-int/lit16 v0, v0, 0x19fb

    or-int/lit8 v0, v0, 0x33

    add-int/lit8 v0, v0, 0x28

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
