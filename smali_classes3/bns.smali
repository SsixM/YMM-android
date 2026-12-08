.class public final Lbns;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lbns;

.field public static final ENTITY_OPTIONS_FIELD_NUMBER:I = 0x3

.field public static final LIVE_PLAYABLE_INDEX_FIELD_NUMBER:I = 0x2

.field public static final NAVIGATION_ID_OPTIONAL_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYBACK_ACTION_ID_OPTIONAL_FIELD_NUMBER:I = 0x5

.field public static final RECOMMENDED_PLAYABLE_LIST_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private entityOptions_:Lans;

.field private livePlayableIndex_:I

.field private navigationIdOptional_:La520;

.field private playbackActionIdOptional_:La520;

.field private recommendedPlayableList_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbns;

    invoke-direct {v0}, Lbns;-><init>()V

    sput-object v0, Lbns;->DEFAULT_INSTANCE:Lbns;

    const/16 v1, 0x6274

    shr-int/lit8 v1, v1, 0x34

    const-class v1, Lbns;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lbns;->recommendedPlayableList_:Lsui;

    return-void
.end method

.method public static f(Lbns;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lbns;->recommendedPlayableList_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lbns;->recommendedPlayableList_:Lsui;

    :cond_0
    iget-object p0, p0, Lbns;->recommendedPlayableList_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static g(Lbns;Lans;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbns;->entityOptions_:Lans;

    iget p1, p0, Lbns;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lbns;->bitField0_:I

    return-void
.end method

.method public static h(Lbns;I)V
    .locals 0

    iput p1, p0, Lbns;->livePlayableIndex_:I

    return-void
.end method

.method public static i(Lbns;La520;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbns;->navigationIdOptional_:La520;

    iget p1, p0, Lbns;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lbns;->bitField0_:I

    return-void
.end method

.method public static j(Lbns;La520;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbns;->playbackActionIdOptional_:La520;

    iget p1, p0, Lbns;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lbns;->bitField0_:I

    return-void
.end method

.method public static k()Lbns;
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    and-int/lit16 v0, v0, 0x6ef

    sget-object v0, Lbns;->DEFAULT_INSTANCE:Lbns;

    return-object v0
.end method

.method public static q()Lims;
    .locals 1

    nop

    const v0, 0x16efe31f

    sget-object v0, Lbns;->DEFAULT_INSTANCE:Lbns;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lims;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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

    sget-object p0, Lbns;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lbns;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lbns;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lbns;->DEFAULT_INSTANCE:Lbns;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lbns;->PARSER:Lukq;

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
    sget-object p0, Lbns;->DEFAULT_INSTANCE:Lbns;

    return-object p0

    :cond_4
    new-instance p0, Lims;

    sget-object p1, Lbns;->DEFAULT_INSTANCE:Lbns;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lbns;

    invoke-direct {p0}, Lbns;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002\u0004\u0003\u1009\u0000\u0004\u1009\u0001\u0005\u1009\u0002"

    sget-object p1, Lbns;->DEFAULT_INSTANCE:Lbns;

    const-string v0, "bitField0_"

    const-string v1, "recommendedPlayableList_"

    const/high16 v2, 0x9ff0000

    neg-int v2, v2

    mul-int/lit16 v2, v2, 0x1762

    rsub-int/lit8 v2, v2, 0x19

    const-class v2, Lrwr;

    const-string v3, "livePlayableIndex_"

    const-string v4, "entityOptions_"

    const-string v5, "navigationIdOptional_"

    const-string v6, "playbackActionIdOptional_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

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

.method public final l()Lans;
    .locals 0

    iget-object p0, p0, Lbns;->entityOptions_:Lans;

    if-nez p0, :cond_0

    invoke-static {}, Lans;->i()Lans;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lbns;->livePlayableIndex_:I

    return p0
.end method

.method public final n()La520;
    .locals 0

    iget-object p0, p0, Lbns;->navigationIdOptional_:La520;

    if-nez p0, :cond_0

    invoke-static {}, La520;->f()La520;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final o()La520;
    .locals 0

    iget-object p0, p0, Lbns;->playbackActionIdOptional_:La520;

    if-nez p0, :cond_0

    invoke-static {}, La520;->f()La520;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final p()Lsui;
    .locals 0

    iget-object p0, p0, Lbns;->recommendedPlayableList_:Lsui;

    return-object p0
.end method
