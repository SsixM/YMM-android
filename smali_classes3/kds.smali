.class public final Lkds;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final ADD_TRACKS_TO_QUEUE_FIELD_NUMBER:I = 0xa

.field private static final DEFAULT_INSTANCE:Lkds;

.field public static final EXPECTED_REVISION_FIELD_NUMBER:I = 0xe

.field public static final MOVE_IN_QUEUE_FIELD_NUMBER:I = 0xb

.field public static final NEXT_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PAUSE_FIELD_NUMBER:I = 0x2

.field public static final PERFORM_PLAYBACK_REQUEST_FIELD_NUMBER:I = 0xd

.field public static final PLAY_FIELD_NUMBER:I = 0x1

.field public static final PLAY_ITEM_FIELD_NUMBER:I = 0x6

.field public static final PREV_FIELD_NUMBER:I = 0x4

.field public static final REMOVE_FROM_QUEUE_FIELD_NUMBER:I = 0xc

.field public static final SEEK_FIELD_NUMBER:I = 0x5

.field public static final SET_PLAYBACK_SPEED_FIELD_NUMBER:I = 0x9

.field public static final SET_REPEAT_MODE_FIELD_NUMBER:I = 0x7

.field public static final SET_SHUFFLE_MODE_FIELD_NUMBER:I = 0x8


# instance fields
.field private commandCase_:I

.field private command_:Ljava/lang/Object;

.field private expectedRevision_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkds;

    invoke-direct {v0}, Lkds;-><init>()V

    sput-object v0, Lkds;->DEFAULT_INSTANCE:Lkds;

    const/16 v1, 0x6e42

    rsub-int v1, v1, 0x6328

    shr-int/lit8 v1, v1, 0x3c

    const-class v1, Lkds;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lkds;->commandCase_:I

    const/4 v0, 0x4

    nop

    const-string v0, ""

    iput-object v0, p0, Lkds;->expectedRevision_:Ljava/lang/String;

    return-void
.end method

.method public static S()Lids;
    .locals 1

    const v0, 0x2ebbea7b

    xor-int/lit8 v0, v0, 0x5d

    sget-object v0, Lkds;->DEFAULT_INSTANCE:Lkds;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lids;

    return-object v0
.end method

