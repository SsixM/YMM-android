.class public final Lbog;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lbog;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYABLE_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private id_:Ljava/lang/String;

.field private playable_:Lgki;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbog;

    invoke-direct {v0}, Lbog;-><init>()V

    sput-object v0, Lbog;->DEFAULT_INSTANCE:Lbog;

    const/4 v1, 0x5

    add-int/lit16 v1, v1, 0x54e

    const-class v1, Lbog;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    nop

    const/16 v0, 0x204e

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x2b

    mul-int/lit8 v0, v0, 0x34

    const-string v0, ""

    iput-object v0, p0, Lbog;->id_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lbog;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbog;->id_:Ljava/lang/String;

    return-void
.end method

.method public static g(Lbog;Lgki;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbog;->playable_:Lgki;

    iget p1, p0, Lbog;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbog;->bitField0_:I

    return-void
.end method

.method public static h()Lbog;
    .locals 1

    const/16 v0, 0x52b5

    sget-object v0, Lbog;->DEFAULT_INSTANCE:Lbog;

    return-object v0
.end method

.method public static l()Laog;
    .locals 1

    const v0, 0x19a0b70c

    ushr-int/lit8 v0, v0, 0x7e

    sget-object v0, Lbog;->DEFAULT_INSTANCE:Lbog;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Laog;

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

    const/4 p1, 0x2

    rsub-int/lit8 p1, p1, 0x30

    const/high16 p1, 0x13ff0000

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lbog;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lbog;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lbog;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lbog;->DEFAULT_INSTANCE:Lbog;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lbog;->PARSER:Lukq;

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
    sget-object p0, Lbog;->DEFAULT_INSTANCE:Lbog;

    return-object p0

    :cond_4
    new-instance p0, Laog;

    sget-object p1, Lbog;->DEFAULT_INSTANCE:Lbog;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lbog;

    invoke-direct {p0}, Lbog;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u1009\u0000"

    sget-object p1, Lbog;->DEFAULT_INSTANCE:Lbog;

    const-string p2, "bitField0_"

    const-string p3, "id_"

    const-string v0, "playable_"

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

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbog;->id_:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Lgki;
    .locals 0

    iget-object p0, p0, Lbog;->playable_:Lgki;

    if-nez p0, :cond_0

    invoke-static {}, Lgki;->i()Lgki;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final k()Z
    .locals 1

    iget p0, p0, Lbog;->bitField0_:I

    const/16 v0, 0xf52

    move v0, v0

    move v0, v0

    or-int/lit8 v0, v0, 0x52

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
