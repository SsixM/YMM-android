.class public final Ldwr;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Ldwr;

.field public static final INITIAL_INDEX_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final QUEUE_KIND_FIELD_NUMBER:I = 0x1

.field public static final VIDEO_CLIP_IDS_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private initialIndex_:I

.field private queueKind_:Ljava/lang/String;

.field private videoClipIds_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldwr;

    invoke-direct {v0}, Ldwr;-><init>()V

    sput-object v0, Ldwr;->DEFAULT_INSTANCE:Ldwr;

    const/4 v1, 0x4

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x4c

    const-class v1, Ldwr;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const v0, 0x208879c7

    const-string v0, ""

    iput-object v0, p0, Ldwr;->queueKind_:Ljava/lang/String;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Ldwr;->videoClipIds_:Lsui;

    return-void
.end method

.method public static f(Ldwr;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Ldwr;->videoClipIds_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Ldwr;->videoClipIds_:Lsui;

    :cond_0
    iget-object p0, p0, Ldwr;->videoClipIds_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static g(Ldwr;I)V
    .locals 1

    iget v0, p0, Ldwr;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldwr;->bitField0_:I

    iput p1, p0, Ldwr;->initialIndex_:I

    return-void
.end method

.method public static h(Ldwr;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ldwr;->queueKind_:Ljava/lang/String;

    return-void
.end method

.method public static i()Ldwr;
    .locals 1

    const/4 v0, 0x4

    sget-object v0, Ldwr;->DEFAULT_INSTANCE:Ldwr;

    return-object v0
.end method

.method public static n()Lcwr;
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x47

    and-int/lit8 v0, v0, 0x75

    add-int/lit8 v0, v0, 0x3f

    sget-object v0, Ldwr;->DEFAULT_INSTANCE:Ldwr;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lcwr;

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

    sget-object p0, Ldwr;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Ldwr;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ldwr;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Ldwr;->DEFAULT_INSTANCE:Ldwr;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Ldwr;->PARSER:Lukq;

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
    sget-object p0, Ldwr;->DEFAULT_INSTANCE:Ldwr;

    return-object p0

    :cond_4
    new-instance p0, Lcwr;

    sget-object p1, Ldwr;->DEFAULT_INSTANCE:Ldwr;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Ldwr;

    invoke-direct {p0}, Ldwr;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u0208\u0002\u021a\u0003\u100b\u0000"

    sget-object p1, Ldwr;->DEFAULT_INSTANCE:Ldwr;

    const-string p2, "bitField0_"

    const p3, 0x532da4f3

    shr-int/lit8 p3, p3, 0x65

    add-int/lit8 p3, p3, 0x19

    const-string p3, "queueKind_"

    const-string v0, "videoClipIds_"

    const-string v1, "initialIndex_"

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

.method public final j()I
    .locals 0

    iget p0, p0, Ldwr;->initialIndex_:I

    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldwr;->queueKind_:Ljava/lang/String;

    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ldwr;->videoClipIds_:Lsui;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget p0, p0, Ldwr;->bitField0_:I

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x2539

    not-int v0, v0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
