.class public final Ljns;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Ljns;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYABLE_FIELD_NUMBER:I = 0x2

.field public static final PLAYING_STATUS_FIELD_NUMBER:I = 0x1

.field public static final VERSION_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private playable_:Lins;

.field private playingStatus_:Lcys;

.field private version_:Lf550;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x14d40000

    new-instance v0, Ljns;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Ljns;->DEFAULT_INSTANCE:Ljns;

    const-class v1, Ljns;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f()Ljns;
    .locals 1

    const/16 v0, 0x6499

    mul-int/lit8 v0, v0, 0x5b

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x16

    sget-object v0, Ljns;->DEFAULT_INSTANCE:Ljns;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Ljns;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Ljns;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ljns;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Ljns;->DEFAULT_INSTANCE:Ljns;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Ljns;->PARSER:Lukq;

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
    sget-object p0, Ljns;->DEFAULT_INSTANCE:Ljns;

    return-object p0

    :cond_4
    new-instance p0, Lmmg;

    sget-object p1, Ljns;->DEFAULT_INSTANCE:Ljns;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Ljns;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002"

    sget-object p1, Ljns;->DEFAULT_INSTANCE:Ljns;

    const-string p2, "bitField0_"

    const-string p3, "playingStatus_"

    const-string v0, "playable_"

    const-string v1, "version_"

    filled-new-array {p2, p3, v0, v1}, [Ljava/lang/Object;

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

.method public final g()Lcys;
    .locals 0

    iget-object p0, p0, Ljns;->playingStatus_:Lcys;

    if-nez p0, :cond_0

    invoke-static {}, Lcys;->k()Lcys;

    move-result-object p0

    :cond_0
    return-object p0
.end method
