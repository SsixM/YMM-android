.class public final Lcs60;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final CURRENT_PLAYABLE_INDEX_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcs60;

.field public static final LIVE_PLAYABLE_INDEX_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYABLE_LIST_FIELD_NUMBER:I = 0x3

.field public static final TRACK_SOURCES_FIELD_NUMBER:I = 0x5

.field public static final WAVE_ENTITY_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private currentPlayableIndex_:I

.field private livePlayableIndex_:I

.field private playableList_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private trackSources_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private waveEntity_:Lbs60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/16 v0, 0xdae

    xor-int/lit8 v0, v0, 0x23

    not-int v0, v0

    new-instance v0, Lcs60;

    invoke-direct {v0}, Lcs60;-><init>()V

    sput-object v0, Lcs60;->DEFAULT_INSTANCE:Lcs60;

    const-class v1, Lcs60;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lcs60;->playableList_:Lsui;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lcs60;->trackSources_:Lsui;

    return-void
.end method

.method public static f(Lcs60;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcs60;->playableList_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lcs60;->playableList_:Lsui;

    :cond_0
    iget-object p0, p0, Lcs60;->playableList_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static g(Lcs60;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcs60;->trackSources_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lcs60;->trackSources_:Lsui;

    :cond_0
    iget-object p0, p0, Lcs60;->trackSources_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static h(Lcs60;I)V
    .locals 0

    iput p1, p0, Lcs60;->currentPlayableIndex_:I

    return-void
.end method

.method public static i(Lcs60;I)V
    .locals 0

    iput p1, p0, Lcs60;->livePlayableIndex_:I

    return-void
.end method

.method public static j(Lcs60;Lbs60;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcs60;->waveEntity_:Lbs60;

    iget p1, p0, Lcs60;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcs60;->bitField0_:I

    return-void
.end method

.method public static l()Lcs60;
    .locals 1

    const/16 v0, 0x269b

    or-int/lit16 v0, v0, 0x4a1a

    sget-object v0, Lcs60;->DEFAULT_INSTANCE:Lcs60;

    return-object v0
.end method

.method public static r()Lur60;
    .locals 1

    const/16 v0, 0x6931

    shr-int/lit8 v0, v0, 0x37

    mul-int/lit16 v0, v0, 0x361

    sget-object v0, Lcs60;->DEFAULT_INSTANCE:Lcs60;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lur60;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/high16 p1, 0x55680000

    shr-int/lit8 p1, p1, 0x6a

    nop

    const/4 p1, 0x3

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lcs60;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lcs60;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcs60;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lcs60;->DEFAULT_INSTANCE:Lcs60;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lcs60;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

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
    sget-object p0, Lcs60;->DEFAULT_INSTANCE:Lcs60;

    return-object p0

    :cond_4
    new-instance p0, Lur60;

    sget-object p1, Lcs60;->DEFAULT_INSTANCE:Lcs60;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lcs60;

    invoke-direct {p0}, Lcs60;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u000b\u0002\u000b\u0003\u001b\u0004\u1009\u0000\u0005\u001b"

    sget-object p1, Lcs60;->DEFAULT_INSTANCE:Lcs60;

    const-string v0, "bitField0_"

    const-string v1, "currentPlayableIndex_"

    const-string v2, "livePlayableIndex_"

    const-string v3, "playableList_"

    const-class v4, Ln940;

    const-string v5, "waveEntity_"

    const-string v6, "trackSources_"

    const-class v7, Lzr60;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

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

.method public final k()I
    .locals 0

    iget p0, p0, Lcs60;->currentPlayableIndex_:I

    return p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lcs60;->livePlayableIndex_:I

    return p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcs60;->playableList_:Lsui;

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcs60;->trackSources_:Lsui;

    return-object p0
.end method

.method public final p()Lbs60;
    .locals 0

    iget-object p0, p0, Lcs60;->waveEntity_:Lbs60;

    if-nez p0, :cond_0

    invoke-static {}, Lbs60;->i()Lbs60;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final q()Z
    .locals 1

    iget p0, p0, Lcs60;->bitField0_:I

    const v0, 0x7663e64d

    xor-int/lit8 v0, v0, 0x32

    const/4 v0, 0x5

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
