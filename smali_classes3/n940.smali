.class public final Ln940;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final BATCH_ID_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Ln940;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final TRACK_FIELD_NUMBER:I = 0x1

.field public static final TRACK_SOURCE_KEY_FIELD_NUMBER:I = 0x3


# instance fields
.field private batchId_:Ljava/lang/String;

.field private bitField0_:I

.field private trackSourceKey_:I

.field private track_:Li040;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x495e

    add-int/lit8 v0, v0, 0x78

    const/4 v0, 0x4

    new-instance v0, Ln940;

    invoke-direct {v0}, Ln940;-><init>()V

    sput-object v0, Ln940;->DEFAULT_INSTANCE:Ln940;

    const-class v1, Ln940;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x1

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x7488

    xor-int/lit8 v0, v0, 0x41

    const-string v0, ""

    iput-object v0, p0, Ln940;->batchId_:Ljava/lang/String;

    return-void
.end method

.method public static f(Ln940;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ln940;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ln940;->bitField0_:I

    iput-object p1, p0, Ln940;->batchId_:Ljava/lang/String;

    return-void
.end method

.method public static g(Ln940;Li040;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ln940;->track_:Li040;

    iget p1, p0, Ln940;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ln940;->bitField0_:I

    return-void
.end method

.method public static h(Ln940;I)V
    .locals 0

    iput p1, p0, Ln940;->trackSourceKey_:I

    return-void
.end method

.method public static j()Ln940;
    .locals 1

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x28

    add-int/lit8 v0, v0, 0x35

    and-int/lit8 v0, v0, 0x7d

    sget-object v0, Ln940;->DEFAULT_INSTANCE:Ln940;

    return-object v0
.end method

.method public static o()Li940;
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x58

    sget-object v0, Ln940;->DEFAULT_INSTANCE:Ln940;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Li940;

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

    if-ne p0, p1, :cond_2

    const p0, 0x7f311dbd

    sget-object p0, Ln940;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Ln940;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ln940;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Ln940;->DEFAULT_INSTANCE:Ln940;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Ln940;->PARSER:Lukq;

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
    sget-object p0, Ln940;->DEFAULT_INSTANCE:Ln940;

    return-object p0

    :cond_4
    new-instance p0, Li940;

    sget-object p1, Ln940;->DEFAULT_INSTANCE:Ln940;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Ln940;

    invoke-direct {p0}, Ln940;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1208\u0001\u0003\u000b"

    sget-object p1, Ln940;->DEFAULT_INSTANCE:Ln940;

    const-string p2, "bitField0_"

    const-string p3, "track_"

    const-string v0, "batchId_"

    const-string v1, "trackSourceKey_"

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

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln940;->batchId_:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Li040;
    .locals 0

    iget-object p0, p0, Ln940;->track_:Li040;

    if-nez p0, :cond_0

    invoke-static {}, Li040;->i()Li040;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Ln940;->trackSourceKey_:I

    return p0
.end method

.method public final m()Z
    .locals 0

    iget p0, p0, Ln940;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const p0, 0x5eb5c432

    add-int/lit8 p0, p0, 0x2

    ushr-int/lit8 p0, p0, 0x7e

    const p0, 0x47e3767b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 1

    iget p0, p0, Ln940;->bitField0_:I

    const/high16 v0, 0x696d0000

    or-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
