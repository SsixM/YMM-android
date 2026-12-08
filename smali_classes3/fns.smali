.class public final Lfns;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final ADDING_OPTIONS_OPTIONAL_FIELD_NUMBER:I = 0xb

.field public static final CURRENT_PLAYABLE_INDEX_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lfns;

.field public static final ENTITY_CONTEXT_FIELD_NUMBER:I = 0x8

.field public static final ENTITY_ID_FIELD_NUMBER:I = 0x1

.field public static final ENTITY_TYPE_FIELD_NUMBER:I = 0x2

.field public static final FILTER_OPTIONAL_FIELD_NUMBER:I = 0xe

.field public static final FROM_OPTIONAL_FIELD_NUMBER:I = 0x9

.field public static final INITIAL_ENTITY_OPTIONAL_FIELD_NUMBER:I = 0xa

.field public static final NAVIGATION_ID_OPTIONAL_FIELD_NUMBER:I = 0xd

.field public static final OPTIONS_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYABLE_LIST_FIELD_NUMBER:I = 0x4

.field public static final PLAYBACK_ACTION_ID_OPTIONAL_FIELD_NUMBER:I = 0xf

.field public static final QUEUE_FIELD_NUMBER:I = 0xc

.field public static final SHUFFLE_OPTIONAL_FIELD_NUMBER:I = 0x7

.field public static final VERSION_FIELD_NUMBER:I = 0x6


# instance fields
.field private addingOptionsOptional_:Lzls;

.field private bitField0_:I

.field private currentPlayableIndex_:I

.field private entityContext_:I

.field private entityId_:Ljava/lang/String;

.field private entityType_:I

.field private filterOptional_:La520;

.field private fromOptional_:La520;

.field private initialEntityOptional_:Lxls;

.field private navigationIdOptional_:La520;

.field private options_:Lots;

.field private playableList_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private playbackActionIdOptional_:La520;

.field private queue_:Lcns;

.field private shuffleOptional_:Lqe00;

.field private version_:Lf550;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x11530000

    move v0, v0

    const/4 v0, 0x7

    new-instance v0, Lfns;

    invoke-direct {v0}, Lfns;-><init>()V

    sput-object v0, Lfns;->DEFAULT_INSTANCE:Lfns;

    const-class v1, Lfns;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x5b

    const-string v0, ""

    iput-object v0, p0, Lfns;->entityId_:Ljava/lang/String;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lfns;->playableList_:Lsui;

    return-void
.end method

.method public static H()Lwls;
    .locals 1

    const/16 v0, 0x727

    rsub-int v0, v0, 0x5709

    const/4 v0, 0x7

    sget-object v0, Lfns;->DEFAULT_INSTANCE:Lfns;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lwls;

    return-object v0
.end method

.method public static I(Lfns;)Lwls;
    .locals 1

    const/16 v0, 0x3e75

    ushr-int/lit8 v0, v0, 0x1f

    ushr-int/lit8 v0, v0, 0x2d

    sget-object v0, Lfns;->DEFAULT_INSTANCE:Lfns;

    invoke-virtual {v0, p0}, Lwmg;->createBuilder(Lwmg;)Lmmg;

    move-result-object p0

    check-cast p0, Lwls;

    return-object p0
.end method

