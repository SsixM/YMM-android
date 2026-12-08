.class public final Lqs;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lqs;

.field public static final INSERT_INDEX_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final TRACKS_FIELD_NUMBER:I = 0x1

.field public static final TRACK_SOURCE_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private insertIndex_:I

.field private trackSource_:Lmc40;

.field private tracks_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqs;

    invoke-direct {v0}, Lqs;-><init>()V

    sput-object v0, Lqs;->DEFAULT_INSTANCE:Lqs;

    const/4 v1, 0x7

    add-int/lit16 v1, v1, 0x795e

    const-class v1, Lqs;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lqs;->tracks_:Lsui;

    return-void
.end method

.method public static f(Lqs;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lqs;->tracks_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lqs;->tracks_:Lsui;

    :cond_0
    iget-object p0, p0, Lqs;->tracks_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static g(Lqs;I)V
    .locals 1

    iget v0, p0, Lqs;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqs;->bitField0_:I

    iput p1, p0, Lqs;->insertIndex_:I

    return-void
.end method

.method public static h(Lqs;Lmc40;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqs;->trackSource_:Lmc40;

    iget p1, p0, Lqs;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lqs;->bitField0_:I

    return-void
.end method

.method public static i()Lqs;
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x6f

    xor-int/lit16 v0, v0, 0x7ee9

    sget-object v0, Lqs;->DEFAULT_INSTANCE:Lqs;

    return-object v0
.end method

.method public static o()Lps;
    .locals 1

    const/high16 v0, 0x92b0000

    add-int/lit8 v0, v0, 0x4a

    mul-int/lit8 v0, v0, 0x59

    sget-object v0, Lqs;->DEFAULT_INSTANCE:Lqs;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lps;

    return-object v0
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

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lqs;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lqs;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lqs;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lqs;->DEFAULT_INSTANCE:Lqs;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lqs;->PARSER:Lukq;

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
    sget-object p0, Lqs;->DEFAULT_INSTANCE:Lqs;

    return-object p0

    :cond_4
    new-instance p0, Lps;

    sget-object p1, Lqs;->DEFAULT_INSTANCE:Lqs;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lqs;

    invoke-direct {p0}, Lqs;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002\u100b\u0000\u0003\u1009\u0001"

    sget-object p1, Lqs;->DEFAULT_INSTANCE:Lqs;

    const-string p2, "bitField0_"

    const-string p3, "tracks_"

    const-class v0, Li040;

    const/16 v1, 0x2d9e

    and-int/lit8 v1, v1, 0x7f

    move v1, v1

    const/4 v1, 0x4

    const-string v1, "insertIndex_"

    const-string v2, "trackSource_"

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

.method public final j()I
    .locals 0

    iget p0, p0, Lqs;->insertIndex_:I

    return p0
.end method

.method public final k()Lmc40;
    .locals 0

    iget-object p0, p0, Lqs;->trackSource_:Lmc40;

    if-nez p0, :cond_0

    invoke-static {}, Lmc40;->l()Lmc40;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lqs;->tracks_:Lsui;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget p0, p0, Lqs;->bitField0_:I

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x3765

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget p0, p0, Lqs;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x4044

    add-int/lit8 p0, p0, 0x2c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