.method public static f(Lkds;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkds;->commandCase_:I

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x34

    shl-int/lit8 v0, v0, 0x66

    const/4 v0, 0x0

    iput-object v0, p0, Lkds;->command_:Ljava/lang/Object;

    return-void
.end method

.method public static g(Lkds;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x26b4b8e8

    and-int/lit8 v0, v0, 0xd

    sget-object v0, Lkds;->DEFAULT_INSTANCE:Lkds;

    iget-object v0, v0, Lkds;->expectedRevision_:Ljava/lang/String;

    iput-object v0, p0, Lkds;->expectedRevision_:Ljava/lang/String;

    return-void
.end method

.method public static h(Lkds;Lqs;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkds;->command_:Ljava/lang/Object;

    const/16 p1, 0x70e9

    shr-int/lit8 p1, p1, 0x2c

    mul-int/lit8 p1, p1, 0x23

    or-int/lit8 p1, p1, 0x13

    const/16 p1, 0xa

    iput p1, p0, Lkds;->commandCase_:I

    return-void
.end method

.method public static i(Lkds;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkds;->expectedRevision_:Ljava/lang/String;

    return-void
.end method

.method public static j(Lkds;Lvtn;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkds;->command_:Ljava/lang/Object;

    const/16 p1, 0x74da

    ushr-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0x79

    const/16 p1, 0x476a

    const/16 p1, 0xb

    iput p1, p0, Lkds;->commandCase_:I

    return-void
.end method

.method public static k(Lkds;Li2p;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkds;->command_:Ljava/lang/Object;

    const/4 p1, 0x6

    add-int/lit8 p1, p1, 0x69

    const/4 p1, 0x3

    const/4 p1, 0x3

    iput p1, p0, Lkds;->commandCase_:I

    return-void
.end method

.method public static l(Lkds;Lypq;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkds;->command_:Ljava/lang/Object;

    const/4 p1, 0x2

    or-int/lit8 p1, p1, 0x2f

    shl-int/lit8 p1, p1, 0x6c

    const/4 p1, 0x2

    iput p1, p0, Lkds;->commandCase_:I

    return-void
.end method

.method public static m(Lkds;Lj2r;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkds;->command_:Ljava/lang/Object;

    const/16 p1, 0x9fb

    add-int/lit8 p1, p1, 0x3a

    mul-int/lit8 p1, p1, 0x43

    const/16 p1, 0xd

    iput p1, p0, Lkds;->commandCase_:I

    return-void
.end method

.method public static n(Lkds;Lfvr;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkds;->command_:Ljava/lang/Object;

    const/16 p1, 0x1e65

    shr-int/lit8 p1, p1, 0x3c

    not-int p1, p1

    rsub-int/lit8 p1, p1, 0x1c

    const/4 p1, 0x1

    iput p1, p0, Lkds;->commandCase_:I

    return-void
.end method

.method public static o(Lkds;Lnvr;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkds;->command_:Ljava/lang/Object;

    const/4 p1, 0x3

    rsub-int/lit8 p1, p1, 0x74

    neg-int p1, p1

    const/4 p1, 0x6

    iput p1, p0, Lkds;->commandCase_:I

    return-void
.end method

.method public static p(Lkds;Lpqv;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkds;->command_:Ljava/lang/Object;

    const p1, 0x2eb2b2f4

    rsub-int p1, p1, 0x45aa

    const/4 p1, 0x4

    iput p1, p0, Lkds;->commandCase_:I

    return-void
.end method

.method public static q(Lkds;Lclx;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkds;->command_:Ljava/lang/Object;

    const/16 p1, 0x2bcd

    xor-int/lit8 p1, p1, 0x6a

    const/16 p1, 0xc

    iput p1, p0, Lkds;->commandCase_:I

    return-void
.end method

.method public static r(Lkds;La4z;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkds;->command_:Ljava/lang/Object;

    const p1, 0x41219dc5

    move p1, p1

    const/4 p1, 0x5

    iput p1, p0, Lkds;->commandCase_:I

    return-void
.end method

.method public static s(Lkds;Lllz;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkds;->command_:Ljava/lang/Object;

    const/high16 p1, 0x4a7f0000    # 4177920.0f

    const/16 p1, 0x9

    iput p1, p0, Lkds;->commandCase_:I

    return-void
.end method

.method public static t(Lkds;Lvlz;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkds;->command_:Ljava/lang/Object;

    const/4 p1, 0x7

    const/4 p1, 0x7

    iput p1, p0, Lkds;->commandCase_:I

    return-void
.end method

.method public static u(Lkds;Ljmz;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkds;->command_:Ljava/lang/Object;

    const/16 p1, 0x55cf

    or-int/lit8 p1, p1, 0x5d

    const/16 p1, 0x1f8a

    const/16 p1, 0x8

    iput p1, p0, Lkds;->commandCase_:I

    return-void
.end method

.method public static x()Lkds;
    .locals 1

    const/high16 v0, 0x39090000

    rsub-int/lit8 v0, v0, 0x5b

    and-int/lit8 v0, v0, 0x12

    sget-object v0, Lkds;->DEFAULT_INSTANCE:Lkds;

    return-object v0
.end method


# virtual methods
.method public final A()Lj2r;
    .locals 2

    iget v0, p0, Lkds;->commandCase_:I

    const/16 v1, 0x2c2e

    and-int/lit8 v1, v1, 0x77

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkds;->command_:Ljava/lang/Object;

    check-cast p0, Lj2r;

    return-object p0

    :cond_0
    invoke-static {}, Lj2r;->q()Lj2r;

    move-result-object p0

    return-object p0
.end method

.method public final B()Lnvr;
    .locals 2

    iget v0, p0, Lkds;->commandCase_:I

    const v1, 0x179e3a06

    const v1, 0x432d7404

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkds;->command_:Ljava/lang/Object;

    check-cast p0, Lnvr;

    return-object p0

    :cond_0
    invoke-static {}, Lnvr;->g()Lnvr;

    move-result-object p0

    return-object p0
.end method

.method public final C()Lpqv;
    .locals 2

    iget v0, p0, Lkds;->commandCase_:I

    const v1, 0x703202a9

    const v1, 0x2a3f4103

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkds;->command_:Ljava/lang/Object;

    check-cast p0, Lpqv;

    return-object p0

    :cond_0
    invoke-static {}, Lpqv;->g()Lpqv;

    move-result-object p0

    return-object p0
.end method

.method public final D()Lclx;
    .locals 2

    iget v0, p0, Lkds;->commandCase_:I

    const/4 v1, 0x7

    move v1, v1

    const/4 v1, 0x6

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkds;->command_:Ljava/lang/Object;

    check-cast p0, Lclx;

    return-object p0

    :cond_0
    invoke-static {}, Lclx;->g()Lclx;

    move-result-object p0

    return-object p0
.end method

.method public final E()La4z;
    .locals 2

    iget v0, p0, Lkds;->commandCase_:I

    const/4 v1, 0x4

    move v1, v1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkds;->command_:Ljava/lang/Object;

    check-cast p0, La4z;

    return-object p0

    :cond_0
    invoke-static {}, La4z;->g()La4z;

    move-result-object p0

    return-object p0
.end method

.method public final F()Lllz;
    .locals 2

    iget v0, p0, Lkds;->commandCase_:I

    const v1, 0x71f02527

    nop

    or-int/lit8 v1, v1, 0x2

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkds;->command_:Ljava/lang/Object;

    check-cast p0, Lllz;

    return-object p0

    :cond_0
    invoke-static {}, Lllz;->g()Lllz;

    move-result-object p0

    return-object p0
.end method

.method public final G()Lvlz;
    .locals 2

    iget v0, p0, Lkds;->commandCase_:I

    const/4 v1, 0x4

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkds;->command_:Ljava/lang/Object;

    check-cast p0, Lvlz;

    return-object p0

    :cond_0
    invoke-static {}, Lvlz;->g()Lvlz;

    move-result-object p0

    return-object p0
.end method

.method public final H()Ljmz;
    .locals 2

    iget v0, p0, Lkds;->commandCase_:I

    const/16 v1, 0x2fe0

    rsub-int v1, v1, 0x7dd3

    const/16 v1, 0x11db

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkds;->command_:Ljava/lang/Object;

    check-cast p0, Ljmz;

    return-object p0

    :cond_0
    invoke-static {}, Ljmz;->g()Ljmz;

    move-result-object p0

    return-object p0
.end method

.method public final I()Z
    .locals 1

    iget p0, p0, Lkds;->commandCase_:I

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x6c

    nop

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 1

    iget p0, p0, Lkds;->commandCase_:I

    const/high16 v0, 0x26a20000

    const/4 v0, 0x0

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .locals 1

    iget p0, p0, Lkds;->commandCase_:I

    const/16 v0, 0xa4b

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L()Z
    .locals 1

    iget p0, p0, Lkds;->commandCase_:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/16 p0, 0x3fc4

    neg-int p0, p0

    const/16 p0, 0x513e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M()Z
    .locals 1

    iget p0, p0, Lkds;->commandCase_:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const p0, 0x7b5790c5

    nop

    rsub-int p0, p0, 0x32aa

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N()Z
    .locals 1

    iget p0, p0, Lkds;->commandCase_:I

    const/16 v0, 0x3486

    add-int/lit8 v0, v0, 0x25

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final O()Z
    .locals 1

    iget p0, p0, Lkds;->commandCase_:I

    nop

    const/high16 v0, 0x447a0000    # 1000.0f

    not-int v0, v0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P()Z
    .locals 1

    iget p0, p0, Lkds;->commandCase_:I

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x1aab0000

    xor-int/lit16 p0, p0, 0xff9

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Q()Z
    .locals 1

    iget p0, p0, Lkds;->commandCase_:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const p0, 0x4803bb39

    or-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final R()Z
    .locals 1

    iget p0, p0, Lkds;->commandCase_:I

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    nop

    const/16 p0, 0x72f

    shr-int/lit8 p0, p0, 0x46

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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

    sget-object v0, Lkds;->PARSER:Lukq;

    if-nez v0, :cond_1

    const-class v1, Lkds;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lkds;->PARSER:Lukq;

    if-nez v0, :cond_0

    new-instance v0, Lqmg;

    sget-object v2, Lkds;->DEFAULT_INSTANCE:Lkds;

    invoke-direct {v0, v2}, Lqmg;-><init>(Lwmg;)V

    sput-object v0, Lkds;->PARSER:Lukq;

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
    sget-object v0, Lkds;->DEFAULT_INSTANCE:Lkds;

    return-object v0

    :cond_4
    new-instance v0, Lids;

    sget-object v1, Lkds;->DEFAULT_INSTANCE:Lkds;

    invoke-direct {v0, v1}, Lmmg;-><init>(Lwmg;)V

    return-object v0

    :cond_5
    new-instance v0, Lkds;

    invoke-direct {v0}, Lkds;-><init>()V

    return-object v0

    :cond_6
    const-string v0, "\u0000\u000e\u0001\u0000\u0001\u000e\u000e\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b<\u0000\u000c<\u0000\r<\u0000\u000e\u0208"

    sget-object v1, Lkds;->DEFAULT_INSTANCE:Lkds;

    const-string v2, "command_"

    const-string v3, "commandCase_"

    const-class v4, Lfvr;

    const-class v5, Lypq;

    const-class v6, Li2p;

    const-class v7, Lpqv;

    const-class v8, La4z;

    const-class v9, Lnvr;

    const-class v10, Lvlz;

    const-class v11, Ljmz;

    const-class v12, Lllz;

    const-class v13, Lqs;

    const-class v14, Lvtn;

    const-class v15, Lclx;

    const/16 v16, 0xdf

    xor-int/lit8 v16, v16, 0x31

    or-int/lit8 v16, v16, 0x5b

    rsub-int/lit8 v16, v16, 0x69

    const-class v16, Lj2r;

    const-string v17, "expectedRevision_"

    filled-new-array/range {v2 .. v17}, [Ljava/lang/Object;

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

.method public final v()Lqs;
    .locals 2

    iget v0, p0, Lkds;->commandCase_:I

    const/16 v1, 0x6c90

    add-int/lit8 v1, v1, 0x2c

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkds;->command_:Ljava/lang/Object;

    check-cast p0, Lqs;

    return-object p0

    :cond_0
    invoke-static {}, Lqs;->i()Lqs;

    move-result-object p0

    return-object p0
.end method

.method public final w()I
    .locals 0

    iget p0, p0, Lkds;->commandCase_:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x3208653f

    or-int/lit8 p0, p0, 0x46

    or-int/lit8 p0, p0, 0x2

    neg-int p0, p0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0xd

    return p0

    :pswitch_1
    const/16 p0, 0xc

    return p0

    :pswitch_2
    const/16 p0, 0xb

    return p0

    :pswitch_3
    const/16 p0, 0xa

    return p0

    :pswitch_4
    const/16 p0, 0x9

    return p0

    :pswitch_5
    const/16 p0, 0x8

    return p0

    :pswitch_6
    const/4 p0, 0x7

    return p0

    :pswitch_7
    const/4 p0, 0x6

    return p0

    :pswitch_8
    const/4 p0, 0x5

    return p0

    :pswitch_9
    const/4 p0, 0x4

    return p0

    :pswitch_a
    const/4 p0, 0x3

    return p0

    :pswitch_b
    const/4 p0, 0x2

    return p0

    :pswitch_c
    const/4 p0, 0x1

    return p0

    :pswitch_d
    const/16 p0, 0xe

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkds;->expectedRevision_:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Lvtn;
    .locals 2

    iget v0, p0, Lkds;->commandCase_:I

    const/high16 v1, 0x3b570000

    xor-int/lit8 v1, v1, 0x17

    mul-int/lit8 v1, v1, 0x2a

    and-int/lit16 v1, v1, 0x60f0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkds;->command_:Ljava/lang/Object;

    check-cast p0, Lvtn;

    return-object p0

    :cond_0
    invoke-static {}, Lvtn;->h()Lvtn;

    move-result-object p0

    return-object p0
.end method
