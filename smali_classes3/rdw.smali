.class public final Lrdw;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final ACTIVITY_INTERCEPTION_TYPE_FIELD_NUMBER:I = 0xa

.field private static final DEFAULT_INSTANCE:Lrdw;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYER_ACTION_TIMESTAMP_MS_FIELD_NUMBER:I = 0x7

.field public static final RID_FIELD_NUMBER:I = 0x8

.field public static final SYNC_STATE_FROM_EOV_FIELD_NUMBER:I = 0xc

.field public static final UPDATE_ACTIVE_DEVICE_FIELD_NUMBER:I = 0x2

.field public static final UPDATE_FULL_STATE_FIELD_NUMBER:I = 0x1

.field public static final UPDATE_PLAYER_QUEUE_INJECT_FIELD_NUMBER:I = 0x6

.field public static final UPDATE_PLAYER_STATE_FIELD_NUMBER:I = 0x4

.field public static final UPDATE_PLAYING_STATUS_FIELD_NUMBER:I = 0x3

.field public static final UPDATE_SESSION_PARAMS_FIELD_NUMBER:I = 0x9

.field public static final UPDATE_VOLUME_FIELD_NUMBER:I = 0x5

.field public static final UPDATE_VOLUME_INFO_FIELD_NUMBER:I = 0xb


# instance fields
.field private activityInterceptionType_:I

.field private parametersCase_:I

.field private parameters_:Ljava/lang/Object;

.field private playerActionTimestampMs_:J

.field private rid_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x5fdd0000

    move v0, v0

    new-instance v0, Lrdw;

    invoke-direct {v0}, Lrdw;-><init>()V

    sput-object v0, Lrdw;->DEFAULT_INSTANCE:Lrdw;

    const-class v1, Lrdw;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const v0, 0x64055f40

    const/4 v0, 0x0

    iput v0, p0, Lrdw;->parametersCase_:I

    const-string v0, ""

    iput-object v0, p0, Lrdw;->rid_:Ljava/lang/String;

    return-void
.end method

.method public static I()Lpdw;
    .locals 1

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x3b3e

    ushr-int/lit8 v0, v0, 0x36

    sget-object v0, Lrdw;->DEFAULT_INSTANCE:Lrdw;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lpdw;

    return-object v0
.end method

