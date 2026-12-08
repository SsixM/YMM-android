.class public final Le450;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Le450;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYING_STATUS_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private playingStatus_:Lcys;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le450;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Le450;->DEFAULT_INSTANCE:Le450;

    const/16 v1, 0x77e9

    shl-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x7

    nop

    const-class v1, Le450;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Le450;Lcys;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Le450;->playingStatus_:Lcys;

    iget p1, p0, Le450;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Le450;->bitField0_:I

    return-void
.end method

.method public static g()Le450;
    .locals 1

    nop

    const/high16 v0, 0x17950000

    sget-object v0, Le450;->DEFAULT_INSTANCE:Le450;

    return-object v0
.end method

.method public static i()Ld450;
    .locals 1

    const/16 v0, 0x7de9

    move v0, v0

    rsub-int v0, v0, 0x3758

    or-int/lit8 v0, v0, 0x25

    sget-object v0, Le450;->DEFAULT_INSTANCE:Le450;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Ld450;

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

    sget-object p0, Le450;->PARSER:Lukq;

    if-nez p0, :cond_1

    const/16 p1, 0x6f33

    nop

    add-int/lit8 p1, p1, 0x2c

    const-class p1, Le450;

    monitor-enter p1

    :try_start_0
    sget-object p0, Le450;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Le450;->DEFAULT_INSTANCE:Le450;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Le450;->PARSER:Lukq;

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
    sget-object p0, Le450;->DEFAULT_INSTANCE:Le450;

    return-object p0

    :cond_4
    new-instance p0, Ld450;

    sget-object p1, Le450;->DEFAULT_INSTANCE:Le450;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Le450;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    sget-object p1, Le450;->DEFAULT_INSTANCE:Le450;

    const-string p2, "bitField0_"

    const-string p3, "playingStatus_"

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

.method public final h()Lcys;
    .locals 0

    iget-object p0, p0, Le450;->playingStatus_:Lcys;

    if-nez p0, :cond_0

    invoke-static {}, Lcys;->k()Lcys;

    move-result-object p0

    :cond_0
    return-object p0
.end method
