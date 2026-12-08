.class public final Lq160;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final CURRENT_PLAYABLE_INDEX_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lq160;

.field public static final ID_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYABLE_LIST_FIELD_NUMBER:I = 0x3

.field public static final VIDEO_CLIP_SOURCES_FIELD_NUMBER:I = 0x4


# instance fields
.field private currentPlayableIndex_:I

.field private id_:Ljava/lang/String;

.field private playableList_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private videoClipSources_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x47ba0000    # 95232.0f

    rsub-int/lit8 v0, v0, 0x4d

    add-int/lit8 v0, v0, 0x42

    nop

    new-instance v0, Lq160;

    invoke-direct {v0}, Lq160;-><init>()V

    sput-object v0, Lq160;->DEFAULT_INSTANCE:Lq160;

    const-class v1, Lq160;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/16 v0, 0x1f9a

    nop

    move v0, v0

    const/4 v0, 0x7

    const-string v0, ""

    iput-object v0, p0, Lq160;->id_:Ljava/lang/String;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lq160;->playableList_:Lsui;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lq160;->videoClipSources_:Lsui;

    return-void
.end method

.method public static f(Lq160;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lq160;->playableList_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lq160;->playableList_:Lsui;

    :cond_0
    iget-object p0, p0, Lq160;->playableList_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static g(Lq160;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lq160;->videoClipSources_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lq160;->videoClipSources_:Lsui;

    :cond_0
    iget-object p0, p0, Lq160;->videoClipSources_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static h(Lq160;I)V
    .locals 0

    iput p1, p0, Lq160;->currentPlayableIndex_:I

    return-void
.end method

.method public static i(Lq160;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq160;->id_:Ljava/lang/String;

    return-void
.end method

.method public static k()Lq160;
    .locals 1

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x356d

    move v0, v0

    sget-object v0, Lq160;->DEFAULT_INSTANCE:Lq160;

    return-object v0
.end method

.method public static o()Ln160;
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x4e

    sget-object v0, Lq160;->DEFAULT_INSTANCE:Lq160;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Ln160;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    sget-object p0, Lq160;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lq160;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lq160;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lq160;->DEFAULT_INSTANCE:Lq160;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lq160;->PARSER:Lukq;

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
    sget-object p0, Lq160;->DEFAULT_INSTANCE:Lq160;

    return-object p0

    :cond_4
    new-instance p0, Ln160;

    sget-object p1, Lq160;->DEFAULT_INSTANCE:Lq160;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lq160;

    invoke-direct {p0}, Lq160;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u000b\u0002\u0208\u0003\u001b\u0004\u001b"

    sget-object p1, Lq160;->DEFAULT_INSTANCE:Lq160;

    const-string v0, "currentPlayableIndex_"

    const-string v1, "id_"

    const/4 v2, 0x6

    add-int/lit8 v2, v2, 0x2

    const-string v2, "playableList_"

    const-class v3, Lft50;

    const-string v4, "videoClipSources_"

    const-class v5, Lp160;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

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

    iget p0, p0, Lq160;->currentPlayableIndex_:I

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq160;->id_:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lq160;->playableList_:Lsui;

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lq160;->videoClipSources_:Lsui;

    return-object p0
.end method