.method public static f(Lrdw;Lndw;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lndw;->getNumber()I

    move-result p1

    iput p1, p0, Lrdw;->activityInterceptionType_:I

    return-void
.end method

.method public static g(Lrdw;J)V
    .locals 0

    iput-wide p1, p0, Lrdw;->playerActionTimestampMs_:J

    return-void
.end method

.method public static h(Lrdw;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrdw;->rid_:Ljava/lang/String;

    return-void
.end method

.method public static i(Lrdw;Lf350;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrdw;->parameters_:Ljava/lang/Object;

    const/4 p1, 0x4

    and-int/lit8 p1, p1, 0x4

    const/4 p1, 0x2

    iput p1, p0, Lrdw;->parametersCase_:I

    return-void
.end method

.method public static j(Lrdw;Ly350;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrdw;->parameters_:Ljava/lang/Object;

    const/4 p1, 0x6

    and-int/lit8 p1, p1, 0x1c

    or-int/lit8 p1, p1, 0xd

    and-int/lit16 p1, p1, 0x28a0

    const/4 p1, 0x1

    iput p1, p0, Lrdw;->parametersCase_:I

    return-void
.end method

.method public static k(Lrdw;Lc450;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrdw;->parameters_:Ljava/lang/Object;

    const/4 p1, 0x4

    move p1, p1

    mul-int/lit8 p1, p1, 0x2a

    const/4 p1, 0x4

    iput p1, p0, Lrdw;->parametersCase_:I

    return-void
.end method

.method public static l(Lrdw;Le450;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrdw;->parameters_:Ljava/lang/Object;

    const/16 p1, 0x24c7

    shr-int/lit8 p1, p1, 0x4b

    add-int/lit16 p1, p1, 0x4a78

    const/4 p1, 0x3

    iput p1, p0, Lrdw;->parametersCase_:I

    return-void
.end method

.method public static m(Lrdw;Lm450;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrdw;->parameters_:Ljava/lang/Object;

    const/16 p1, 0x1501

    mul-int/lit8 p1, p1, 0x68

    const/16 p1, 0x9

    iput p1, p0, Lrdw;->parametersCase_:I

    return-void
.end method

.method public static n(Lrdw;Li550;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrdw;->parameters_:Ljava/lang/Object;

    const/16 p1, 0x227f

    const/16 p1, 0xb

    iput p1, p0, Lrdw;->parametersCase_:I

    return-void
.end method

.method public static o()Lrdw;
    .locals 1

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x2ece

    or-int/lit8 v0, v0, 0x55

    sget-object v0, Lrdw;->DEFAULT_INSTANCE:Lrdw;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget p0, p0, Lrdw;->parametersCase_:I

    const/high16 v0, 0x38b00000

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B()Z
    .locals 1

    iget p0, p0, Lrdw;->parametersCase_:I

    const/16 v0, 0x6125

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 1

    iget p0, p0, Lrdw;->parametersCase_:I

    const v0, 0x79f2164b

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 1

    iget p0, p0, Lrdw;->parametersCase_:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x42740000    # 61.0f

    xor-int/lit8 p0, p0, 0xe

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 1

    iget p0, p0, Lrdw;->parametersCase_:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x26d90000

    ushr-int/lit8 p0, p0, 0x73

    neg-int p0, p0

    xor-int/lit16 p0, p0, 0x2d40

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Z
    .locals 1

    iget p0, p0, Lrdw;->parametersCase_:I

    const v0, 0x6ea29b04

    move v0, v0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G()Z
    .locals 1

    iget p0, p0, Lrdw;->parametersCase_:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/16 p0, 0x1d02

    rsub-int/lit8 p0, p0, 0x62

    nop

    or-int/lit8 p0, p0, 0x2

    shr-int/lit8 p0, p0, 0x3e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H()Z
    .locals 1

    iget p0, p0, Lrdw;->parametersCase_:I

    const/high16 v0, 0x72d0000

    shr-int/lit8 v0, v0, 0x44

    and-int/lit8 v0, v0, 0x7d

    rsub-int v0, v0, 0x661c

    nop

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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

    sget-object v0, Lrdw;->PARSER:Lukq;

    if-nez v0, :cond_1

    const-class v1, Lrdw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lrdw;->PARSER:Lukq;

    if-nez v0, :cond_0

    new-instance v0, Lqmg;

    sget-object v2, Lrdw;->DEFAULT_INSTANCE:Lrdw;

    invoke-direct {v0, v2}, Lqmg;-><init>(Lwmg;)V

    sput-object v0, Lrdw;->PARSER:Lukq;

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
    sget-object v0, Lrdw;->DEFAULT_INSTANCE:Lrdw;

    return-object v0

    :cond_4
    new-instance v0, Lpdw;

    sget-object v1, Lrdw;->DEFAULT_INSTANCE:Lrdw;

    invoke-direct {v0, v1}, Lmmg;-><init>(Lwmg;)V

    return-object v0

    :cond_5
    new-instance v0, Lrdw;

    invoke-direct {v0}, Lrdw;-><init>()V

    return-object v0

    :cond_6
    const-string v0, "\u0000\u000c\u0001\u0000\u0001\u000c\u000c\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007\u0002\u0008\u0208\t<\u0000\n\u000c\u000b<\u0000\u000c<\u0000"

    sget-object v1, Lrdw;->DEFAULT_INSTANCE:Lrdw;

    const-string v2, "parameters_"

    const-string v3, "parametersCase_"

    const-class v4, Ly350;

    const-class v5, Lf350;

    const-class v6, Le450;

    const-class v7, Lc450;

    const-class v8, Lg550;

    const-class v9, La450;

    const-string v10, "playerActionTimestampMs_"

    const-string v11, "rid_"

    const-class v12, Lm450;

    const/high16 v13, 0x9e30000

    const-string v13, "activityInterceptionType_"

    const-class v14, Li550;

    const-class v15, Lim20;

    filled-new-array/range {v2 .. v15}, [Ljava/lang/Object;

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

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrdw;->rid_:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Lim20;
    .locals 2

    iget v0, p0, Lrdw;->parametersCase_:I

    const v1, 0x6cb9c325

    mul-int/lit8 v1, v1, 0x6e

    add-int/lit16 v1, v1, 0x2898

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrdw;->parameters_:Ljava/lang/Object;

    check-cast p0, Lim20;

    return-object p0

    :cond_0
    invoke-static {}, Lim20;->g()Lim20;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lf350;
    .locals 2

    iget v0, p0, Lrdw;->parametersCase_:I

    const v1, 0x4791764a

    nop

    not-int v1, v1

    rsub-int v1, v1, 0xb24

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrdw;->parameters_:Ljava/lang/Object;

    check-cast p0, Lf350;

    return-object p0

    :cond_0
    invoke-static {}, Lf350;->g()Lf350;

    move-result-object p0

    return-object p0
.end method

.method public final s()Ly350;
    .locals 2

    iget v0, p0, Lrdw;->parametersCase_:I

    const/16 v1, 0x1e97

    const/4 v1, 0x6

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrdw;->parameters_:Ljava/lang/Object;

    check-cast p0, Ly350;

    return-object p0

    :cond_0
    invoke-static {}, Ly350;->i()Ly350;

    move-result-object p0

    return-object p0
.end method

.method public final t()La450;
    .locals 2

    iget v0, p0, Lrdw;->parametersCase_:I

    const/high16 v1, 0x73480000

    rsub-int v1, v1, 0x6539

    or-int/lit16 v1, v1, 0x43cd

    move v1, v1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrdw;->parameters_:Ljava/lang/Object;

    check-cast p0, La450;

    return-object p0

    :cond_0
    invoke-static {}, La450;->f()La450;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lc450;
    .locals 2

    iget v0, p0, Lrdw;->parametersCase_:I

    const/4 v1, 0x3

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x25

    nop

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrdw;->parameters_:Ljava/lang/Object;

    check-cast p0, Lc450;

    return-object p0

    :cond_0
    invoke-static {}, Lc450;->g()Lc450;

    move-result-object p0

    return-object p0
.end method

.method public final v()Le450;
    .locals 2

    iget v0, p0, Lrdw;->parametersCase_:I

    const/16 v1, 0x519f

    and-int/lit8 v1, v1, 0x59

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrdw;->parameters_:Ljava/lang/Object;

    check-cast p0, Le450;

    return-object p0

    :cond_0
    invoke-static {}, Le450;->g()Le450;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lm450;
    .locals 2

    iget v0, p0, Lrdw;->parametersCase_:I

    const v1, 0x5e859b3d

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrdw;->parameters_:Ljava/lang/Object;

    check-cast p0, Lm450;

    return-object p0

    :cond_0
    invoke-static {}, Lm450;->h()Lm450;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lg550;
    .locals 2

    iget v0, p0, Lrdw;->parametersCase_:I

    const/high16 v1, 0x83a0000

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrdw;->parameters_:Ljava/lang/Object;

    check-cast p0, Lg550;

    return-object p0

    :cond_0
    invoke-static {}, Lg550;->f()Lg550;

    move-result-object p0

    return-object p0
.end method

.method public final y()Li550;
    .locals 2

    iget v0, p0, Lrdw;->parametersCase_:I

    const/high16 v1, 0x610c0000

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrdw;->parameters_:Ljava/lang/Object;

    check-cast p0, Li550;

    return-object p0

    :cond_0
    invoke-static {}, Li550;->h()Li550;

    move-result-object p0

    return-object p0
.end method

.method public final z()Z
    .locals 1

    iget p0, p0, Lrdw;->parametersCase_:I

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    not-int p0, p0

    xor-int/lit8 p0, p0, 0x43

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