.method public static f(Lfns;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lfns;->playableList_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lfns;->playableList_:Lsui;

    :cond_0
    iget-object p0, p0, Lfns;->playableList_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static g(Lfns;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lfns;->playableList_:Lsui;

    return-void
.end method

.method public static h(Lfns;)V
    .locals 1

    const/16 v0, 0x5ce8

    move v0, v0

    shr-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x0

    iput-object v0, p0, Lfns;->shuffleOptional_:Lqe00;

    iget v0, p0, Lfns;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lfns;->bitField0_:I

    return-void
.end method

.method public static i(Lfns;I)V
    .locals 0

    iput p1, p0, Lfns;->currentPlayableIndex_:I

    return-void
.end method

.method public static j(Lfns;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfns;->entityId_:Ljava/lang/String;

    return-void
.end method

.method public static k(Lfns;La520;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfns;->fromOptional_:La520;

    iget p1, p0, Lfns;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lfns;->bitField0_:I

    return-void
.end method

.method public static l(Lfns;La520;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfns;->navigationIdOptional_:La520;

    iget p1, p0, Lfns;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lfns;->bitField0_:I

    return-void
.end method

.method public static m(Lfns;Lots;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfns;->options_:Lots;

    iget p1, p0, Lfns;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lfns;->bitField0_:I

    return-void
.end method

.method public static n(Lfns;La520;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfns;->playbackActionIdOptional_:La520;

    iget p1, p0, Lfns;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lfns;->bitField0_:I

    return-void
.end method

.method public static o(Lfns;Lcns;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfns;->queue_:Lcns;

    iget p1, p0, Lfns;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfns;->bitField0_:I

    return-void
.end method

.method public static p(Lfns;Lqe00;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfns;->shuffleOptional_:Lqe00;

    iget p1, p0, Lfns;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lfns;->bitField0_:I

    return-void
.end method

.method public static q(Lfns;Lf550;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfns;->version_:Lf550;

    iget p1, p0, Lfns;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lfns;->bitField0_:I

    return-void
.end method

.method public static s()Lfns;
    .locals 1

    const/4 v0, 0x4

    nop

    ushr-int/lit8 v0, v0, 0x47

    sget-object v0, Lfns;->DEFAULT_INSTANCE:Lfns;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lfns;->playableList_:Lsui;

    return-object p0
.end method

.method public final B()La520;
    .locals 0

    iget-object p0, p0, Lfns;->playbackActionIdOptional_:La520;

    if-nez p0, :cond_0

    invoke-static {}, La520;->f()La520;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final C()Lcns;
    .locals 0

    iget-object p0, p0, Lfns;->queue_:Lcns;

    if-nez p0, :cond_0

    invoke-static {}, Lcns;->i()Lcns;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final D()Lqe00;
    .locals 0

    iget-object p0, p0, Lfns;->shuffleOptional_:Lqe00;

    if-nez p0, :cond_0

    invoke-static {}, Lqe00;->h()Lqe00;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final E()Lf550;
    .locals 0

    iget-object p0, p0, Lfns;->version_:Lf550;

    if-nez p0, :cond_0

    invoke-static {}, Lf550;->i()Lf550;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final F()Z
    .locals 1

    iget p0, p0, Lfns;->bitField0_:I

    const/4 v0, 0x6

    nop

    ushr-int/lit8 v0, v0, 0x79

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G()Z
    .locals 0

    iget p0, p0, Lfns;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const p0, 0x320afbd6

    nop

    or-int/lit8 p0, p0, 0x7c

    ushr-int/lit8 p0, p0, 0x2c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    sget-object v0, Lfns;->PARSER:Lukq;

    if-nez v0, :cond_1

    const-class v1, Lfns;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfns;->PARSER:Lukq;

    if-nez v0, :cond_0

    new-instance v0, Lqmg;

    sget-object v2, Lfns;->DEFAULT_INSTANCE:Lfns;

    invoke-direct {v0, v2}, Lqmg;-><init>(Lwmg;)V

    sput-object v0, Lfns;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0

    :cond_3
    sget-object v0, Lfns;->DEFAULT_INSTANCE:Lfns;

    return-object v0

    :cond_4
    new-instance v0, Lwls;

    sget-object v1, Lfns;->DEFAULT_INSTANCE:Lfns;

    invoke-direct {v0, v1}, Lmmg;-><init>(Lwmg;)V

    return-object v0

    :cond_5
    new-instance v0, Lfns;

    invoke-direct {v0}, Lfns;-><init>()V

    return-object v0

    :cond_6
    const-string v0, "\u0000\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0001\u0000\u0001\u0208\u0002\u000c\u0003\u0004\u0004\u001b\u0005\u1009\u0001\u0006\u1009\u0002\u0007\u1009\u0003\u0008\u000c\t\u1009\u0004\n\u1009\u0005\u000b\u1009\u0006\u000c\u1009\u0000\r\u1009\u0007\u000e\u1009\u0008\u000f\u1009\t"

    sget-object v1, Lfns;->DEFAULT_INSTANCE:Lfns;

    const-string v2, "bitField0_"

    const-string v3, "entityId_"

    const-string v4, "entityType_"

    const-string v5, "currentPlayableIndex_"

    const-string v6, "playableList_"

    const-class v7, Lrwr;

    const-string v8, "options_"

    const-string v9, "version_"

    const-string v10, "shuffleOptional_"

    const-string v11, "entityContext_"

    const-string v12, "fromOptional_"

    const-string v13, "initialEntityOptional_"

    const-string v14, "addingOptionsOptional_"

    const/high16 v15, 0xc100000

    or-int/lit8 v15, v15, 0x55

    const-string v15, "queue_"

    const-string v16, "navigationIdOptional_"

    const-string v17, "filterOptional_"

    const-string v18, "playbackActionIdOptional_"

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final r()I
    .locals 0

    iget p0, p0, Lfns;->currentPlayableIndex_:I

    return p0
.end method

.method public final t()I
    .locals 0

    iget p0, p0, Lfns;->entityContext_:I

    invoke-static {p0}, Lsvq;->b(I)I

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x11f

    ushr-int/lit8 p0, p0, 0x3f

    const/16 p0, 0xa

    :cond_0
    return p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfns;->entityId_:Ljava/lang/String;

    return-object p0
.end method

.method public final v()I
    .locals 0

    iget p0, p0, Lfns;->entityType_:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x18202805

    mul-int/lit8 p0, p0, 0x36

    ushr-int/lit8 p0, p0, 0x54

    xor-int/lit8 p0, p0, 0x37

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0xa

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_7
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_8
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_9
    const/4 p0, 0x1

    :goto_0
    if-nez p0, :cond_0

    const/16 p0, 0xb

    :cond_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()La520;
    .locals 0

    iget-object p0, p0, Lfns;->fromOptional_:La520;

    if-nez p0, :cond_0

    invoke-static {}, La520;->f()La520;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final x()La520;
    .locals 0

    iget-object p0, p0, Lfns;->navigationIdOptional_:La520;

    if-nez p0, :cond_0

    invoke-static {}, La520;->f()La520;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final y()Lots;
    .locals 0

    iget-object p0, p0, Lfns;->options_:Lots;

    if-nez p0, :cond_0

    invoke-static {}, Lots;->g()Lots;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final z()I
    .locals 0

    iget-object p0, p0, Lfns;->playableList_:Lsui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
